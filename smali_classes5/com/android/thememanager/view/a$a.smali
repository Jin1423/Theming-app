.class final Lcom/android/thememanager/view/a$a;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field a:Landroid/graphics/drawable/Drawable;

.field b:I

.field c:Z

.field d:F

.field e:Z

.field f:F

.field g:I

.field h:I

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Lcom/android/thememanager/view/a$a;Lcom/android/thememanager/view/a;Landroid/content/res/Resources;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "source",
            "owner",
            "res"
        }
    .end annotation

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    iget-object v0, p1, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object p3, p1, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-object p3, p0, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-boolean p2, p1, Lcom/android/thememanager/view/a$a;->c:Z

    iput-boolean p2, p0, Lcom/android/thememanager/view/a$a;->c:Z

    iget p2, p1, Lcom/android/thememanager/view/a$a;->d:F

    iput p2, p0, Lcom/android/thememanager/view/a$a;->d:F

    iget-boolean p2, p1, Lcom/android/thememanager/view/a$a;->e:Z

    iput-boolean p2, p0, Lcom/android/thememanager/view/a$a;->e:Z

    iget p2, p1, Lcom/android/thememanager/view/a$a;->f:F

    iput p2, p0, Lcom/android/thememanager/view/a$a;->f:F

    iget p2, p1, Lcom/android/thememanager/view/a$a;->h:I

    iput p2, p0, Lcom/android/thememanager/view/a$a;->h:I

    iget p1, p1, Lcom/android/thememanager/view/a$a;->g:I

    iput p1, p0, Lcom/android/thememanager/view/a$a;->g:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/view/a$a;->j:Z

    iput-boolean p1, p0, Lcom/android/thememanager/view/a$a;->i:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    const/16 v0, 0x1a56

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/view/a$a;->j:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/android/thememanager/view/a$a;->i:Z

    iput-boolean v2, p0, Lcom/android/thememanager/view/a$a;->j:Z

    :cond_1
    iget-boolean v1, p0, Lcom/android/thememanager/view/a$a;->i:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getChangingConfigurations()I
    .locals 2

    const/16 v0, 0x1a55

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/view/a$a;->b:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    const/16 v0, 0x1a53

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    new-instance v1, Lcom/android/thememanager/view/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/android/thememanager/view/a;-><init>(Lcom/android/thememanager/view/a$a;Landroid/content/res/Resources;Lcom/android/thememanager/view/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "res"
        }
    .end annotation

    const/16 v0, 0x1a54

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v1, Lcom/android/thememanager/view/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/thememanager/view/a;-><init>(Lcom/android/thememanager/view/a$a;Landroid/content/res/Resources;Lcom/android/thememanager/view/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

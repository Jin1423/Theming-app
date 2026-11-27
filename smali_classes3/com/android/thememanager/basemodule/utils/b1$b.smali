.class Lcom/android/thememanager/basemodule/utils/b1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/utils/b1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/basemodule/utils/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/b1$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewStub;I)Landroid/view/ViewGroup;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "stub",
            "animType"
        }
    .end annotation

    const/16 v0, 0x14f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lw2/b$n;->tb:I

    invoke-virtual {p1, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    sget v1, Lw2/b$k;->A1:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v2, 0x3

    if-eq p2, v2, :cond_1

    const/4 v2, 0x4

    if-eq p2, v2, :cond_0

    sget p2, Lw2/b$h;->j20:I

    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    sget p2, Lw2/b$h;->K10:I

    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    sget p2, Lw2/b$h;->c2:I

    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_2
    sget p2, Lw2/b$h;->F9:I

    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public b(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "start"
        }
    .end annotation

    const/16 p1, 0x14f5

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

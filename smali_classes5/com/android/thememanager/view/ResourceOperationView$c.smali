.class Lcom/android/thememanager/view/ResourceOperationView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/view/MultiCheckBox$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/view/ResourceOperationView;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/view/ResourceOperationView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/view/ResourceOperationView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/view/ResourceOperationView$c;->a:Lcom/android/thememanager/view/ResourceOperationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/view/MultiCheckBox$b;Z)V
    .locals 2

    const/16 v0, 0x4883

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView$c;->a:Lcom/android/thememanager/view/ResourceOperationView;

    if-eqz p2, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/view/ResourceOperationView;->e(Lcom/android/thememanager/view/ResourceOperationView;)I

    move-result p2

    iget p1, p1, Lcom/android/thememanager/view/MultiCheckBox$b;->b:I

    or-int/2addr p1, p2

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/android/thememanager/view/ResourceOperationView;->e(Lcom/android/thememanager/view/ResourceOperationView;)I

    move-result p2

    iget p1, p1, Lcom/android/thememanager/view/MultiCheckBox$b;->b:I

    not-int p1, p1

    and-int/2addr p1, p2

    :goto_0
    invoke-static {v1, p1}, Lcom/android/thememanager/view/ResourceOperationView;->f(Lcom/android/thememanager/view/ResourceOperationView;I)V

    iget-object p1, p0, Lcom/android/thememanager/view/ResourceOperationView$c;->a:Lcom/android/thememanager/view/ResourceOperationView;

    invoke-static {p1}, Lcom/android/thememanager/view/ResourceOperationView;->e(Lcom/android/thememanager/view/ResourceOperationView;)I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/view/ResourceOperationView$c;->a:Lcom/android/thememanager/view/ResourceOperationView;

    iget-object p1, p1, Lcom/android/thememanager/view/ResourceOperationView;->h:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/view/ResourceOperationView$c;->a:Lcom/android/thememanager/view/ResourceOperationView;

    iget-object p1, p1, Lcom/android/thememanager/view/ResourceOperationView;->h:Landroid/widget/TextView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 5

    const/16 v0, 0x4884

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/view/u;

    iget-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView$c;->a:Lcom/android/thememanager/view/ResourceOperationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/thememanager/view/u;-><init>(Landroid/app/Activity;)V

    const v2, 0x7f16084f

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3fa66666    # 1.3f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

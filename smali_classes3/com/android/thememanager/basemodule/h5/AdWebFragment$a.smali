.class public final Lcom/android/thememanager/basemodule/h5/AdWebFragment$a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/h5/AdWebFragment;->U1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/h5/AdWebFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/h5/AdWebFragment;J)V
    .locals 2

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment$a;->a:Lcom/android/thememanager/basemodule/h5/AdWebFragment;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    const/16 v0, 0xce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment$a;->a:Lcom/android/thememanager/basemodule/h5/AdWebFragment;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->b2(Lcom/android/thememanager/basemodule/h5/AdWebFragment;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment$a;->a:Lcom/android/thememanager/basemodule/h5/AdWebFragment;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->a2(Lcom/android/thememanager/basemodule/h5/AdWebFragment;)Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment$a;->a:Lcom/android/thememanager/basemodule/h5/AdWebFragment;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->Z1(Lcom/android/thememanager/basemodule/h5/AdWebFragment;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->c2(Lcom/android/thememanager/basemodule/h5/AdWebFragment;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onTick(J)V
    .locals 4

    const/16 v0, 0xcd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment$a;->a:Lcom/android/thememanager/basemodule/h5/AdWebFragment;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->b2(Lcom/android/thememanager/basemodule/h5/AdWebFragment;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z;->l()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lw2/b$p;->d0:I

    long-to-int p1, p1

    div-int/lit16 p1, p1, 0x3e8

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v3, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.class Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "looper"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;->a:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    const/16 v0, 0x180c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    const/4 v5, 0x2

    if-eq v1, v5, :cond_1

    const/4 v5, 0x3

    if-eq v1, v5, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;->a:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    iget-object v5, v1, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->f:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v6, Lw2/b$h;->e2:I

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;->a:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;->a:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;->a:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    iget-object v3, v1, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->f:Landroid/widget/ImageView;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->g:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v3, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;->a:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->I0(Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;)I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->L0(Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;->a:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->I0(Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;)I

    move-result v2

    rem-int/lit8 v2, v2, 0x4

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->K0(Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;->a:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->e:Landroid/widget/ImageView;

    sget v2, Lw2/b$h;->WG:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;->a:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;->a:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;->a:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    invoke-static {v1, v4}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->K0(Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;->a:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->e:Landroid/widget/ImageView;

    sget v2, Lw2/b$h;->VG:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;->a:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;->a:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;->a:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    invoke-static {v1, v4}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->K0(Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;->a:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    iget-object v2, v1, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->e:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->J0(Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;->a:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;->a:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView$a;->a:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    invoke-static {v1, v4}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->K0(Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;I)V

    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

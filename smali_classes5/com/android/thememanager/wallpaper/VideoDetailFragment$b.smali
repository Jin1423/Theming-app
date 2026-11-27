.class Lcom/android/thememanager/wallpaper/VideoDetailFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/asynclayoutinflater/view/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/VideoDetailFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$b;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 p2, 0x37cd

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$b;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-static {p3}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->I()Z

    move-result p3

    if-eqz p3, :cond_1

    const p3, 0x7f0b00e7

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$b;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070318

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$b;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {p3, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->s2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Landroid/view/View;)V

    iget-object p3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$b;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {p3}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->g2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Landroid/view/View;)V

    iget-object p3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$b;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {p3}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->g2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$b;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {p3}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->z2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$b;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    iget-object p3, p3, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->id:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-virtual {p3, p1}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->setOperationBar(Landroid/view/View;)V

    :cond_2
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

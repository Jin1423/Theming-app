.class Lcom/android/thememanager/wallpaper/VideoDetailFragment$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/wallpaper/VideoDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/wallpaper/VideoDetailFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$g;->i:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic c(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment$g;->d(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static synthetic d(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->f2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/net/NetworkSniffer;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/android/thememanager/basemodule/net/NetworkSniffer;->d(Z)V

    invoke-static {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->B2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    const/16 v0, 0x3810

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$g;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->S(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_6

    const/4 v3, 0x1

    if-eq p1, v3, :cond_5

    const/4 v3, 0x5

    if-eq p1, v3, :cond_3

    const/4 v2, 0x6

    if-eq p1, v2, :cond_2

    const/4 v2, 0x7

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/android/thememanager/wallpaper/m;

    invoke-direct {p1, v1}, Lcom/android/thememanager/wallpaper/m;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V

    invoke-static {v1, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->E2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->x2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Landroid/widget/ImageView;

    move-result-object p1

    const/high16 v3, -0x1000000

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v1, v2, v2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->D2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;IZ)V

    :cond_4
    const p1, 0x7f150158

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_0

    :cond_5
    const/4 p1, 0x4

    invoke-static {v1, p1, v3}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->D2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;IZ)V

    goto :goto_0

    :cond_6
    invoke-static {v1, v2, v2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->D2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;IZ)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(II)V
    .locals 6

    const/16 v0, 0x3811

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$g;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->S(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {v1, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->v2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;I)V

    invoke-static {v1, p2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->u2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;I)V

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->Z1(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Landroidx/media3/ui/AspectRatioFrameLayout;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v2, v2, Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    :try_start_0
    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->U1()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->p2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)I

    move-result v2

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->m2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)I

    move-result v3

    if-le v2, v3, :cond_1

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->m2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)I

    move-result v2

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->p2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->p2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)I

    move-result v2

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->m2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)I

    move-result v3

    :goto_0
    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->Z1(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Landroidx/media3/ui/AspectRatioFrameLayout;

    move-result-object v4

    int-to-float v2, v2

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v2, v5

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v4, v2}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onVideoSizeChanged: video error mVideoHeight = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->m2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VideoDetailFragment"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    if-nez p2, :cond_4

    :cond_3
    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->e2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->e2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {v1, p2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->C2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Z)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

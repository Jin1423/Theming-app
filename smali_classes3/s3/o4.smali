.class public final Ls3/o4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/b;


# instance fields
.field private final a:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final b:Lcom/android/thememanager/view/VideoResourceIndicatorView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final c:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final d:Landroid/widget/ProgressBar;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final e:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final f:Landroidx/media3/ui/AspectRatioFrameLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final g:Landroid/view/TextureView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final h:Lcom/android/thememanager/basemodule/utils/image/ImageRequestRecyclableImageView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final i:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Lcom/android/thememanager/view/VideoResourceIndicatorView;Landroid/widget/RelativeLayout;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroidx/media3/ui/AspectRatioFrameLayout;Landroid/view/TextureView;Lcom/android/thememanager/basemodule/utils/image/ImageRequestRecyclableImageView;Landroid/widget/FrameLayout;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/view/VideoResourceIndicatorView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ProgressBar;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p5    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p6    # Landroidx/media3/ui/AspectRatioFrameLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p7    # Landroid/view/TextureView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p8    # Lcom/android/thememanager/basemodule/utils/image/ImageRequestRecyclableImageView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p9    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/o4;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Ls3/o4;->b:Lcom/android/thememanager/view/VideoResourceIndicatorView;

    iput-object p3, p0, Ls3/o4;->c:Landroid/widget/RelativeLayout;

    iput-object p4, p0, Ls3/o4;->d:Landroid/widget/ProgressBar;

    iput-object p5, p0, Ls3/o4;->e:Landroid/widget/ImageView;

    iput-object p6, p0, Ls3/o4;->f:Landroidx/media3/ui/AspectRatioFrameLayout;

    iput-object p7, p0, Ls3/o4;->g:Landroid/view/TextureView;

    iput-object p8, p0, Ls3/o4;->h:Lcom/android/thememanager/basemodule/utils/image/ImageRequestRecyclableImageView;

    iput-object p9, p0, Ls3/o4;->i:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static a(Landroid/view/View;)Ls3/o4;
    .locals 13
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x4560

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b00e7

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/android/thememanager/view/VideoResourceIndicatorView;

    if-eqz v5, :cond_0

    const v1, 0x7f0b0145

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0b05e6

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ProgressBar;

    if-eqz v7, :cond_0

    const v1, 0x7f0b0628

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0b079b

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/media3/ui/AspectRatioFrameLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0b096f

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/view/TextureView;

    if-eqz v10, :cond_0

    const v1, 0x7f0b0978

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/android/thememanager/basemodule/utils/image/ImageRequestRecyclableImageView;

    if-eqz v11, :cond_0

    move-object v12, p0

    check-cast v12, Landroid/widget/FrameLayout;

    new-instance p0, Ls3/o4;

    move-object v3, p0

    move-object v4, v12

    invoke-direct/range {v3 .. v12}, Ls3/o4;-><init>(Landroid/widget/FrameLayout;Lcom/android/thememanager/view/VideoResourceIndicatorView;Landroid/widget/RelativeLayout;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroidx/media3/ui/AspectRatioFrameLayout;Landroid/view/TextureView;Lcom/android/thememanager/basemodule/utils/image/ImageRequestRecyclableImageView;Landroid/widget/FrameLayout;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1
.end method

.method public static c(Landroid/view/LayoutInflater;)Ls3/o4;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x455e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Ls3/o4;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ls3/o4;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ls3/o4;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x455f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0e012a

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Ls3/o4;->a(Landroid/view/View;)Ls3/o4;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method


# virtual methods
.method public b()Landroid/widget/FrameLayout;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x455d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Ls3/o4;->a:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Ls3/o4;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

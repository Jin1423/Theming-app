.class public final Ls3/fa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/b;


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final b:Lmiuix/androidbasewidget/widget/ProgressBar;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final c:Landroidx/media3/ui/AspectRatioFrameLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final d:Landroid/view/View;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final e:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final f:Lcom/android/thememanager/basemodule/utils/image/ImageRequestRecyclableImageView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Lmiuix/androidbasewidget/widget/ProgressBar;Landroidx/media3/ui/AspectRatioFrameLayout;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/android/thememanager/basemodule/utils/image/ImageRequestRecyclableImageView;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lmiuix/androidbasewidget/widget/ProgressBar;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroidx/media3/ui/AspectRatioFrameLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p5    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p6    # Lcom/android/thememanager/basemodule/utils/image/ImageRequestRecyclableImageView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/fa;->a:Landroid/view/View;

    iput-object p2, p0, Ls3/fa;->b:Lmiuix/androidbasewidget/widget/ProgressBar;

    iput-object p3, p0, Ls3/fa;->c:Landroidx/media3/ui/AspectRatioFrameLayout;

    iput-object p4, p0, Ls3/fa;->d:Landroid/view/View;

    iput-object p5, p0, Ls3/fa;->e:Landroid/widget/FrameLayout;

    iput-object p6, p0, Ls3/fa;->f:Lcom/android/thememanager/basemodule/utils/image/ImageRequestRecyclableImageView;

    return-void
.end method

.method public static a(Landroid/view/View;)Ls3/fa;
    .locals 10
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x45c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0391

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v5, :cond_0

    const v1, 0x7f0b0394

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/media3/ui/AspectRatioFrameLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0b0396

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const v1, 0x7f0b03a7

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0b0978

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/android/thememanager/basemodule/utils/image/ImageRequestRecyclableImageView;

    if-eqz v9, :cond_0

    new-instance v1, Ls3/fa;

    move-object v3, v1

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Ls3/fa;-><init>(Landroid/view/View;Lmiuix/androidbasewidget/widget/ProgressBar;Landroidx/media3/ui/AspectRatioFrameLayout;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/android/thememanager/basemodule/utils/image/ImageRequestRecyclableImageView;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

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

.method public static b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ls3/fa;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x45c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    const v1, 0x7f0e03ef

    invoke-virtual {p0, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {p1}, Ls3/fa;->a(Landroid/view/View;)Ls3/fa;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "parent"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p0
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x45c7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Ls3/fa;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.class public Lcom/android/thememanager/view/VideoResourceIndicatorView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/view/VideoResourceIndicatorView$c;,
        Lcom/android/thememanager/view/VideoResourceIndicatorView$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/DownLoadAndApplyTextView;

.field private b:Z

.field private c:Lcom/android/thememanager/view/VideoResourceIndicatorView$c;

.field private d:Lcom/android/thememanager/controller/a;

.field private e:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

.field f:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/view/VideoResourceIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/view/VideoResourceIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->b:Z

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0e034d

    invoke-virtual {p1, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    iput-boolean p2, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->i:Z

    const p1, 0x7f0b00e2

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/DownLoadAndApplyTextView;

    iput-object p1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/DownLoadAndApplyTextView;

    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/view/VideoResourceIndicatorView;)Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/DownLoadAndApplyTextView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/DownLoadAndApplyTextView;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/view/VideoResourceIndicatorView;II)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/view/VideoResourceIndicatorView;->d(II)I

    move-result p0

    return p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/view/VideoResourceIndicatorView;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/view/VideoResourceIndicatorView;->j(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;)V

    return-void
.end method

.method private d(II)I
    .locals 1

    const/16 v0, 0x4812

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private f()V
    .locals 4

    const/16 v0, 0x480e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/DownLoadAndApplyTextView;

    const v2, 0x7f150965

    const/16 v3, 0x64

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/DownLoadAndApplyTextView;->C(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private g()V
    .locals 3

    const/16 v0, 0x480f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/DownLoadAndApplyTextView;

    const v2, 0x7f1506cd

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/DownLoadAndApplyTextView;->B(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private h()V
    .locals 5

    const/16 v0, 0x480d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->i:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->i:Z

    iget-object v1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->j:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const-string v4, "complete"

    invoke-static {v1, v4, v2, v3}, Lj4/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private i()V
    .locals 5

    const/16 v0, 0x480b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->e:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->isDownloaded()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_SUCCESS:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iput-object v1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->f:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-direct {p0}, Lcom/android/thememanager/view/VideoResourceIndicatorView;->f()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService;->b()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->e:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    invoke-interface {v2}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->getDownloadTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;->getDownloadStatus(Ljava/lang/String;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v2

    sget-object v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_PAUSED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-eq v2, v3, :cond_1

    sget-object v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_DOWNLOADING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne v2, v3, :cond_2

    :cond_1
    iget-object v3, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->e:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    invoke-interface {v3}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->getDownloadTaskId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;->i(Ljava/lang/String;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/DownLoadAndApplyTextView;

    iget v4, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;->d:I

    iget v1, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;->c:I

    invoke-direct {p0, v4, v1}, Lcom/android/thememanager/view/VideoResourceIndicatorView;->d(II)I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/DownLoadAndApplyTextView;->D(Ljava/lang/String;I)V

    :cond_2
    invoke-direct {p0, v2}, Lcom/android/thememanager/view/VideoResourceIndicatorView;->j(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private j(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;)V
    .locals 3

    const/16 v0, 0x480c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->f:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->b:Z

    sget-object v1, Lcom/android/thememanager/view/VideoResourceIndicatorView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    iput-boolean v1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->b:Z

    invoke-direct {p0}, Lcom/android/thememanager/view/VideoResourceIndicatorView;->g()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/DownLoadAndApplyTextView;

    const v1, 0x7f150751

    invoke-virtual {p1, v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/DownLoadAndApplyTextView;->B(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/view/VideoResourceIndicatorView;->h()V

    invoke-direct {p0}, Lcom/android/thememanager/view/VideoResourceIndicatorView;->f()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/DownLoadAndApplyTextView;

    const v1, 0x7f150752

    invoke-virtual {p1, v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/DownLoadAndApplyTextView;->B(I)V

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    const/16 v0, 0x4811

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/DownLoadAndApplyTextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/DownLoadAndApplyTextView;

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 v0, 0x4808

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0b00e2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->E()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->b:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->c:Lcom/android/thememanager/view/VideoResourceIndicatorView$c;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->d:Lcom/android/thememanager/controller/a;

    invoke-interface {p1, v1}, Lcom/android/thememanager/view/VideoResourceIndicatorView$c;->b(Lcom/android/thememanager/controller/a;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    sget-object p1, Lcom/android/thememanager/view/VideoResourceIndicatorView$a;->a:[I

    iget-object v1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->f:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->c:Lcom/android/thememanager/view/VideoResourceIndicatorView$c;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/android/thememanager/view/VideoResourceIndicatorView$c;->a()V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->d:Lcom/android/thememanager/controller/a;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/android/thememanager/controller/a;->d()V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->d:Lcom/android/thememanager/controller/a;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/android/thememanager/controller/a;->b()V

    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setResourceClickListener(Lcom/android/thememanager/view/VideoResourceIndicatorView$c;)V
    .locals 1

    const/16 v0, 0x4810

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->c:Lcom/android/thememanager/view/VideoResourceIndicatorView$c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setTackInfo(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V
    .locals 1

    const/16 v0, 0x480a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p3, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->j:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    iput-object p1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setVideoResource(Lcom/android/thememanager/basemodule/resource/model/VideoResource;Lcom/android/thememanager/basemodule/analysis/l;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x4809

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->e:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    new-instance v1, Lcom/android/thememanager/wallpaper/videowallpaper/c;

    new-instance v2, Lcom/android/thememanager/controller/b;

    invoke-direct {v2, p1}, Lcom/android/thememanager/controller/b;-><init>(Lcom/android/thememanager/basemodule/resource/model/VideoResource;)V

    invoke-direct {v1, v2, p2, p3}, Lcom/android/thememanager/wallpaper/videowallpaper/c;-><init>(Lcom/android/thememanager/controller/a;Lcom/android/thememanager/basemodule/analysis/l;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView;->d:Lcom/android/thememanager/controller/a;

    new-instance p1, Lcom/android/thememanager/view/VideoResourceIndicatorView$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/android/thememanager/view/VideoResourceIndicatorView$b;-><init>(Lcom/android/thememanager/view/VideoResourceIndicatorView;Lcom/android/thememanager/view/v;)V

    invoke-interface {v1, p1}, Lcom/android/thememanager/controller/a;->c(Lcom/android/thememanager/controller/a$a;)V

    invoke-direct {p0}, Lcom/android/thememanager/view/VideoResourceIndicatorView;->i()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

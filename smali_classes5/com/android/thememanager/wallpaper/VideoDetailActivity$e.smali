.class Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;
.super Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/wallpaper/VideoDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private final a:Lcom/android/thememanager/wallpaper/videowallpaper/b;

.field private final b:Lcom/android/thememanager/basemodule/analysis/l;

.field final synthetic c:Lcom/android/thememanager/wallpaper/VideoDetailActivity;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/wallpaper/VideoDetailActivity;Lcom/android/thememanager/wallpaper/videowallpaper/b;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;->c:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$l;-><init>()V

    new-instance p1, Lcom/android/thememanager/basemodule/analysis/l;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/analysis/l;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;->b:Lcom/android/thememanager/basemodule/analysis/l;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;->a:Lcom/android/thememanager/wallpaper/videowallpaper/b;

    return-void
.end method

.method private d()Z
    .locals 3

    const/16 v0, 0x389e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;->c:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->B1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;->c:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->E1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;->a:Lcom/android/thememanager/wallpaper/videowallpaper/b;

    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/videowallpaper/b;->getCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private e(Lcom/android/thememanager/basemodule/model/VideoInfo;)V
    .locals 4

    const/16 v0, 0x38a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/VideoInfo;->productId:Ljava/lang/String;

    const-string v1, "VIDEO_WALLPAPER"

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/analysis/l;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p1

    const-string v1, "page_video_wallpaper"

    const-string v2, "down"

    const-string v3, "SWIPE"

    invoke-static {v3, v1, p1, v2}, Lcom/android/thememanager/basemodule/analysis/l;->u(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private f(Lcom/android/thememanager/basemodule/model/VideoInfo;)V
    .locals 4

    const/16 v0, 0x389f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/VideoInfo;->productId:Ljava/lang/String;

    const-string v1, "VIDEO_WALLPAPER"

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/analysis/l;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p1

    const-string v1, "page_video_wallpaper"

    const-string v2, "up"

    const-string v3, "SWIPE"

    invoke-static {v3, v1, p1, v2}, Lcom/android/thememanager/basemodule/analysis/l;->u(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/16 v0, 0x389c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;->c:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->T1()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(I)V
    .locals 3

    const/16 v0, 0x389d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;->a:Lcom/android/thememanager/wallpaper/videowallpaper/b;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/b;->b(I)Lcom/android/thememanager/basemodule/model/VideoInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;->c:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->E1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)I

    move-result v2

    if-le p1, v2, :cond_0

    invoke-direct {p0, v1}, Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;->f(Lcom/android/thememanager/basemodule/model/VideoInfo;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;->c:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->E1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)I

    move-result v2

    if-ge p1, v2, :cond_1

    invoke-direct {p0, v1}, Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;->e(Lcom/android/thememanager/basemodule/model/VideoInfo;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;->c:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-static {v1, p1}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->I1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;->a:Lcom/android/thememanager/wallpaper/videowallpaper/b;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/b;->c(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;->c:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->V1(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;->c:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->T1()V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

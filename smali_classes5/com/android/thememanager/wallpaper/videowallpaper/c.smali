.class public Lcom/android/thememanager/wallpaper/videowallpaper/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/controller/a;


# instance fields
.field private final a:Lcom/android/thememanager/controller/a;

.field private final b:Lcom/android/thememanager/basemodule/analysis/l;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/controller/a;Lcom/android/thememanager/basemodule/analysis/l;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/c;->a:Lcom/android/thememanager/controller/a;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/c;->b:Lcom/android/thememanager/basemodule/analysis/l;

    iput-object p3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/16 v0, 0x3827

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "download_video_wallpaper"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/analysis/b;->k(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/c;->c:Ljava/lang/String;

    const-string v3, "VIDEO_WALLPAPER"

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/analysis/l;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v2

    const-string v3, "page_video_wallpaper"

    invoke-static {v3, v2, v1}, Lcom/android/thememanager/basemodule/analysis/l;->m(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/c;->a:Lcom/android/thememanager/controller/a;

    invoke-interface {v1}, Lcom/android/thememanager/controller/a;->a()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 4

    const/16 v0, 0x3828

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "pause_download_video_wallpaper"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/analysis/b;->k(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/c;->c:Ljava/lang/String;

    const-string v3, "VIDEO_WALLPAPER"

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/analysis/l;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v2

    const-string v3, "page_video_wallpaper"

    invoke-static {v3, v2, v1}, Lcom/android/thememanager/basemodule/analysis/l;->m(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/c;->a:Lcom/android/thememanager/controller/a;

    invoke-interface {v1}, Lcom/android/thememanager/controller/a;->b()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Lcom/android/thememanager/controller/a$a;)V
    .locals 2

    const/16 v0, 0x382a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/c;->a:Lcom/android/thememanager/controller/a;

    invoke-interface {v1, p1}, Lcom/android/thememanager/controller/a;->c(Lcom/android/thememanager/controller/a$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d()V
    .locals 4

    const/16 v0, 0x3829

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "resume_download_video_wallpaper"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/analysis/b;->k(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/c;->c:Ljava/lang/String;

    const-string v3, "VIDEO_WALLPAPER"

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/analysis/l;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v2

    const-string v3, "page_video_wallpaper"

    invoke-static {v3, v2, v1}, Lcom/android/thememanager/basemodule/analysis/l;->m(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/c;->a:Lcom/android/thememanager/controller/a;

    invoke-interface {v1}, Lcom/android/thememanager/controller/a;->d()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

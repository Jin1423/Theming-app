.class Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$a;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    const/4 p1, 0x4

    const-string v0, "com/android/thememanager/basemodule/service/VideoWallpaperService$VideoEngine$1"

    const-string v1, "onReceive"

    invoke-static {p1, v0, v1}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xea9

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, v0, v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.intent.action.UPDATE_DESKTOP_VIDEO_WALLPAPER"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$a;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    const-string v4, "extra_boolean_video_file_audio"

    const/4 v5, 0x0

    invoke-virtual {p2, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->g(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;Z)V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$a;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    const-string v4, "extra_string_video_file_path"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->i(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$a;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    const-string v4, "extra_string_video_rotation"

    invoke-virtual {p2, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {v3, p2}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->h(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;Z)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$a;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->d(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$a;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->d(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Ljava/lang/String;

    move-result-object p2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$a;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->b(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {p2, v3}, [Ljava/lang/Object;

    move-result-object p2

    const-string v3, "VideoWallpaper"

    const-string v4, "change desktop video wallpaper, media path %s, sounds %s"

    invoke-static {v3, v4, p2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    const-string p2, "video_wallpaper_service_audio_on"

    iget-object v4, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$a;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {v4}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->b(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Z

    move-result v4

    invoke-static {p2, v4}, Lo3/h;->o1(Ljava/lang/String;Z)V

    const-string p2, "video_wallpaper_path"

    iget-object v4, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$a;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {v4}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->d(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v4}, Lo3/h;->D1(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "video_rotation"

    iget-object v4, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$a;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {v4}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->c(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Z

    move-result v4

    invoke-static {p2, v4}, Lo3/h;->o1(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    goto :goto_0

    :catch_2
    move-exception p2

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    iget-object p2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$a;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    const/4 v4, 0x1

    invoke-static {p2, v4}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->o(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;Z)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$a;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->f(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Landroid/view/SurfaceHolder;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$a;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->l(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "track selector is not suitable, recreate player."

    invoke-static {v3, p2}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$a;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->f(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Landroid/view/SurfaceHolder;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->k(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;Landroid/view/SurfaceHolder;)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$a;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->f(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Landroid/view/SurfaceHolder;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->j(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;Landroid/view/SurfaceHolder;)V

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$a;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {p2, v4}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->m(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;Z)V

    goto :goto_2

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v3, "path must not null"

    invoke-direct {p2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p2

    :cond_2
    :goto_2
    invoke-static {p1, v0, v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

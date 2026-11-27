.class Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/x0$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->p(Landroid/view/SurfaceHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/SurfaceHolder;

.field final synthetic b:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;Landroid/view/SurfaceHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$surfaceHolder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$b;->b:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$b;->a:Landroid/view/SurfaceHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/media3/common/j4;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoSize"
        }
    .end annotation

    const/16 v0, 0xeb9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$b;->b:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->c(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Z

    move-result v2

    const-string v3, "VideoWallpaper"

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$b;->b:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->e(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Landroidx/media3/exoplayer/ExoPlayer;->j(I)V

    iget v2, p1, Landroidx/media3/common/j4;->b:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    iget v5, p1, Landroidx/media3/common/j4;->a:I

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v5, v5

    iget v6, p1, Landroidx/media3/common/j4;->d:F

    mul-float/2addr v5, v6

    int-to-float v2, v2

    div-float/2addr v5, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v4

    :goto_1
    iget v2, v1, Landroid/graphics/Point;->y:I

    iget v6, v1, Landroid/graphics/Point;->x:I

    int-to-float v7, v6

    int-to-float v8, v2

    div-float v9, v7, v8

    div-float v9, v5, v9

    sub-float/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v10, 0x3c23d70a    # 0.01f

    cmpl-float v4, v4, v10

    if-lez v4, :cond_3

    const/4 v4, 0x0

    cmpl-float v4, v9, v4

    if-lez v4, :cond_2

    mul-float/2addr v8, v5

    float-to-int v6, v8

    goto :goto_2

    :cond_2
    div-float/2addr v7, v5

    float-to-int v2, v7

    :cond_3
    :goto_2
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "set fixed size, wight = %d, height = %d"

    invoke-static {v4, v7, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$b;->a:Landroid/view/SurfaceHolder;

    invoke-interface {v4, v6, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$b;->b:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->e(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v2

    const/4 v4, 0x2

    invoke-interface {v2, v4}, Landroidx/media3/exoplayer/ExoPlayer;->j(I)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$b;->b:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->f(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Landroid/view/SurfaceHolder;

    move-result-object v2

    iget v4, v1, Landroid/graphics/Point;->x:I

    iget v5, v1, Landroid/graphics/Point;->y:I

    invoke-interface {v2, v4, v5}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :goto_3
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v4, v1, Landroid/graphics/Point;->y:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, v1, Landroid/graphics/Point;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v1, p1, Landroidx/media3/common/j4;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget p1, p1, Landroidx/media3/common/j4;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$b;->b:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->e(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->k0()Landroidx/media3/common/x;

    move-result-object p1

    const/4 v1, -0x1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$b;->b:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->e(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->k0()Landroidx/media3/common/x;

    move-result-object p1

    iget p1, p1, Landroidx/media3/common/x;->w:I

    goto :goto_4

    :cond_5
    move p1, v1

    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$b;->b:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->e(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->k0()Landroidx/media3/common/x;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$b;->b:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->e(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->k0()Landroidx/media3/common/x;

    move-result-object p1

    iget v1, p1, Landroidx/media3/common/x;->v:I

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$b;->b:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->c(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "screenSize(h:%d, w:%d), videoSize(h:%d, w:%d), format(h:%d, w:%d), rotated(%b)"

    invoke-static {v2, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

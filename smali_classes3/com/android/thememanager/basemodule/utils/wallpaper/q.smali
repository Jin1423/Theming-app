.class public Lcom/android/thememanager/basemodule/utils/wallpaper/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/wallpaper/q$a;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String; = "WallpaperControllerTTM"

.field private static h:Lcom/android/thememanager/basemodule/utils/wallpaper/q; = null

.field public static final i:Ljava/lang/String; = "mini_android_version"

.field public static final j:I


# instance fields
.field private a:Lcom/miui/miwallpaper/q;

.field private b:Lcom/android/thememanager/basemodule/utils/wallpaper/q$a;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Ljava/lang/Object;

.field private e:Ljava/lang/Boolean;

.field private f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->e:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->f:Ljava/util/Set;

    const/16 v1, 0x21

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/b3;->b(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/basemodule/utils/wallpaper/p;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/p;-><init>(Lcom/android/thememanager/basemodule/utils/wallpaper/q;)V

    invoke-static {v0, v1}, Lcom/miui/miwallpaper/q;->P0(Landroid/content/Context;Lcom/miui/miwallpaper/q$d;)V

    return-void
.end method

.method public static C(Landroid/os/Bundle;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "info"
        }
    .end annotation

    const/16 v0, 0x126f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, -0x1

    return p0

    :cond_0
    const-string v1, "mini_android_version"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method private P()Z
    .locals 6

    const/16 v0, 0x1254

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    if-eq v1, v3, :cond_2

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    const-string v1, "WallpaperControllerTTM"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mMiuiWallpaperManager is null: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    move v4, v5

    :goto_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move v2, v5

    :goto_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private synthetic U(Lcom/miui/miwallpaper/q;)V
    .locals 2

    const-string v0, "WallpaperControllerTTM"

    const-string v1, "on success connected"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->b:Lcom/android/thememanager/basemodule/utils/wallpaper/q$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q$a;->a(Lcom/miui/miwallpaper/q;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private synthetic V(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;ILcom/miui/miwallpaper/q;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {p3, p1, p2}, Lcom/miui/miwallpaper/q;->m1(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;I)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/basemodule/utils/wallpaper/q;Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;ILcom/miui/miwallpaper/q;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->V(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;ILcom/miui/miwallpaper/q;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/basemodule/utils/wallpaper/q;Lcom/miui/miwallpaper/q;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->U(Lcom/miui/miwallpaper/q;)V

    return-void
.end method

.method private c0(Lcom/miui/miwallpaper/q$f;II)Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "builder",
            "doodleStatus",
            "which"
        }
    .end annotation

    const/16 v0, 0x1239

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    and-int/lit8 v1, p3, 0x2

    if-ne v1, v3, :cond_1

    and-int/lit8 v1, p3, 0x8

    const/16 v4, 0x8

    if-eq v1, v4, :cond_2

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_2
    and-int/2addr p3, v3

    if-eq p3, v3, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_3
    sget-object p3, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Lcom/personalizedEditor/helper/SettingHelper$a;->d(Z)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p3, v1}, Lcom/personalizedEditor/helper/SettingHelper$a;->i(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p1, p2}, Lcom/miui/miwallpaper/q$f;->p(I)Lcom/miui/miwallpaper/q$f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private e(Landroid/graphics/Bitmap;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bitmap",
            "which"
        }
    .end annotation

    const/16 v0, 0x124c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    const-string v2, "WallpaperControllerTTM"

    if-nez v1, :cond_0

    const-string p1, "applyThemeImageWallpaper: false"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applyThemeImageWallpaper bitmap, which = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {p1, p2}, Lcom/miui/miwallpaper/q;->A0(I)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1, p1, p2}, Lcom/miui/miwallpaper/q;->E1(Landroid/graphics/Bitmap;I)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method private e0(Lcom/miui/miwallpaper/q$f;Lcom/android/thememanager/model/WallpaperApplyInfos;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "builder",
            "applyInfos"
        }
    .end annotation

    const/16 v0, 0x1237

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->v(Lcom/android/thememanager/model/WallpaperApplyInfos;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object v1

    invoke-virtual {p2}, Lcom/android/thememanager/model/WallpaperApplyInfos;->getEffectId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/miwallpaper/q$f;->g(I)Lcom/miui/miwallpaper/q$f;

    move-result-object v1

    invoke-virtual {p2}, Lcom/android/thememanager/model/WallpaperApplyInfos;->isEnableBlur()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/miwallpaper/q$f;->h(Z)Lcom/miui/miwallpaper/q$f;

    invoke-virtual {p2}, Lcom/android/thememanager/model/WallpaperApplyInfos;->getDoodleStatus()I

    move-result v1

    invoke-virtual {p2}, Lcom/android/thememanager/model/WallpaperApplyInfos;->getSingleWhich()I

    move-result v2

    invoke-direct {p0, p1, v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->c0(Lcom/miui/miwallpaper/q$f;II)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/android/thememanager/model/WallpaperApplyInfos;->getDoodleStatus()I

    move-result p2

    invoke-direct {p0, v1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->o0(Lcom/miui/keyguard/editor/data/bean/CommonConfig;I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private o0(Lcom/miui/keyguard/editor/data/bean/CommonConfig;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "info",
            "doodleStatus"
        }
    .end annotation

    const/16 v0, 0x123a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget-object v1, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    invoke-virtual {v1, p1, p2}, Lcom/personalizedEditor/helper/SettingHelper$a;->s(Lcom/miui/keyguard/editor/data/bean/CommonConfig;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static u(Lcom/android/thememanager/model/WallpaperApplyInfos;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "infos"
        }
    .end annotation

    const/16 v0, 0x1248

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/model/WallpaperApplyInfos;->getSingleWhich()I

    move-result p0

    and-int/lit8 p0, p0, 0x2

    if-lez p0, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/16 p0, 0xa

    return p0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x5

    return p0
.end method

.method public static v(Lcom/android/thememanager/model/WallpaperApplyInfos;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "applyInfo"
        }
    .end annotation

    const/16 v0, 0x1247

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/model/WallpaperApplyInfos;->getSingleWhich()I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/model/WallpaperApplyInfos;->getSingleWhich()I

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->u(Lcom/android/thememanager/model/WallpaperApplyInfos;)I

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/model/WallpaperApplyInfos;->getSingleWhich()I

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;
    .locals 3

    const/16 v0, 0x1231

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->h:Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    if-nez v1, :cond_1

    const-class v1, Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->h:Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    if-nez v2, :cond_0

    new-instance v2, Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;-><init>()V

    sput-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->h:Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2

    :cond_1
    :goto_2
    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->h:Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public A(I)Landroid/graphics/Bitmap;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "which"
        }
    .end annotation

    const/16 v0, 0x123c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "WallpaperControllerTTM"

    if-nez v1, :cond_0

    const-string p1, "setMiuiDarkModeWallpaper null, return"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setMiuiDarkModeWallpaper bitmap, which = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x21

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/b3;->h(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    const-string v4, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v1, v4}, Landroidx/core/content/d;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getMiuiWallpaperPreview fail, which = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", need Permission READ_EXTERNAL_STORAGE"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1, p1}, Lcom/miui/miwallpaper/q;->A0(I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public B(I)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "singleWhich"
        }
    .end annotation

    const/16 v0, 0x123e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "WallpaperControllerTTM"

    const-string v1, "setMiuiDarkModeWallpaper null, return"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1, p1}, Lcom/miui/miwallpaper/q;->H0(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public D(Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isLock"
        }
    .end annotation

    const/16 v0, 0x1257

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "WallpaperControllerTTM"

    const-string v1, "get blur state fail, return"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1, p1}, Lcom/miui/miwallpaper/q;->Z1(I)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public E(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "which"
        }
    .end annotation

    const/16 v0, 0x1256

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "WallpaperControllerTTM"

    const-string v1, "get blur state fail, return"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1, p1}, Lcom/miui/miwallpaper/q;->L(I)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public F()Lcom/miui/miwallpaper/q$f;
    .locals 3

    const/16 v0, 0x1246

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/miui/miwallpaper/q$f;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-direct {v1, v2}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public G(I)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "which"
        }
    .end annotation

    const/16 v0, 0x1255

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "WallpaperControllerTTM"

    const-string v1, "get wallpaper effectId fail, return"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1, p1}, Lcom/miui/miwallpaper/q;->l0(I)I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public H()Z
    .locals 5

    const/16 v0, 0x1258

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0$a;->d()I

    move-result v1

    sget v3, Lcom/android/thememanager/basemodule/utils/k0$a;->m:I

    const/4 v4, 0x1

    if-ne v1, v3, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1}, Lcom/miui/miwallpaper/q;->D0()I

    move-result v1

    const/16 v3, 0x15

    if-lt v1, v3, :cond_2

    move v2, v4

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public I()Z
    .locals 2

    const/16 v0, 0x125c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->P()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public J(Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isLock"
        }
    .end annotation

    const/16 v0, 0x1245

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "WallpaperControllerTTM"

    const-string v1, "isDarkType: false"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1, p1}, Lcom/miui/miwallpaper/q;->H0(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "dark"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public K()Z
    .locals 3

    const/16 v0, 0x1251

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "WallpaperControllerTTM"

    const-string v2, "isHomeGallery: false"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/miui/miwallpaper/q;->H0(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "gallery"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public L()Z
    .locals 3

    const/16 v0, 0x1253

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "WallpaperControllerTTM"

    const-string v2, "isHomeVideoType: false"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/miui/miwallpaper/q;->H0(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "video"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public M(Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isLock"
        }
    .end annotation

    const/16 v0, 0x1241

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "WallpaperControllerTTM"

    const-string v1, "isImageType: false"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1, p1}, Lcom/miui/miwallpaper/q;->H0(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "image"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public N(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "which"
        }
    .end annotation

    const/16 v0, 0x1261

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "image"

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->B(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public O()Z
    .locals 3

    const/16 v0, 0x1240

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "WallpaperControllerTTM"

    const-string v2, "isLinkedWallpaper: false"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->B(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "linkage_video"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public Q(Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isLock"
        }
    .end annotation

    const/16 v0, 0x1243

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "WallpaperControllerTTM"

    const-string v1, "isSensorVideoWallpaper: false"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1, p1}, Lcom/miui/miwallpaper/q;->H0(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "sensor"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public R()Z
    .locals 3

    const/16 v0, 0x123f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "WallpaperControllerTTM"

    const-string v2, "isSuperWallpaperType: false"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/miui/miwallpaper/q;->H0(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "super_wallpaper"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public S()Z
    .locals 3

    const/16 v0, 0x1244

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "WallpaperControllerTTM"

    const-string v2, "mMiuiWallpaperManager is null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/miui/miwallpaper/q;->H0(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "maml"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public T(Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isLock"
        }
    .end annotation

    const/16 v0, 0x1242

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "WallpaperControllerTTM"

    const-string v1, "isVideoType: false"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1, p1}, Lcom/miui/miwallpaper/q;->H0(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "video"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public W(ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "needReopenHomeGallery",
            "needReopenLockGallery"
        }
    .end annotation

    const/16 v0, 0x1252

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "WallpaperControllerTTM"

    const-string p2, "recoverGallery: false"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const-string p2, "com.miui.android.fashiongallery.lockscreen_magazine_provider"

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->w(Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/miui/miwallpaper/q;->A0(I)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {p1, v1, p2, v2}, Lcom/miui/miwallpaper/q;->v1(Landroid/graphics/Bitmap;ILjava/lang/String;)Z

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public X(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cb",
            "multiWhich"
        }
    .end annotation

    const/16 v0, 0x1266

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Lcom/miui/miwallpaper/q;->m1(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/utils/wallpaper/o;

    invoke-direct {v2, p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/o;-><init>(Lcom/android/thememanager/basemodule/utils/wallpaper/q;Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;I)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->b0(Lcom/android/thememanager/basemodule/utils/wallpaper/q$a;)V

    :goto_0
    const-string p1, "WallpaperControllerTTM"

    const-string p2, "registerWallpaperChangeListener"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Y()V
    .locals 3

    const/16 v0, 0x1268

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "WallpaperControllerTTM"

    const-string v2, "mMiuiWallpaperManager: null"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->k()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Z()V
    .locals 3

    const/16 v0, 0x126a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->T(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->m(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public a0()V
    .locals 3

    const/16 v0, 0x1269

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->T(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->m(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b0(Lcom/android/thememanager/basemodule/utils/wallpaper/q$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callBack"
        }
    .end annotation

    const/16 v0, 0x1265

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "WallpaperControllerTTM"

    const-string v2, "setBindCallBack"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->b:Lcom/android/thememanager/basemodule/utils/wallpaper/q$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Ljava/io/InputStream;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "is"
        }
    .end annotation

    const/16 v0, 0x124e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/model/WallpaperApplyInfos;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v2}, Lcom/android/thememanager/model/WallpaperApplyInfos;-><init>(IZ)V

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->f(Ljava/io/InputStream;Lcom/android/thememanager/model/WallpaperApplyInfos;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public d(Ljava/io/InputStream;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "is"
        }
    .end annotation

    const/16 v0, 0x124d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/model/WallpaperApplyInfos;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/model/WallpaperApplyInfos;-><init>(IZ)V

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->f(Ljava/io/InputStream;Lcom/android/thememanager/model/WallpaperApplyInfos;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public d0(Landroid/graphics/Bitmap;Lcom/android/thememanager/model/WallpaperApplyInfos;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "destBitmap",
            "applyInfos"
        }
    .end annotation

    const/16 v0, 0x1235

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    const-string v2, "WallpaperControllerTTM"

    if-nez v1, :cond_0

    const-string p1, "setMiuiImageWallpaper null, return"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setMiuiImageWallpaper bitmap, isLock = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/android/thememanager/model/WallpaperApplyInfos;->getSingleWhich()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->F()Lcom/miui/miwallpaper/q$f;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/miui/miwallpaper/q$f;->j(Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->e0(Lcom/miui/miwallpaper/q$f;Lcom/android/thememanager/model/WallpaperApplyInfos;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public f(Ljava/io/InputStream;Lcom/android/thememanager/model/WallpaperApplyInfos;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "is",
            "applyInfos"
        }
    .end annotation

    const/16 v0, 0x124f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    const-string v2, "WallpaperControllerTTM"

    if-nez v1, :cond_0

    const-string p1, "applyThemeImageWallpaper: false"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applyThemeMamlWallpaper is, which = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/android/thememanager/model/WallpaperApplyInfos;->getSingleWhich()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->F()Lcom/miui/miwallpaper/q$f;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/miui/miwallpaper/q$f;->l(Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->e0(Lcom/miui/miwallpaper/q$f;Lcom/android/thememanager/model/WallpaperApplyInfos;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public f0(Ljava/io/InputStream;Lcom/android/thememanager/model/WallpaperApplyInfos;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "is",
            "applyInfos"
        }
    .end annotation

    const/16 v0, 0x1236

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    const-string v2, "WallpaperControllerTTM"

    if-nez v1, :cond_0

    const-string p1, "setMiuiImageWallpaper: false"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setMiuiImageWallpaper inputStream, isLock = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/android/thememanager/model/WallpaperApplyInfos;->getSingleWhich()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->F()Lcom/miui/miwallpaper/q$f;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/miui/miwallpaper/q$f;->j(Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->e0(Lcom/miui/miwallpaper/q$f;Lcom/android/thememanager/model/WallpaperApplyInfos;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Object;Lcom/android/thememanager/model/WallpaperApplyInfos;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "deskMamlPreviewIs",
            "lockMamlPreviewIs",
            "applyInfos"
        }
    .end annotation

    const/16 v0, 0x1250

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    const-string v2, "WallpaperControllerTTM"

    if-nez v1, :cond_0

    const-string p1, "applyThemeImageWallpaper null, return"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applyThemeMamlWallpaper is, which = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/android/thememanager/model/WallpaperApplyInfos;->getSingleWhich()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->F()Lcom/miui/miwallpaper/q$f;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/miui/miwallpaper/q$f;->m(Ljava/lang/Object;Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->e0(Lcom/miui/miwallpaper/q$f;Lcom/android/thememanager/model/WallpaperApplyInfos;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public g0(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "videoPath",
            "largePreview",
            "smallPreview",
            "multiWhich"
        }
    .end annotation

    const/16 v0, 0x1238

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "WallpaperControllerTTM"

    const-string p2, "setMiuiSensorWallpaper: false"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/miui/miwallpaper/q;->O1(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public h(I)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "which"
        }
    .end annotation

    const/16 v0, 0x125d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "WallpaperControllerTTM"

    if-nez v1, :cond_0

    const-string p1, "canLoadEffect: false"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1, p1}, Lcom/miui/miwallpaper/q;->H0(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "image"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "gallery"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "video"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "current resourceType is "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , canLoad is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public h0(Ljava/lang/String;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "videoPath",
            "which"
        }
    .end annotation

    const/16 v0, 0x1233

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->i0(Ljava/lang/String;Landroid/graphics/Bitmap;I)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public i(Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoPath"
        }
    .end annotation

    const/16 v0, 0x1260

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "_&_"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "noLoop"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public i0(Ljava/lang/String;Landroid/graphics/Bitmap;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "videoPath",
            "bitmap",
            "which"
        }
    .end annotation

    const/16 v0, 0x1234

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "WallpaperControllerTTM"

    if-nez v1, :cond_0

    const-string p1, "setMiuiVideoWallpaper null, return"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setMiuiVideoWallpaper, which = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_2

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/miui/miwallpaper/q;->R1(Ljava/lang/String;Landroid/graphics/Bitmap;IZ)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_3
    const-string p1, "video thumbnail bitmap is null"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public j(IZ)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "effectId",
            "isTurnOnBlur"
        }
    .end annotation

    const-string v0, "WallpaperControllerTTM"

    const/16 v1, 0x123b

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    :try_start_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "effectId"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "isTurnOnBlur"

    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {p1, v2}, Lcom/miui/miwallpaper/q;->N(Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "miuiWallpaperManager onSuccess"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    const-string p1, "miuiWallpaperManager failed"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeEffectForDesktop exception:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public j0(Landroid/content/ComponentName;Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;I)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "componentName",
            "summaryData",
            "position"
        }
    .end annotation

    move-object/from16 v0, p2

    move/from16 v1, p3

    const/16 v2, 0x124b

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setSuperWallpaper is, position = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "WallpaperControllerTTM"

    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v0, "setSuperWallpaper null, return"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    if-eqz v6, :cond_6

    iget-object v6, v6, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->g:Landroid/graphics/drawable/Icon;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v11

    :goto_0
    iget-object v7, v0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v7, v7, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->f:Landroid/graphics/drawable/Icon;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v11

    :goto_1
    if-nez v1, :cond_5

    iget-object v8, v0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v8, v8, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->i:Landroid/graphics/drawable/Icon;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_2

    :cond_3
    move-object v8, v11

    :goto_2
    iget-object v0, v0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v0, v0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->h:Landroid/graphics/drawable/Icon;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v11

    goto :goto_3

    :cond_5
    move-object v0, v11

    move-object v8, v0

    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "summaryData.landData not null, lockDark = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", lock = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", desktopDark = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", desktop  "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "summaryData or summaryData.landData is null, summaryData = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v11

    move-object v6, v0

    move-object v7, v6

    move-object v8, v7

    :goto_4
    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    if-eqz v8, :cond_7

    if-nez v0, :cond_c

    :cond_7
    new-instance v9, Landroid/content/Intent;

    const-string v10, "miui.service.wallpaper.SuperWallpaperService"

    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    const/16 v12, 0x80

    invoke-virtual {v10, v9, v12}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_b

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ResolveInfo;

    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const-string v10, "home_small_preview_"

    if-nez v8, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    iget-object v12, v9, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "_dark"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {v8, v12}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :cond_8
    if-nez v0, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v12, v9, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_9
    if-nez v6, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v9, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v10, "lockscreen_small_preview_dark"

    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v6}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_a
    if-nez v7, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v9, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v9, "lockscreen_small_preview"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v7}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_5

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryIntentServices is null or list size empty, list = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_5
    const-string v1, "setSuperWallpaper"

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/miui/miwallpaper/q$f;

    move-object v3, p0

    iget-object v5, v3, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-direct {v1, v5}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lcom/miui/miwallpaper/q$f;->p(I)Lcom/miui/miwallpaper/q$f;

    move-result-object v5

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/image/e;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v8}, Lcom/android/thememanager/basemodule/utils/image/b;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v7}, Lcom/android/thememanager/basemodule/utils/image/b;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v6}, Lcom/android/thememanager/basemodule/utils/image/b;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v10

    move-object/from16 v6, p1

    move-object v7, v0

    invoke-virtual/range {v5 .. v10}, Lcom/miui/miwallpaper/q$f;->s(Landroid/content/ComponentName;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, La9/a;

    const-string v1, "super_wallpaper"

    const-string v4, ""

    invoke-direct {v0, v1, v4, v4}, La9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9

    invoke-static {v11, v0, v1}, Lcom/personalizedEditor/helper/a;->b(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;La9/a;I)V

    :cond_d
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public k()V
    .locals 3

    const/16 v0, 0x126b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    const-string v2, "WallpaperControllerTTM"

    if-nez v1, :cond_1

    const-string v1, "clearWallpaper: mMiuiWallpaperManager is null"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    const-string v1, "clearAllWallpaper"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    sget v2, Lcom/miui/miwallpaper/q;->U:I

    invoke-virtual {v1, v2}, Lcom/miui/miwallpaper/q;->R(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public k0()Z
    .locals 2

    const/16 v0, 0x126e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->l0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->m0()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public l(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "multiWhich"
        }
    .end annotation

    const/16 v0, 0x1249

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "WallpaperControllerTTM"

    const-string v1, "clearWallpaper: false"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1, p1}, Lcom/miui/miwallpaper/q;->R(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l0()Z
    .locals 2

    const/16 v0, 0x126d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->T(Z)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public m(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isLockScreen"
        }
    .end annotation

    const/16 v0, 0x1262

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clearWallpaper false, isLockScreen:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "WallpaperControllerTTM"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    const/16 p1, 0x8

    goto :goto_1

    :cond_2
    const/4 p1, 0x4

    :goto_1
    or-int/2addr v1, p1

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->z()Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez p1, :cond_4

    or-int/lit8 v1, v1, 0x4

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {p1, v1}, Lcom/miui/miwallpaper/q;->R(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public m0()Z
    .locals 2

    const/16 v0, 0x126c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->T(Z)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public n()V
    .locals 3

    const/16 v0, 0x124a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/miui/miwallpaper/q;->U:I

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->S(Landroid/content/Context;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    sget v2, Lcom/miui/miwallpaper/q;->U:I

    invoke-virtual {v1, v2}, Lcom/miui/miwallpaper/q;->R(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public n0(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cb"
        }
    .end annotation

    const/16 v0, 0x1267

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1, p1}, Lcom/miui/miwallpaper/q;->f2(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;)V

    const-string p1, "WallpaperControllerTTM"

    const-string v1, "unRegisterWallpaperChangeListener"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public o()Z
    .locals 4

    const/16 v0, 0x1263

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    const-string v2, "WallpaperControllerTTM"

    if-nez v1, :cond_0

    const-string v1, "couldSetEffectToDesktop: false"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->e:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1}, Lcom/miui/miwallpaper/q;->W()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->e:Ljava/lang/Boolean;

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "couldSetEffectToDesktop is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->e:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->e:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public p()Z
    .locals 2

    const/16 v0, 0x1232

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public q()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1264

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    const-string v2, "WallpaperControllerTTM"

    if-nez v1, :cond_0

    const-string v1, "couldSetEffectToDesktop: false"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->f:Ljava/util/Set;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1}, Lcom/miui/miwallpaper/q;->d0()Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->f:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCanPreviewEffectList is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->f:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->f:Ljava/util/Set;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public r()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x125b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "lockscreen"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/a2;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public s()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1259

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1}, Lcom/miui/miwallpaper/q;->h0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public t()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x125a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1}, Lcom/miui/miwallpaper/q;->i0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public x(I)Landroid/app/WallpaperColors;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "which"
        }
    .end annotation

    const/16 v0, 0x123d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "WallpaperControllerTTM"

    const-string v1, "getMiuiWallpaperColors: false"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1, p1}, Lcom/miui/miwallpaper/q;->v0(I)Landroid/app/WallpaperColors;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public y(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "singleWhich"
        }
    .end annotation

    const/16 v0, 0x125e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1, p1}, Lcom/miui/miwallpaper/q;->x0(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public z(Ljava/lang/String;IZZ)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "singleWhich",
            "isDark",
            "isVideoThumbnail"
        }
    .end annotation

    const/16 v0, 0x125f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "WallpaperControllerTTM"

    const-string p2, "getMiuiWallpaperPreviewPath: is false"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/miui/miwallpaper/q;->z0(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

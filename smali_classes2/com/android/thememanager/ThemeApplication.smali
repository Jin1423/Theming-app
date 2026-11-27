.class public Lcom/android/thememanager/ThemeApplication;
.super Lcom/android/thememanager/basemodule/base/BaseApplication;
.source "SourceFile"

# interfaces
.implements Lmiuix/autodensity/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/ThemeApplication$d;
    }
.end annotation


# static fields
.field public static f:J = 0x0L

.field private static final g:Lcom/commoncomponent/apimonitor/okhttp/c;

.field private static final h:Ljava/lang/String; = "Theme_App"


# instance fields
.field private a:Landroidx/lifecycle/h1;

.field private final b:Lcom/android/thememanager/a;

.field private c:Ljava/lang/String;

.field private final d:Landroid/content/res/Configuration;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/ThemeApplication$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/android/thememanager/ThemeApplication$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v0, Lcom/android/thememanager/ThemeApplication;->g:Lcom/commoncomponent/apimonitor/okhttp/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/base/BaseApplication;-><init>()V

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/ThemeApplication;->d:Landroid/content/res/Configuration;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/ThemeApplication;->e:Z

    new-instance v0, Landroidx/lifecycle/h1;

    invoke-direct {v0}, Landroidx/lifecycle/h1;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/ThemeApplication;->a:Landroidx/lifecycle/h1;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/thememanager/basemodule/controller/a;->m(Landroid/content/Context;)V

    invoke-static {p0}, Lb3/a;->f(Lcom/android/thememanager/basemodule/base/BaseApplication;)V

    invoke-static {p0}, Lcom/android/thememanager/ThemeAppServiceImpl;->h0(Lcom/android/thememanager/ThemeApplication;)V

    new-instance v0, Lr3/b;

    invoke-direct {v0}, Lr3/b;-><init>()V

    new-instance v1, Lr3/a;

    invoke-direct {v1}, Lr3/a;-><init>()V

    new-instance v2, Lcom/android/thememanager/ThemeApplication$b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/ThemeApplication$b;-><init>(Lcom/android/thememanager/ThemeApplication;)V

    invoke-static {p0, v0, v1, v2}, Lcom/thememanager/network/NetworkHelper;->o(Landroid/content/Context;Li9/c;Li9/b;Li9/a;)V

    invoke-static {p0}, Lcom/android/thememanager/a;->a(Landroid/app/Application;)Lcom/android/thememanager/a;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/ThemeApplication;->b:Lcom/android/thememanager/a;

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/ThemeApplication;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/ThemeApplication;->o()V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/ThemeApplication;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/android/thememanager/ThemeApplication;->p()V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/android/thememanager/ThemeApplication;->m()V

    return-void
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/ThemeApplication;->r(Ljava/lang/Throwable;)V

    return-void
.end method

.method private h()V
    .locals 2

    const/16 v0, 0x4283

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/router/a;->a:Lcom/android/thememanager/basemodule/router/a;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/router/a;->c(Landroid/app/Application;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private i()V
    .locals 8

    const/16 v0, 0x4290

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v1

    new-instance v7, Lcom/android/thememanager/ThemeApplication$c;

    invoke-direct {v7, p0}, Lcom/android/thememanager/ThemeApplication$c;-><init>(Lcom/android/thememanager/ThemeApplication;)V

    const-string v3, ""

    const-string v4, ""

    const/4 v5, -0x1

    const-string v6, ""

    move-object v2, p0

    invoke-virtual/range {v1 .. v7}, Lcom/commoncomponent/apimonitor/b;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/commoncomponent/apimonitor/okhttp/d;)Lcom/commoncomponent/apimonitor/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private k()V
    .locals 3

    const/16 v0, 0x4288

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->i()Lcom/android/thememanager/basemodule/unzip/e;

    const-class v1, Lcom/android/thememanager/activity/ThemeTabActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/basemodule/controller/o;->a:Ljava/lang/String;

    const-class v1, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/basemodule/controller/o;->b:Ljava/lang/String;

    const-class v1, Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/basemodule/controller/o;->c:Ljava/lang/String;

    const-class v1, Lcom/android/thememanager/activity/ThemeDetailActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/basemodule/controller/o;->d:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/m;

    invoke-direct {v2}, Lcom/android/thememanager/m;-><init>()V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/a;->o(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private l()V
    .locals 3

    const/16 v0, 0x4284

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/d1;->j(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/mi/encrypt/okhttp/c$a;

    invoke-direct {v1}, Lcom/mi/encrypt/okhttp/c$a;-><init>()V

    const-string v2, "r"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mi/encrypt/okhttp/c$a;->k([Ljava/lang/String;)Lcom/mi/encrypt/okhttp/c$a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/mi/encrypt/okhttp/a$b;->e(Z)Lcom/mi/encrypt/okhttp/a$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mi/encrypt/okhttp/a$b;->d()Lcom/mi/encrypt/okhttp/a;

    move-result-object v1

    invoke-static {v1}, Lcom/thememanager/network/NetworkHelper;->z(Lokhttp3/u;)V

    :cond_0
    sget-boolean v1, Ll7/a;->a:Z

    if-eqz v1, :cond_1

    new-instance v1, Lcom/xiaomi/utils/network/HttpLoggingInterceptor;

    new-instance v2, Lcom/android/thememanager/p;

    invoke-direct {v2}, Lcom/android/thememanager/p;-><init>()V

    invoke-direct {v1, v2}, Lcom/xiaomi/utils/network/HttpLoggingInterceptor;-><init>(Lcom/xiaomi/utils/network/HttpLoggingInterceptor$a;)V

    sget-object v2, Lcom/xiaomi/utils/network/HttpLoggingInterceptor$Level;->BODY:Lcom/xiaomi/utils/network/HttpLoggingInterceptor$Level;

    invoke-virtual {v1, v2}, Lcom/xiaomi/utils/network/HttpLoggingInterceptor;->f(Lcom/xiaomi/utils/network/HttpLoggingInterceptor$Level;)Lcom/xiaomi/utils/network/HttpLoggingInterceptor;

    invoke-static {v1}, Lcom/thememanager/network/NetworkHelper;->A(Lokhttp3/u;)V

    :cond_1
    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->perfGzipEnable:I

    invoke-static {v1}, Lcom/thememanager/network/NetworkHelper;->C(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static synthetic m()V
    .locals 0

    invoke-static {}, Lcom/android/thememanager/v9/c;->j()V

    return-void
.end method

.method private synthetic o()V
    .locals 2

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/x1;->a(Landroid/app/Application;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/thememanager/ThemeApplication;->v()V

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/a1;->c(Landroid/content/Context;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService;->b()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;->h()V

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/device/b;->o(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/android/thememanager/ThemeApplication;->s()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/a;->c()V

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/a;->g(Landroid/content/Context;)J

    invoke-virtual {p0, v0}, Lcom/android/thememanager/ThemeApplication;->f(Landroid/content/Context;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom;->c()Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/device/a;->r0(Landroid/content/Context;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->y0()V

    sget-object v0, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-virtual {v0}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->e()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->b()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/h1;->j()V

    sget-object v0, Lp4/a;->a:Lp4/a;

    invoke-virtual {v0}, Lp4/a;->b()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    return-void
.end method

.method private static synthetic p()V
    .locals 0

    invoke-static {}, Lcom/android/thememanager/util/y;->j()V

    return-void
.end method

.method private static synthetic q(Ljava/lang/String;)V
    .locals 1

    const-string v0, "OkHttp"

    invoke-static {v0, p0}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic r(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private s()V
    .locals 2

    const/16 v0, 0x4289

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->h()Lcom/android/thememanager/basemodule/unzip/c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static t()V
    .locals 8

    const/16 v0, 0x428f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/window/embedding/SplitController;->d(Landroid/content/Context;)Landroidx/window/embedding/SplitController;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/window/embedding/SplitController;->e()Landroidx/window/embedding/SplitController$b;

    move-result-object v2

    sget-object v3, Landroidx/window/embedding/SplitController$b;->c:Landroidx/window/embedding/SplitController$b;

    if-eq v2, v3, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Landroidx/window/embedding/b;

    new-instance v4, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-class v6, Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Landroidx/window/embedding/b;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroidx/window/embedding/b;

    new-instance v4, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-class v7, Lcom/android/thememanager/mine/settings/wallpaper/settingsearch/SettingsSearchRouterActivity;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5}, Landroidx/window/embedding/b;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroidx/window/embedding/b;

    new-instance v4, Landroid/content/ComponentName;

    const-string v6, "com.miui.aod"

    const-string v7, "com.miui.keyguard.editor.CommonEditorActivity"

    invoke-direct {v4, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5}, Landroidx/window/embedding/b;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroidx/window/embedding/b;

    new-instance v4, Landroid/content/ComponentName;

    const-string v6, "com.miui.gallery"

    const-string v7, "*"

    invoke-direct {v4, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "android.intent.action.GET_CONTENT"

    invoke-direct {v3, v4, v6}, Landroidx/window/embedding/b;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroidx/window/embedding/b;

    new-instance v4, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-class v7, Lcom/android/thememanager/settings/WallpaperSettingsPickerActivity;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5}, Landroidx/window/embedding/b;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroidx/window/embedding/c$a;

    invoke-direct {v3, v2}, Landroidx/window/embedding/c$a;-><init>(Ljava/util/Set;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroidx/window/embedding/c$a;->b(Z)Landroidx/window/embedding/c$a;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/window/embedding/c$a;->a()Landroidx/window/embedding/c;

    move-result-object v2

    invoke-static {v1}, Landroidx/window/embedding/x;->c(Landroid/content/Context;)Landroidx/window/embedding/x;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/window/embedding/x;->a(Landroidx/window/embedding/u;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private u()V
    .locals 5

    const/16 v0, 0x428d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "upload_log_pref"

    invoke-static {v2}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/ThemeApplication$d;

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    invoke-direct {v3, p0, v4}, Lcom/android/thememanager/ThemeApplication$d;-><init>(Lcom/android/thememanager/ThemeApplication;Landroid/os/Handler;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private v()V
    .locals 3

    const/16 v0, 0x428c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lo3/h;->Y()I

    move-result v1

    const v2, 0x2dc78f

    if-ge v1, v2, :cond_0

    invoke-static {v2}, Lo3/h;->f1(I)V

    const/4 v1, 0x0

    invoke-static {v1}, Lo3/h;->i1(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x1

    const-string v1, "com/android/thememanager/ThemeApplication"

    const-string v2, "attachBaseContext"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x4281

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sput-wide v4, Lcom/android/thememanager/ThemeApplication;->f:J

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/android/thememanager/ThemeApplication;->h()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f(Landroid/content/Context;)V
    .locals 4
    .annotation build Landroidx/annotation/k1;
    .end annotation

    const/16 v0, 0x428b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/android/thememanager/service/ThemeSchedulerService;->w(Landroid/content/Context;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/resource/constants/b;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/resource/j;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->D()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/android/thememanager/n;

    invoke-direct {v1}, Lcom/android/thememanager/n;-><init>()V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const-string p1, "Theme_App"

    const-string v1, "Kill directly because in background after migration!"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "Primary storage migration"

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/b3;->Q(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected g()Ljava/lang/Runnable;
    .locals 2

    const/16 v0, 0x428a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/o;

    invoke-direct {v1, p0}, Lcom/android/thememanager/o;-><init>(Lcom/android/thememanager/ThemeApplication;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getViewModelStore()Landroidx/lifecycle/h1;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x4280

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ThemeApplication;->a:Landroidx/lifecycle/h1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public n()Z
    .locals 1

    const/16 v0, 0x428e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x4285

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v1, p0, Lcom/android/thememanager/ThemeApplication;->e:Z

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/k0;->d(Landroid/content/Context;)V

    iget-object v1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/ThemeApplication;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->v()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/o;->a()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/n;->F()V

    iget-object v1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/ThemeApplication;->c:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/ThemeApplication;->d:Landroid/content/res/Configuration;

    invoke-virtual {v1, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v1

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/p2;->n0()V

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/ThemeApplication;->b:Lcom/android/thememanager/a;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/a;->b(Landroid/content/res/Configuration;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 6

    const/4 v0, 0x1

    const-string v1, "com/android/thememanager/ThemeApplication"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x4282

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    iget-object v4, p0, Lcom/android/thememanager/ThemeApplication;->b:Lcom/android/thememanager/a;

    invoke-virtual {v4}, Lcom/android/thememanager/a;->c()V

    new-instance v4, Lcom/android/thememanager/l;

    invoke-direct {v4}, Lcom/android/thememanager/l;-><init>()V

    invoke-static {v4}, Lio/reactivex/plugins/a;->k0(Lea/g;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-static {p0, v4}, Lcom/android/thememanager/basemodule/utils/d;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.android.thememanager"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    iput-boolean v5, p0, Lcom/android/thememanager/ThemeApplication;->e:Z

    if-nez v5, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p0}, Lcom/google/firebase/g;->x(Landroid/content/Context;)Lcom/google/firebase/g;

    :cond_0
    invoke-static {v4}, Lcom/android/thememanager/util/f1;->d(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/android/thememanager/util/f1;->e(Landroid/app/Application;)V

    invoke-direct {p0}, Lcom/android/thememanager/ThemeApplication;->l()V

    invoke-static {}, Lcom/android/thememanager/util/y;->i()V

    invoke-static {}, Lcom/android/thememanager/util/y;->j()V

    const/16 v4, 0x18

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/b3;->b(I)Z

    move-result v4

    if-eqz v4, :cond_2

    :try_start_0
    invoke-static {p0}, Lmiuix/autodensity/AutoDensityConfig;->init(Landroid/app/Application;)Lmiuix/autodensity/AutoDensityConfig;

    const/4 v4, 0x0

    invoke-static {v4}, Lmiuix/autodensity/AutoDensityConfig;->setUpdateSystemRes(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/ThemeApplication;->k()V

    invoke-virtual {p0}, Lcom/android/thememanager/ThemeApplication;->g()Ljava/lang/Runnable;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/m;->c(Ljava/lang/Runnable;)V

    const/16 v4, 0x1f

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/b3;->h(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lo3/g;->p()V

    invoke-static {}, Lo3/g;->o()V

    :cond_3
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/a0;->g()V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v4

    const-class v5, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;

    invoke-virtual {v4, v5}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;

    invoke-virtual {p0, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v4, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->INSTANCE:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->getActivityLifecycleCallbacks()Landroid/app/Application$ActivityLifecycleCallbacks;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-direct {p0}, Lcom/android/thememanager/ThemeApplication;->u()V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v4

    const-class v5, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;

    invoke-virtual {v4, v5}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;

    invoke-interface {v4, p0}, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;->s(Landroid/app/Application;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/android/thememanager/ThemeApplication;->c:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/h1;->d(Ljava/util/concurrent/ThreadPoolExecutor;)V

    const-string v4, "Theme_App"

    const-string v5, "onCreate..."

    invoke-static {v4, v5}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/ad/h;->i()Lcom/android/thememanager/ad/h;

    move-result-object v4

    invoke-virtual {v4, p0}, Lcom/android/thememanager/ad/h;->j(Landroid/app/Application;)V

    invoke-static {}, Lcom/android/thememanager/ThemeApplication;->t()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onLowMemory()V
    .locals 3

    const/16 v0, 0x4287

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    iget-boolean v1, p0, Lcom/android/thememanager/ThemeApplication;->e:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/bumptech/glide/c;->e(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/c;->c()V

    const-string v1, "Theme_App"

    const-string v2, "onLowMemory level:"

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 4

    const/16 v0, 0x4286

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/ThemeApplication;->e:Z

    const-string v2, "Theme_App"

    if-eqz v1, :cond_2

    const/16 v1, 0x14

    if-ne p1, v1, :cond_0

    invoke-static {p0}, Lcom/bumptech/glide/c;->e(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/c;->c()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bumptech/glide/c;->e(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/c;->onTrimMemory(I)V

    const/16 v1, 0x50

    if-ne p1, v1, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->O()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/android/thememanager/basemodule/router/a;->a:Lcom/android/thememanager/basemodule/router/a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/router/a;->b()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "ARouter not init"

    invoke-static {v2, p1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v1

    const-class v3, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;

    invoke-virtual {v1, v3}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;->X(Z)V

    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onTrimMemory level:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

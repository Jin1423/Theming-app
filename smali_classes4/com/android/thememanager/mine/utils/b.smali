.class public final Lcom/android/thememanager/mine/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiWallpaperUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiWallpaperUtils.kt\ncom/android/thememanager/mine/utils/AiWallpaperUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,72:1\n1#2:73\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAiWallpaperUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiWallpaperUtils.kt\ncom/android/thememanager/mine/utils/AiWallpaperUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,72:1\n1#2:73\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/android/thememanager/mine/utils/b;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/mine/utils/b;

    invoke-direct {v0}, Lcom/android/thememanager/mine/utils/b;-><init>()V

    sput-object v0, Lcom/android/thememanager/mine/utils/b;->a:Lcom/android/thememanager/mine/utils/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Class;Lcom/android/thememanager/basemodule/ui/BaseActivity;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/mine/utils/b;->d(Ljava/lang/Class;Lcom/android/thememanager/basemodule/ui/BaseActivity;Z)V

    return-void
.end method

.method private final b(Lcom/android/thememanager/basemodule/ui/BaseActivity;)Landroid/content/Intent;
    .locals 6

    const/16 v0, 0x21ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {v2, v3}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-interface {v2}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->Q()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v5, "start_clicked"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v5, "AiWallpaper"

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "login, ai list intent"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->v()Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v1, "need login"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/utils/b;->c(Lcom/android/thememanager/basemodule/ui/BaseActivity;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const-string p1, "ai guide intent"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->M()Landroid/content/Intent;

    move-result-object p1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final c(Lcom/android/thememanager/basemodule/ui/BaseActivity;)V
    .locals 4

    const/16 v0, 0x21ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/utils/a;

    const-class v3, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-direct {v2, v3, p1}, Lcom/android/thememanager/mine/utils/a;-><init>(Ljava/lang/Class;Lcom/android/thememanager/basemodule/ui/BaseActivity;)V

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->A(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "AiWallpaper"

    const-string v2, "login null"

    invoke-static {v1, v2, p1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final d(Ljava/lang/Class;Lcom/android/thememanager/basemodule/ui/BaseActivity;Z)V
    .locals 3

    const/16 v0, 0x21ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$cls"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "AiWallpaper"

    const-string v2, "login and ai list intent"

    invoke-static {v1, v2, p2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-interface {p0}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->v()Landroid/content/Intent;

    move-result-object p0

    sget-object p2, Lcom/android/thememanager/mine/settings/wallpaper/personalize/c;->a:Ljava/lang/String;

    :try_start_0
    const-string v1, "miref"

    invoke-virtual {p0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Ll7/a;->l(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final e(Lcom/android/thememanager/basemodule/ui/BaseActivity;)Landroid/content/Intent;
    .locals 5
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x21eb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {v2, v3}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-interface {v2}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->V()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "record_clicked"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/utils/b;->b(Lcom/android/thememanager/basemodule/ui/BaseActivity;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "ai record intent"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "AiWallpaper"

    invoke-static {v2, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->l()Landroid/content/Intent;

    move-result-object p1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

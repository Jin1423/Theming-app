.class public final Lcom/android/thememanager/mine/superwallpaper/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInstallerHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstallerHelper.kt\ncom/android/thememanager/mine/superwallpaper/utils/InstallViewModel\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,167:1\n372#2,7:168\n*S KotlinDebug\n*F\n+ 1 InstallerHelper.kt\ncom/android/thememanager/mine/superwallpaper/utils/InstallViewModel\n*L\n46#1:168,7\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nInstallerHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstallerHelper.kt\ncom/android/thememanager/mine/superwallpaper/utils/InstallViewModel\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,167:1\n372#2,7:168\n*S KotlinDebug\n*F\n+ 1 InstallerHelper.kt\ncom/android/thememanager/mine/superwallpaper/utils/InstallViewModel\n*L\n46#1:168,7\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/android/thememanager/mine/superwallpaper/utils/d;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "InstallViewModel"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:I = 0x2711

.field private static final d:I = 0x2712

.field private static final e:I = 0x2713

.field private static final f:I = 0x2714

.field public static final g:I = 0x2710

.field public static final h:I = -0x1

.field private static final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/k0<",
            "Lcom/android/thememanager/mine/superwallpaper/utils/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final j:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/utils/d;

    invoke-direct {v0}, Lcom/android/thememanager/mine/superwallpaper/utils/d;-><init>()V

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/utils/d;->a:Lcom/android/thememanager/mine/superwallpaper/utils/d;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/utils/d;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/utils/d;->j:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/mine/superwallpaper/utils/b;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/superwallpaper/utils/d;->i(Lcom/android/thememanager/mine/superwallpaper/utils/b;)V

    return-void
.end method

.method private static final i(Lcom/android/thememanager/mine/superwallpaper/utils/b;)V
    .locals 2

    const/16 v0, 0x21cc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$result"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/utils/d;->a:Lcom/android/thememanager/mine/superwallpaper/utils/d;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/superwallpaper/utils/b;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/thememanager/mine/superwallpaper/utils/d;->b(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k0;
    .end annotation

    const/16 v0, 0x21c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "pkg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/utils/d;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v2, 0x0

    const-string v3, "InstallViewModel"

    if-nez p1, :cond_0

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    const-string v4, "next(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "install next "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", list size: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "<get-key>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "<get-value>(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, v1, p1}, Lcom/android/thememanager/mine/superwallpaper/utils/d;->f(Ljava/lang/String;Ljava/io/File;)V

    goto :goto_0

    :cond_0
    const-string p1, "is last install apk, list is empty"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final c()Ljava/util/LinkedHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21c5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/utils/d;->j:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final d()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/k0<",
            "Lcom/android/thememanager/mine/superwallpaper/utils/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21c4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/utils/d;->i:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final e(Ljava/lang/String;)Landroidx/lifecycle/k0;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/k0<",
            "Lcom/android/thememanager/mine/superwallpaper/utils/b;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21c6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "pag"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/utils/d;->i:Ljava/util/HashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroidx/lifecycle/k0;

    invoke-direct {v2}, Landroidx/lifecycle/k0;-><init>()V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public final f(Ljava/lang/String;Ljava/io/File;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x21cb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "pkg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "apkFile"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "installApkInSilent "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "InstallViewModel"

    invoke-static {v3, v1, v2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/b3;->n(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v2

    const-string v4, "com.xiaomi.discover"

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v1, v5}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v2

    const-string v4, "com.xiaomi.mipicks"

    invoke-virtual {v2, v4, v1, v5}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/market/sdk/utils/a;->f(Landroid/content/Context;)V

    invoke-static {}, Lcom/market/sdk/MarketManager;->l()Lcom/market/sdk/MarketManager;

    move-result-object v2

    new-instance v4, Lcom/android/thememanager/mine/superwallpaper/utils/d$a;

    invoke-direct {v4, p1, p2}, Lcom/android/thememanager/mine/superwallpaper/utils/d$a;-><init>(Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v2, v1, v4}, Lcom/market/sdk/MarketManager;->r(Landroid/net/Uri;Lcom/market/pm/api/d;)V
    :try_end_0
    .catch Lcom/market/pm/api/ComponentNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :goto_0
    new-instance v2, Lcom/android/thememanager/mine/superwallpaper/utils/b;

    sget-object v4, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->FAILED:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    const/16 v5, 0x2710

    invoke-direct {v2, p1, p2, v4, v5}, Lcom/android/thememanager/mine/superwallpaper/utils/b;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;I)V

    invoke-virtual {p0, v2}, Lcom/android/thememanager/mine/superwallpaper/utils/d;->h(Lcom/android/thememanager/mine/superwallpaper/utils/b;)V

    const-string p1, "other exception"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_1
    new-instance v2, Lcom/android/thememanager/mine/superwallpaper/utils/b;

    sget-object v4, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->FAILED:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    const/16 v5, 0x2712

    invoke-direct {v2, p1, p2, v4, v5}, Lcom/android/thememanager/mine/superwallpaper/utils/b;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;I)V

    invoke-virtual {p0, v2}, Lcom/android/thememanager/mine/superwallpaper/utils/d;->h(Lcom/android/thememanager/mine/superwallpaper/utils/b;)V

    const-string p1, "SecurityException"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_2
    new-instance v2, Lcom/android/thememanager/mine/superwallpaper/utils/b;

    sget-object v4, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->FAILED:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    const/16 v5, 0x2711

    invoke-direct {v2, p1, p2, v4, v5}, Lcom/android/thememanager/mine/superwallpaper/utils/b;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;I)V

    invoke-virtual {p0, v2}, Lcom/android/thememanager/mine/superwallpaper/utils/d;->h(Lcom/android/thememanager/mine/superwallpaper/utils/b;)V

    const-string p1, "ComponentNotFoundException"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/io/File;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x21ca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "pkg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "apkFile"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/utils/d;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/utils/d;->e(Ljava/lang/String;)Landroidx/lifecycle/k0;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/mine/superwallpaper/utils/b;

    sget-object v4, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->INSTALLING:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    const/4 v5, -0x1

    invoke-direct {v3, p1, p2, v4, v5}, Lcom/android/thememanager/mine/superwallpaper/utils/b;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;I)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/superwallpaper/utils/d;->f(Ljava/lang/String;Ljava/io/File;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "add "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to list, waiting for install, size: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "InstallViewModel"

    invoke-static {v1, p1, p2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final h(Lcom/android/thememanager/mine/superwallpaper/utils/b;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/mine/superwallpaper/utils/b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x21c7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "result"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/utils/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/superwallpaper/utils/d;->e(Ljava/lang/String;)Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-static {}, Lcom/market/sdk/utils/ThreadUtils;->r0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/utils/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/utils/d;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/utils/c;

    invoke-direct {v1, p1}, Lcom/android/thememanager/mine/superwallpaper/utils/c;-><init>(Lcom/android/thememanager/mine/superwallpaper/utils/b;)V

    invoke-static {v1}, Lcom/market/sdk/utils/ThreadUtils;->s0(Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x21c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "pak"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/utils/d;->e(Ljava/lang/String;)Landroidx/lifecycle/k0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/superwallpaper/utils/b;

    new-instance v3, Ljava/io/File;

    const-string v4, ""

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->NONE:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    const/4 v5, -0x1

    invoke-direct {v2, p1, v3, v4, v5}, Lcom/android/thememanager/mine/superwallpaper/utils/b;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;I)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

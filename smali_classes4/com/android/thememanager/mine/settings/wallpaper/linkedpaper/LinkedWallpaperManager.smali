.class public final Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;,
        Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLinkedWallpaperManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkedWallpaperManager.kt\ncom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,220:1\n1855#2,2:221\n*S KotlinDebug\n*F\n+ 1 LinkedWallpaperManager.kt\ncom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager\n*L\n90#1:221,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nLinkedWallpaperManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkedWallpaperManager.kt\ncom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,220:1\n1855#2,2:221\n*S KotlinDebug\n*F\n+ 1 LinkedWallpaperManager.kt\ncom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager\n*L\n90#1:221,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "LinkedWallpaperManager"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/resource/model/LinkedResource;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:Lcom/android/thememanager/basemodule/download/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;

    invoke-direct {v0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;-><init>()V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;

    invoke-direct {v0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;-><init>()V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->d:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->e:Lcom/android/thememanager/basemodule/download/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->l(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)V

    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/16 v0, 0x2514

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {v1}, Lmiui/util/HashUtils;->getSHA1(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "delete file error"

    new-array p2, v2, [Ljava/lang/Object;

    const-string v1, "LinkedWallpaperManager"

    invoke-static {v1, p1, p2}, Ll7/a;->L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method private final c(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
    .locals 6

    const/16 v0, 0x2513

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService;->b()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;->getDownloadStatus(Ljava/lang/String;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkResDownloadStatus::"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "LinkedWallpaperManager"

    invoke-static {v5, v2, v4}, Ll7/a;->L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_NONE:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getDownloadPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getSha1()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "file is exist"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, p1, v1}, Ll7/a;->L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_SUCCESS:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    const-string p1, "file !is exist,need download"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v5, p1, v2}, Ll7/a;->L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static synthetic k(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;Lcom/android/thememanager/basemodule/resource/model/LinkedResource;ZLsa/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->j(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;ZLsa/l;)V

    return-void
.end method

.method private static final l(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)V
    .locals 9

    const/16 v0, 0x2518

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->c(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v4

    sget-object v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_PAUSED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne v4, v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService;->b()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;->i(Ljava/lang/String;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;

    move-result-object v1

    iget v2, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;->c:I

    int-to-float v2, v2

    iget v1, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;->d:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    :goto_0
    move v5, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    sget-object v2, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->d:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getSha1()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->c(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;IIILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2515

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "linkedResource"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->e:Lcom/android/thememanager/basemodule/download/b;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->changeToDownloadTask()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/download/b;->f(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final e()Ljava/util/LinkedHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/resource/model/LinkedResource;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x250c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final f(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x250f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getAbsolutePreviewImagePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final g()V
    .locals 3

    const/16 v0, 0x250d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->e:Lcom/android/thememanager/basemodule/download/b;

    sget-object v2, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->d:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/download/b;->e(Lcom/android/thememanager/basemodule/download/b$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final h()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/LinkedResource;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2512

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->Companion:Lcom/android/thememanager/basemodule/resource/model/LinkedResource$Companion;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource$Companion;->getLocalJsonPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadJsonFromDisk: file("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") not exists"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "LinkedWallpaperManager"

    invoke-static {v4, v1, v2}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v3}, Lkotlin/io/i;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LocalRes;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LocalRes;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LocalRes;->getWallpapers()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getSha1()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->setJsonStr(Ljava/lang/String;)V

    sget-object v4, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getSha1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/r;->Y5(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final i(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2517

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "linkedResource"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->e:Lcom/android/thememanager/basemodule/download/b;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getSha1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/download/b;->D(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final j(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;ZLsa/l;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/resource/model/LinkedResource;",
            "Z",
            "Lsa/l<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2510

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->d:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p3}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->f(Ljava/lang/String;Lsa/l;)V

    if-eqz p2, :cond_2

    new-instance p2, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/g;

    invoke-direct {p2, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/g;-><init>(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)V

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/m;->b(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final m()V
    .locals 3

    const/16 v0, 0x250e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->e:Lcom/android/thememanager/basemodule/download/b;

    sget-object v2, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->d:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/download/b;->E(Lcom/android/thememanager/basemodule/download/b$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final n(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2516

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "linkedResource"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->e:Lcom/android/thememanager/basemodule/download/b;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getSha1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/download/b;->G(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final o(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;Lsa/l;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/resource/model/LinkedResource;",
            "Lsa/l<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2511

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->d:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getSha1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->g(Ljava/lang/String;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.class public final Lcom/android/thememanager/wallpaper/ai/localres/LocalDefaultRes$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/wallpaper/ai/localres/LocalDefaultRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/localres/LocalDefaultRes$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/android/thememanager/wallpaper/ai/localres/LocalDefaultRes$Companion;ILcom/google/gson/k;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/localres/LocalDefaultRes$Companion;->b(ILcom/google/gson/k;)V

    return-void
.end method

.method private final b(ILcom/google/gson/k;)V
    .locals 12

    const/16 v0, 0x2ab3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "thumbPath"

    invoke-virtual {p2, v1}, Lcom/google/gson/k;->P(Ljava/lang/String;)Lcom/google/gson/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/i;->D()Ljava/lang/String;

    move-result-object v1

    const-string v2, "originPath"

    invoke-virtual {p2, v2}, Lcom/google/gson/k;->P(Ljava/lang/String;)Lcom/google/gson/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/i;->D()Ljava/lang/String;

    const-string v2, "localPath"

    invoke-virtual {p2, v2}, Lcom/google/gson/k;->P(Ljava/lang/String;)Lcom/google/gson/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/i;->D()Ljava/lang/String;

    move-result-object v2

    const-string v3, "type"

    invoke-virtual {p2, v3}, Lcom/google/gson/k;->P(Ljava/lang/String;)Lcom/google/gson/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/i;->D()Ljava/lang/String;

    const-string v3, "previewPath"

    invoke-virtual {p2, v3}, Lcom/google/gson/k;->P(Ljava/lang/String;)Lcom/google/gson/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/i;->D()Ljava/lang/String;

    move-result-object v3

    const-string v4, "downloadPath"

    invoke-virtual {p2, v4}, Lcom/google/gson/k;->P(Ljava/lang/String;)Lcom/google/gson/i;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/i;->D()Ljava/lang/String;

    move-result-object v4

    const-string v5, "fileSizeInKB"

    invoke-virtual {p2, v5}, Lcom/google/gson/k;->P(Ljava/lang/String;)Lcom/google/gson/i;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/i;->D()Ljava/lang/String;

    move-result-object v5

    const-string v6, "productUuid"

    invoke-virtual {p2, v6}, Lcom/google/gson/k;->P(Ljava/lang/String;)Lcom/google/gson/i;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/i;->D()Ljava/lang/String;

    const-string v6, "onlineId"

    invoke-virtual {p2, v6}, Lcom/google/gson/k;->P(Ljava/lang/String;)Lcom/google/gson/i;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/gson/i;->D()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x0

    :try_start_0
    const-string v10, "resCreateTime"

    invoke-virtual {p2, v10}, Lcom/google/gson/k;->P(Ljava/lang/String;)Lcom/google/gson/i;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/i;->D()Ljava/lang/String;

    move-result-object p2

    const-string v10, "getAsString(...)"

    invoke-static {p2, v10}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-wide v10, v8

    :goto_0
    invoke-static {v1}, Landroid/os/updater/MD5;->getMd5Digest(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    cmp-long v8, v10, v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    int-to-long v10, p1

    :goto_1
    new-instance p1, Lcom/google/gson/k;

    invoke-direct {p1}, Lcom/google/gson/k;-><init>()V

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v8, "sizeBytes"

    invoke-virtual {p1, v8, v5}, Lcom/google/gson/k;->L(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p1, v6, v7}, Lcom/google/gson/k;->M(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v5, p1}, Lcom/google/gson/Gson;->C(Lcom/google/gson/i;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    invoke-direct {v5, p2}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;-><init>(Ljava/lang/String;)V

    iput-object p2, v5, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    iput-object v1, v5, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    iput-wide v10, v5, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->createTime:J

    const-string p2, "Complete"

    iput-object p2, v5, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    const/4 p2, 0x1

    iput p2, v5, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->sourceType:I

    iput-object v2, v5, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    iput-object p1, v5, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoInfoExtra:Ljava/lang/String;

    iput-object v3, v5, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPreviewPath:Ljava/lang/String;

    iput-object v4, v5, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoDownloadPath:Ljava/lang/String;

    sget-object p1, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDbManager;->INSTANCE:Lcom/android/thememanager/basemodule/ai/db/AIGenerateDbManager;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDbManager;->getAIGenerateDao()Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;

    move-result-object p1

    invoke-interface {p1, v5}, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;->insertAIGenerate(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final c(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2ab2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/ai/localres/LocalDefaultRes$Companion$loadResFromDisk$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/thememanager/wallpaper/ai/localres/LocalDefaultRes$Companion$loadResFromDisk$2;-><init>(Lkotlin/coroutines/c;)V

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

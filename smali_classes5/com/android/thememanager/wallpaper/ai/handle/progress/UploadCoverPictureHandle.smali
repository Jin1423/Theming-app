.class public final Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle;
.super Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;
.source "SourceFile"


# annotations
.annotation runtime Lcom/android/thememanager/basemodule/ai/state/b;
    maxProgress = 0x1e
    state = "Generate"
    subState = "UploadPic"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUploadCoverPictureHandle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadCoverPictureHandle.kt\ncom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,71:1\n1#2:72\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nUploadCoverPictureHandle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadCoverPictureHandle.kt\ncom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,71:1\n1#2:72\n*E\n"
    }
.end annotation


# instance fields
.field private final k:Ljava/io/File;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle;->k:Ljava/io/File;

    return-void
.end method

.method public static final synthetic u(Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle;Ljava/io/File;Ljava/lang/String;)Lokhttp3/c0;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle;->w(Ljava/io/File;Ljava/lang/String;)Lokhttp3/c0;

    move-result-object p0

    return-object p0
.end method

.method private final w(Ljava/io/File;Ljava/lang/String;)Lokhttp3/c0;
    .locals 4

    const/16 v0, 0x2bf0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lokhttp3/z;

    invoke-direct {v1}, Lokhttp3/z;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    sget-object v3, Lokhttp3/b0;->a:Lokhttp3/b0$a;

    invoke-virtual {v3, v2, p1}, Lokhttp3/b0$a;->c(Lokhttp3/v;Ljava/io/File;)Lokhttp3/b0;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-static {p2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "toString(...)"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance v3, Lokhttp3/a0$a;

    invoke-direct {v3}, Lokhttp3/a0$a;-><init>()V

    invoke-virtual {v3, p2}, Lokhttp3/a0$a;->B(Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lokhttp3/a0$a;->s(Lokhttp3/b0;)Lokhttp3/a0$a;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {v1, p1}, Lokhttp3/z;->a(Lokhttp3/a0;)Lokhttp3/e;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lokhttp3/e;->z()Lokhttp3/c0;

    move-result-object v2

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method


# virtual methods
.method protected k(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2bef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v1, p2, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle$onProcess$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle$onProcess$1;

    iget v2, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle$onProcess$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle$onProcess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle$onProcess$1;

    invoke-direct {v1, p0, p2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle$onProcess$1;-><init>(Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p2, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle$onProcess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle$onProcess$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle$onProcess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle;

    invoke-static {p2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v3, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle$onProcess$responseUpload$1;

    const/4 v5, 0x0

    invoke-direct {v3, p0, p1, v5}, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle$onProcess$responseUpload$1;-><init>(Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)V

    iput-object p0, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle$onProcess$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle$onProcess$1;->label:I

    invoke-static {p2, v3, v1}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lokhttp3/c0;

    const/4 v1, 0x0

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "upload img cover result null"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lo4/b;->a:Lo4/b$a;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/16 v3, 0x3f1

    const-string v4, "\u56fe\u7247\u4e0a\u4f20\u5931\u8d25-net"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lo4/b$a;->q(Lo4/b$a;ILjava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_4
    invoke-virtual {p2}, Lokhttp3/c0;->g1()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "upload img cover fail"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lo4/b;->a:Lo4/b$a;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/16 v3, 0x3f1

    const-string v4, "\u56fe\u7247\u4e0a\u4f20\u5931\u8d25"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lo4/b$a;->q(Lo4/b$a;ILjava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object p2

    const-string v2, "go  DetermineHandle"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2, v2, v1}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;

    iget-object p1, p1, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle;->k:Ljava/io/File;

    invoke-direct {p2, p1}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;-><init>(Ljava/io/File;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public final v()Ljava/io/File;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2bee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle;->k:Ljava/io/File;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

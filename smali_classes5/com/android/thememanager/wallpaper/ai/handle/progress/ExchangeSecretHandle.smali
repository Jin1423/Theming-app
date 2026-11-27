.class public final Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;
.super Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;
.source "SourceFile"


# annotations
.annotation runtime Lcom/android/thememanager/basemodule/ai/state/b;
    state = "Generate"
    subState = "PreCheck"
.end annotation


# instance fields
.field private final k:Ljava/io/File;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;->k:Ljava/io/File;

    return-void
.end method


# virtual methods
.method protected k(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 18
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v3, 0x2bf8

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v4, v2, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$1;

    iget v5, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$1;

    invoke-direct {v4, v0, v2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$1;-><init>(Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object v2, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object v4, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;

    invoke-static {v2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1

    :cond_2
    iget-object v1, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object v6, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;

    invoke-static {v2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v6, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$response$1;

    invoke-direct {v6, v0, v1, v9}, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$response$1;-><init>(Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)V

    iput-object v0, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$1;->L$1:Ljava/lang/Object;

    iput v8, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$1;->label:I

    invoke-static {v2, v6, v4}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v5

    :cond_4
    move-object v6, v0

    :goto_1
    check-cast v2, Lcom/android/thememanager/basemodule/ai/model/AIExchangeModel;

    if-nez v2, :cond_5

    invoke-virtual {v6}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "exchange secret response null"

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lo4/b;->a:Lo4/b$a;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/16 v6, 0xfa1

    const-string v7, "\u5bc6\u94a5\u4ea4\u6362\u5f02\u5e38-net"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lo4/b$a;->q(Lo4/b$a;ILjava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v1

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_5
    iget-object v8, v2, Lcom/android/thememanager/basemodule/ai/model/AIExchangeModel;->errorCode:Ljava/lang/String;

    const-string v11, "4001-01-0034"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "exchange secret error ai forbid code"

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lo4/b;->a:Lo4/b$a;

    const/16 v2, 0x3f4

    const-string v4, "forbid "

    invoke-virtual {v1, v2, v4}, Lo4/b$a;->g(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v1

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_6
    iget-object v8, v2, Lcom/android/thememanager/basemodule/ai/model/AIExchangeModel;->errorCode:Ljava/lang/String;

    const-string v11, "4001-02-0012"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "exchange secret error ai wait code"

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lo4/b;->a:Lo4/b$a;

    const/16 v2, 0x3f6

    const-string v4, "wait line"

    invoke-virtual {v1, v2, v4}, Lo4/b$a;->z(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v1

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_7
    iget-object v8, v2, Lcom/android/thememanager/basemodule/ai/model/AIExchangeModel;->errorCode:Ljava/lang/String;

    const-string v11, "4001-01-0006"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v1, Lo4/b;->a:Lo4/b$a;

    const/16 v2, 0x3f8

    const-string v4, "risky "

    invoke-virtual {v1, v2, v4}, Lo4/b$a;->r(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v1

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_8
    sget-object v8, Lcom/android/thememanager/basemodule/ai/helper/AIWallpaperUtils;->a:Lcom/android/thememanager/basemodule/ai/helper/AIWallpaperUtils$Companion;

    iget-object v11, v6, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;->k:Ljava/io/File;

    invoke-virtual {v8, v11}, Lcom/android/thememanager/basemodule/ai/helper/AIWallpaperUtils$Companion;->f(Ljava/io/File;)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v1, Lo4/b;->a:Lo4/b$a;

    const/16 v2, 0x3f7

    const-string v4, "over size "

    invoke-virtual {v1, v2, v4}, Lo4/b$a;->r(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v1

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_9
    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ai/model/BaseAiModel;->getSuccess()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v6}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "exchange secret fail"

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lo4/b;->a:Lo4/b$a;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/16 v6, 0xfa1

    const-string v7, "\u5bc6\u94a5\u4ea4\u6362\u5f02\u5e38-logic"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lo4/b$a;->q(Lo4/b$a;ILjava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v1

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_a
    iget-object v14, v2, Lcom/android/thememanager/basemodule/ai/model/AIExchangeModel;->data:Ljava/util/List;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/i1;->a()Ljava/security/KeyPair;

    move-result-object v2

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v8

    invoke-interface {v8}, Ljava/security/Key;->getEncoded()[B

    move-result-object v8

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v2

    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v2

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v13, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;

    const/16 v16, 0x0

    move-object v11, v13

    move-object v12, v6

    move-object v9, v13

    move-object v13, v1

    invoke-direct/range {v11 .. v16}, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;-><init>(Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/c;)V

    iput-object v6, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$1;->L$2:Ljava/lang/Object;

    iput v7, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$1;->label:I

    invoke-static {v8, v9, v4}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_b

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v5

    :cond_b
    move-object v5, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v6

    :goto_2
    check-cast v2, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel;

    if-nez v2, :cond_c

    invoke-virtual {v4}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fds result response null"

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lo4/b;->a:Lo4/b$a;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/16 v6, 0xfa1

    const-string v7, "\u5bc6\u94a5\u4ea4\u6362\u5f02\u5e38-net"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lo4/b$a;->q(Lo4/b$a;ILjava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v1

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_c
    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ai/model/BaseAiModel;->getSuccess()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v4}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fds result fail"

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lo4/b;->a:Lo4/b$a;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/16 v6, 0xfa1

    const-string v7, "\u5bc6\u94a5\u4ea4\u6362\u5f02\u5e38-logic"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lo4/b$a;->q(Lo4/b$a;ILjava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v1

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel;->data:Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel$ExchangeRsaInfo;

    goto :goto_3

    :cond_e
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_f

    iget-object v9, v2, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel$ExchangeRsaInfo;->encryptData:Ljava/util/List;

    goto :goto_4

    :cond_f
    const/4 v9, 0x0

    :goto_4
    invoke-static {v9}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v9}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel$EncryptData;

    :try_start_0
    iget-object v7, v7, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel$EncryptData;->encryptedData:Ljava/lang/String;

    invoke-static {v7, v1}, Lcom/android/thememanager/basemodule/utils/i1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    sget-object v11, Lo4/b;->a:Lo4/b$a;

    const/16 v16, 0xc

    const/16 v17, 0x0

    const/16 v12, 0xfa1

    const-string v13, "\u5bc6\u94a5\u4ea4\u6362\u5f02\u5e38"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lo4/b$a;->q(Lo4/b$a;ILjava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v1

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_10
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v6, Lcom/android/thememanager/basemodule/ai/model/SubEncryptData;

    invoke-virtual {v1, v2, v6}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ai/model/SubEncryptData;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ai/model/SubEncryptData;->getAes()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->aesKey:Ljava/lang/String;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/ai/model/SubEncryptData;->preFdsSignatureUrl:Ljava/lang/String;

    iput-object v1, v5, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->preFdsSignatureUrl:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "go UploadCoverPictureHandle"

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v1, v2, v5}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle;

    iget-object v2, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;->k:Ljava/io/File;

    invoke-direct {v1, v2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle;-><init>(Ljava/io/File;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final u(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/ai/model/AIExchangeModel;
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2bf9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "bean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/online/f;->k(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/basemodule/ai/a;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/ai/a;-><init>()V

    const-class v2, Lcom/android/thememanager/basemodule/ai/model/AIExchangeModel;

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/ai/a;->g(Lcom/thememanager/network/RequestUrl;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/ai/model/AIExchangeModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final v(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Ljava/util/List;Ljava/lang/String;)Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel;
    .locals 9
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/thememanager/basemodule/ai/model/AIExchangeModel$ExchangeInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2bfa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "bean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "localEncodeStr"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/ai/model/AIExchangeModel$ExchangeInfo;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/android/thememanager/basemodule/ai/model/AIExchangeModel$ExchangeInfo;->publicRsaKey:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    const/16 v3, 0xc8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3, v3}, Lcom/android/thememanager/basemodule/utils/i1;->d(Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object p3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    if-ge v2, v4, :cond_1

    :try_start_0
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, p2}, Lcom/android/thememanager/basemodule/utils/i1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa$SegmentEncryptData;

    invoke-direct {v6}, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa$SegmentEncryptData;-><init>()V

    invoke-virtual {v6, v2}, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa$SegmentEncryptData;->setIndex(I)V

    invoke-virtual {v6, v5}, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa$SegmentEncryptData;->setData(Ljava/lang/String;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "encryp e  "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2, v3}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p1, p3, p2}, Lcom/android/thememanager/basemodule/controller/online/f;->l(Ljava/lang/String;ILjava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    const-class p2, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel;

    :try_start_1
    new-instance p3, Lcom/android/thememanager/basemodule/ai/a;

    invoke-direct {p3}, Lcom/android/thememanager/basemodule/ai/a;-><init>()V

    invoke-virtual {p3, p1, p2}, Lcom/android/thememanager/basemodule/ai/a;->g(Lcom/thememanager/network/RequestUrl;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, p1

    :catch_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final w()Ljava/io/File;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2bf7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;->k:Ljava/io/File;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

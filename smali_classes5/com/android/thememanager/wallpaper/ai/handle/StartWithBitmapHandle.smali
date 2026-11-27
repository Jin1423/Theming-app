.class public final Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;
.super Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;
.source "SourceFile"


# instance fields
.field private final n:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final o:Landroid/graphics/Bitmap;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final p:Z

.field private final q:Lcom/android/thememanager/basemodule/ai/helper/c;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/android/thememanager/basemodule/ai/helper/c;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lcom/android/thememanager/basemodule/ai/helper/c;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;->n:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;->o:Landroid/graphics/Bitmap;

    .line 5
    iput-boolean p3, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;->p:Z

    .line 6
    iput-object p4, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;->q:Lcom/android/thememanager/basemodule/ai/helper/c;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/android/thememanager/basemodule/ai/helper/c;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/android/thememanager/basemodule/ai/helper/c;)V

    return-void
.end method


# virtual methods
.method public final A()Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2c2b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;->o:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final B()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2c2a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final C()Lcom/android/thememanager/basemodule/ai/helper/c;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2c2d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;->q:Lcom/android/thememanager/basemodule/ai/helper/c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final D()Z
    .locals 2

    const/16 v0, 0x2c2c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;->p:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected k(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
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

    const/16 v0, 0x2c2f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v1, p2, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$1;

    iget v2, v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$1;

    invoke-direct {v1, p0, p2}, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$1;-><init>(Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p2, v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object v1, v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;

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

    new-instance v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$file$1;

    const/4 v5, 0x0

    invoke-direct {v3, p1, p0, v5}, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$file$1;-><init>(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;Lkotlin/coroutines/c;)V

    iput-object p0, v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$1;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$1;->label:I

    invoke-static {p2, v3, v1}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;->p:Z

    iput-boolean v2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->isContinue:Z

    iget-object p1, v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;->o:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    new-instance p1, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;

    invoke-direct {p1, p2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;-><init>(Ljava/io/File;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected v(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 p1, 0x2c2e

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;->w()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->createTime:J

    iget-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->localIdentify:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->g()Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;->insertAIGenerate(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method protected z(Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2c30

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "bean"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;->z(Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->e()Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;->q:Lcom/android/thememanager/basemodule/ai/helper/c;

    if-nez p2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, p2, v3, v1, v2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->g(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Lcom/android/thememanager/basemodule/ai/helper/c;ZILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

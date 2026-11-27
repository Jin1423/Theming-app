.class public final Lcom/android/thememanager/wallpaper/ai/handle/a;
.super Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;
.source "SourceFile"


# instance fields
.field private final n:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final o:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "bizId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/u;)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/a;->n:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/a;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2c34

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/a;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected k(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 11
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

    const/16 p2, 0x2c37

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->readFromDisk()V

    sget-object v0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->f:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "StartWithIdentifyHandle content:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$a;->b(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    const-string v1, " when StartWithIdentifyHandle process"

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, ""

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v2, "Generate"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->subState:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const-string v2, "PollVideo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, p1

    :goto_0
    invoke-direct {v0, v3}, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :sswitch_2
    const-string v2, "DownloadVideo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoDownloadPath:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :sswitch_3
    const-string v2, "Determine"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;

    invoke-direct {p1, v0}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;-><init>(Ljava/io/File;)V

    :goto_1
    move-object v0, p1

    goto/16 :goto_6

    :sswitch_4
    const-string v2, "UploadPic"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :sswitch_5
    const-string v2, "PreCheck"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle;

    invoke-direct {p1, v0}, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle;-><init>(Ljava/io/File;)V

    goto :goto_1

    :cond_7
    :goto_2
    sget-object p1, Lo4/b;->a:Lo4/b$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unknown subState:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo4/b$a;->t(Ljava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v0

    goto/16 :goto_6

    :sswitch_6
    const-string v2, "Error"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    iget v5, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errCode:I

    const/16 v0, 0x2716

    if-ne v5, v0, :cond_a

    sget-object v4, Lo4/b;->a:Lo4/b$a;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errMsg:Ljava/lang/String;

    if-nez p1, :cond_9

    move-object v6, v3

    goto :goto_3

    :cond_9
    move-object v6, p1

    :goto_3
    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lo4/b$a;->q(Lo4/b$a;ILjava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object p1

    goto :goto_1

    :cond_a
    new-instance v7, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    iget v1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errCode:I

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errMsg:Ljava/lang/String;

    if-nez p1, :cond_b

    move-object v2, v3

    goto :goto_4

    :cond_b
    move-object v2, p1

    :goto_4
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/u;)V

    goto :goto_6

    :sswitch_7
    const-string v2, "Complete"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    new-instance v0, Lcom/android/thememanager/wallpaper/ai/handle/progress/a;

    invoke-direct {v0}, Lcom/android/thememanager/wallpaper/ai/handle/progress/a;-><init>()V

    goto :goto_6

    :sswitch_8
    const-string v2, "Normal"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle;

    invoke-direct {p1, v0}, Lcom/android/thememanager/wallpaper/ai/handle/progress/UploadCoverPictureHandle;-><init>(Ljava/io/File;)V

    goto/16 :goto_1

    :cond_d
    :goto_5
    sget-object v0, Lo4/b;->a:Lo4/b$a;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unknown state:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/16 v2, 0x2712

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v7}, Lo4/b$a;->q(Lo4/b$a;ILjava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v0

    :goto_6
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_e
    :goto_7
    sget-object v1, Lo4/b;->a:Lo4/b$a;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/16 v2, 0x2712

    const-string v3, "coverPicPath is null or empty when StartWithIdentifyHandle process"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lo4/b$a;->q(Lo4/b$a;ILjava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object p1

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x749456f9 -> :sswitch_8
        -0x1fe06aa7 -> :sswitch_7
        0x401e1e8 -> :sswitch_6
        0x6fc27995 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4ae12bbb -> :sswitch_5
        -0x3eb30057 -> :sswitch_4
        0x92a1c33 -> :sswitch_3
        0x3101a0b3 -> :sswitch_2
        0x6e5eabdc -> :sswitch_1
    .end sparse-switch
.end method

.method protected v(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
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

    const/16 p1, 0x2c36

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->g()Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/a;->n:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;->queryAIGenerateData(Ljava/lang/String;)Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "localIdentify is not exists"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v0
.end method

.method public w()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2c35

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/a;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.class public final Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __deletionAdapterOfAIWallpaperBean:Landroidx/room/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/q<",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfAIWallpaperBean:Landroidx/room/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/r<",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            ">;"
        }
    .end annotation
.end field

.field private final __updateAdapterOfAIWallpaperBean:Landroidx/room/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/q<",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1
    .param p1    # Landroidx/room/RoomDatabase;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "__db"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl$1;-><init>(Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__insertionAdapterOfAIWallpaperBean:Landroidx/room/r;

    new-instance v0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl$2;-><init>(Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__deletionAdapterOfAIWallpaperBean:Landroidx/room/q;

    new-instance v0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl$3;-><init>(Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__updateAdapterOfAIWallpaperBean:Landroidx/room/q;

    return-void
.end method

.method public static getRequiredConverters()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    const/16 v0, 0xb4e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public deleteAIGenerate(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "aiWallpaperBean"
        }
    .end annotation

    const/16 v0, 0xb46

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__deletionAdapterOfAIWallpaperBean:Landroidx/room/q;

    invoke-virtual {v1, p1}, Landroidx/room/q;->handle(Ljava/lang/Object;)I

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method public insertAIGenerate(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "aiWallpaperBean"
        }
    .end annotation

    const/16 v0, 0xb45

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__insertionAdapterOfAIWallpaperBean:Landroidx/room/r;

    invoke-virtual {v1, p1}, Landroidx/room/r;->insert(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method public queryAIGenerateCount()I
    .locals 5

    const/16 v0, 0xb4b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "SELECT COUNT(*) FROM AIGenerateTable"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/room/t1;->d(Ljava/lang/String;I)Landroidx/room/t1;

    move-result-object v1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v4}, Landroidx/room/util/b;->f(Landroidx/room/RoomDatabase;Lg2/g;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Landroidx/room/t1;->release()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Landroidx/room/t1;->release()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2
.end method

.method public queryAIGenerateData(Ljava/lang/String;)Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "bizId"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v2, 0xb4c

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v3, "SELECT * FROM AIGenerateTable WHERE biz_id= ?"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Landroidx/room/t1;->d(Ljava/lang/String;I)Landroidx/room/t1;

    move-result-object v3

    if-nez v0, :cond_0

    invoke-virtual {v3, v4}, Landroidx/room/t1;->Z2(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4, v0}, Landroidx/room/t1;->X1(ILjava/lang/String;)V

    :goto_0
    iget-object v0, v1, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Landroidx/room/util/b;->f(Landroidx/room/RoomDatabase;Lg2/g;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    :try_start_0
    const-string v0, "local_identify"

    invoke-static {v4, v0}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v6, "biz_id"

    invoke-static {v4, v6}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "cover_pic_path"

    invoke-static {v4, v7}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "video_path"

    invoke-static {v4, v8}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "task_id"

    invoke-static {v4, v9}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "aes_key"

    invoke-static {v4, v10}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "state"

    invoke-static {v4, v11}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "state_extra_info"

    invoke-static {v4, v12}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "create_time"

    invoke-static {v4, v13}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "update_time"

    invoke-static {v4, v14}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "source_type"

    invoke-static {v4, v15}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "preview_Path"

    invoke-static {v4, v2}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v5, "download_path"

    invoke-static {v4, v5}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v1, "pre_fds_signature_url"

    invoke-static {v4, v1}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v3

    :try_start_1
    const-string v3, "delete_status"

    invoke-static {v4, v3}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    const-string v3, "video_info_extra"

    invoke-static {v4, v3}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    const-string v3, "task_status"

    invoke-static {v4, v3}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v19

    if-eqz v19, :cond_d

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_1

    move/from16 v19, v3

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v19, v3

    :goto_1
    new-instance v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    invoke-direct {v3, v0}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_2
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    :goto_2
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    goto :goto_3

    :cond_3
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    :goto_3
    invoke-interface {v4, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    goto :goto_4

    :cond_4
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    :goto_4
    invoke-interface {v4, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskId:Ljava/lang/String;

    :goto_5
    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->aesKey:Ljava/lang/String;

    goto :goto_6

    :cond_6
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->aesKey:Ljava/lang/String;

    :goto_6
    invoke-interface {v4, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    goto :goto_7

    :cond_7
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    :goto_7
    invoke-interface {v4, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stateExtraInfo:Ljava/lang/String;

    goto :goto_8

    :cond_8
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stateExtraInfo:Ljava/lang/String;

    :goto_8
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->createTime:J

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->updateTime:J

    invoke-interface {v4, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->sourceType:I

    invoke-interface {v4, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPreviewPath:Ljava/lang/String;

    goto :goto_9

    :cond_9
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPreviewPath:Ljava/lang/String;

    :goto_9
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoDownloadPath:Ljava/lang/String;

    goto :goto_a

    :cond_a
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoDownloadPath:Ljava/lang/String;

    :goto_a
    invoke-interface {v4, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->preFdsSignatureUrl:Ljava/lang/String;

    :goto_b
    move/from16 v0, v17

    goto :goto_c

    :cond_b
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->preFdsSignatureUrl:Ljava/lang/String;

    goto :goto_b

    :goto_c
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->deleteStatus:I

    move/from16 v0, v18

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoInfoExtra:Ljava/lang/String;

    :goto_d
    move/from16 v0, v19

    goto :goto_e

    :cond_c
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoInfoExtra:Ljava/lang/String;

    goto :goto_d

    :goto_e
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskStatus:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, v3

    goto :goto_f

    :cond_d
    const/4 v1, 0x0

    move-object v5, v1

    :goto_f
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/t1;->release()V

    const/16 v1, 0xb4c

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v5

    :catchall_1
    move-exception v0

    move-object/from16 v16, v3

    :goto_10
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/t1;->release()V

    const/16 v1, 0xb4c

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v0
.end method

.method public queryAllAIGenerate()Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const/16 v2, 0xb48

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "SELECT * FROM AIGenerateTable ORDER BY create_time DESC"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroidx/room/t1;->d(Ljava/lang/String;I)Landroidx/room/t1;

    move-result-object v4

    iget-object v0, v1, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v5, 0x0

    invoke-static {v0, v4, v3, v5}, Landroidx/room/util/b;->f(Landroidx/room/RoomDatabase;Lg2/g;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    const-string v0, "local_identify"

    invoke-static {v3, v0}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v6, "biz_id"

    invoke-static {v3, v6}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "cover_pic_path"

    invoke-static {v3, v7}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "video_path"

    invoke-static {v3, v8}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "task_id"

    invoke-static {v3, v9}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "aes_key"

    invoke-static {v3, v10}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "state"

    invoke-static {v3, v11}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "state_extra_info"

    invoke-static {v3, v12}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "create_time"

    invoke-static {v3, v13}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "update_time"

    invoke-static {v3, v14}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "source_type"

    invoke-static {v3, v15}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "preview_Path"

    invoke-static {v3, v2}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v5, "download_path"

    invoke-static {v3, v5}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v1, "pre_fds_signature_url"

    invoke-static {v3, v1}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v4

    :try_start_1
    const-string v4, "delete_status"

    invoke-static {v3, v4}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v17, v4

    const-string v4, "video_info_extra"

    invoke-static {v3, v4}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v18, v4

    const-string v4, "task_status"

    invoke-static {v3, v4}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v19, v4

    new-instance v4, Ljava/util/ArrayList;

    move/from16 v20, v1

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move/from16 v21, v0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v21, v0

    :goto_1
    new-instance v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_1
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    :goto_2
    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    goto :goto_3

    :cond_2
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    :goto_3
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    goto :goto_4

    :cond_3
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    :goto_4
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskId:Ljava/lang/String;

    goto :goto_5

    :cond_4
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskId:Ljava/lang/String;

    :goto_5
    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->aesKey:Ljava/lang/String;

    goto :goto_6

    :cond_5
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->aesKey:Ljava/lang/String;

    :goto_6
    invoke-interface {v3, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    goto :goto_7

    :cond_6
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    :goto_7
    invoke-interface {v3, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stateExtraInfo:Ljava/lang/String;

    :goto_8
    move v1, v6

    move/from16 v22, v7

    goto :goto_9

    :cond_7
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stateExtraInfo:Ljava/lang/String;

    goto :goto_8

    :goto_9
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->createTime:J

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->updateTime:J

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    iput v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->sourceType:I

    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPreviewPath:Ljava/lang/String;

    goto :goto_a

    :cond_8
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPreviewPath:Ljava/lang/String;

    :goto_a
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoDownloadPath:Ljava/lang/String;

    :goto_b
    move/from16 v6, v20

    goto :goto_c

    :cond_9
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoDownloadPath:Ljava/lang/String;

    goto :goto_b

    :goto_c
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->preFdsSignatureUrl:Ljava/lang/String;

    :goto_d
    move/from16 v7, v17

    move/from16 v17, v1

    goto :goto_e

    :cond_a
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->preFdsSignatureUrl:Ljava/lang/String;

    goto :goto_d

    :goto_e
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->deleteStatus:I

    move/from16 v1, v18

    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v18, v2

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoInfoExtra:Ljava/lang/String;

    :goto_f
    move/from16 v2, v19

    move/from16 v19, v1

    goto :goto_10

    :cond_b
    move/from16 v18, v2

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoInfoExtra:Ljava/lang/String;

    goto :goto_f

    :goto_10
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskStatus:I

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v20, v6

    move/from16 v6, v17

    move/from16 v0, v21

    move/from16 v17, v7

    move/from16 v7, v22

    move/from16 v23, v19

    move/from16 v19, v2

    move/from16 v2, v18

    move/from16 v18, v23

    goto/16 :goto_0

    :cond_c
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/t1;->release()V

    const/16 v1, 0xb48

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v4

    :catchall_1
    move-exception v0

    move-object/from16 v16, v4

    :goto_11
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/t1;->release()V

    const/16 v1, 0xb48

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v0
.end method

.method public queryAllAIGenerateNotDelete()Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const/16 v2, 0xb49

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "SELECT * FROM AIGenerateTable  WHERE delete_status!=1 AND cover_pic_path IS NOT NULL AND cover_pic_path != \'\' ORDER BY create_time DESC"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroidx/room/t1;->d(Ljava/lang/String;I)Landroidx/room/t1;

    move-result-object v4

    iget-object v0, v1, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v5, 0x0

    invoke-static {v0, v4, v3, v5}, Landroidx/room/util/b;->f(Landroidx/room/RoomDatabase;Lg2/g;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    const-string v0, "local_identify"

    invoke-static {v3, v0}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v6, "biz_id"

    invoke-static {v3, v6}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "cover_pic_path"

    invoke-static {v3, v7}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "video_path"

    invoke-static {v3, v8}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "task_id"

    invoke-static {v3, v9}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "aes_key"

    invoke-static {v3, v10}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "state"

    invoke-static {v3, v11}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "state_extra_info"

    invoke-static {v3, v12}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "create_time"

    invoke-static {v3, v13}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "update_time"

    invoke-static {v3, v14}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "source_type"

    invoke-static {v3, v15}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "preview_Path"

    invoke-static {v3, v2}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v5, "download_path"

    invoke-static {v3, v5}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v1, "pre_fds_signature_url"

    invoke-static {v3, v1}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v4

    :try_start_1
    const-string v4, "delete_status"

    invoke-static {v3, v4}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v17, v4

    const-string v4, "video_info_extra"

    invoke-static {v3, v4}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v18, v4

    const-string v4, "task_status"

    invoke-static {v3, v4}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v19, v4

    new-instance v4, Ljava/util/ArrayList;

    move/from16 v20, v1

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move/from16 v21, v0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v21, v0

    :goto_1
    new-instance v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_1
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    :goto_2
    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    goto :goto_3

    :cond_2
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    :goto_3
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    goto :goto_4

    :cond_3
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    :goto_4
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskId:Ljava/lang/String;

    goto :goto_5

    :cond_4
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskId:Ljava/lang/String;

    :goto_5
    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->aesKey:Ljava/lang/String;

    goto :goto_6

    :cond_5
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->aesKey:Ljava/lang/String;

    :goto_6
    invoke-interface {v3, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    goto :goto_7

    :cond_6
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    :goto_7
    invoke-interface {v3, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stateExtraInfo:Ljava/lang/String;

    :goto_8
    move v1, v6

    move/from16 v22, v7

    goto :goto_9

    :cond_7
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stateExtraInfo:Ljava/lang/String;

    goto :goto_8

    :goto_9
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->createTime:J

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->updateTime:J

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    iput v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->sourceType:I

    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPreviewPath:Ljava/lang/String;

    goto :goto_a

    :cond_8
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPreviewPath:Ljava/lang/String;

    :goto_a
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoDownloadPath:Ljava/lang/String;

    :goto_b
    move/from16 v6, v20

    goto :goto_c

    :cond_9
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoDownloadPath:Ljava/lang/String;

    goto :goto_b

    :goto_c
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->preFdsSignatureUrl:Ljava/lang/String;

    :goto_d
    move/from16 v7, v17

    move/from16 v17, v1

    goto :goto_e

    :cond_a
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->preFdsSignatureUrl:Ljava/lang/String;

    goto :goto_d

    :goto_e
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->deleteStatus:I

    move/from16 v1, v18

    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v18, v2

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoInfoExtra:Ljava/lang/String;

    :goto_f
    move/from16 v2, v19

    move/from16 v19, v1

    goto :goto_10

    :cond_b
    move/from16 v18, v2

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoInfoExtra:Ljava/lang/String;

    goto :goto_f

    :goto_10
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskStatus:I

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v20, v6

    move/from16 v6, v17

    move/from16 v0, v21

    move/from16 v17, v7

    move/from16 v7, v22

    move/from16 v23, v19

    move/from16 v19, v2

    move/from16 v2, v18

    move/from16 v18, v23

    goto/16 :goto_0

    :cond_c
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/t1;->release()V

    const/16 v1, 0xb49

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v4

    :catchall_1
    move-exception v0

    move-object/from16 v16, v4

    :goto_11
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/t1;->release()V

    const/16 v1, 0xb49

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v0
.end method

.method public queryGeneratingCount()I
    .locals 5

    const/16 v0, 0xb4d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "select COUNT(*) from AIGenerateTable where state = \'Generate\' and delete_status != 1"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/room/t1;->d(Ljava/lang/String;I)Landroidx/room/t1;

    move-result-object v1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v4}, Landroidx/room/util/b;->f(Landroidx/room/RoomDatabase;Lg2/g;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Landroidx/room/t1;->release()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Landroidx/room/t1;->release()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2
.end method

.method public queryPresetAIGenerateData()Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const/16 v2, 0xb4a

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "SELECT * FROM AIGenerateTable WHERE source_type == 1 ORDER BY create_time DESC"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroidx/room/t1;->d(Ljava/lang/String;I)Landroidx/room/t1;

    move-result-object v4

    iget-object v0, v1, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v5, 0x0

    invoke-static {v0, v4, v3, v5}, Landroidx/room/util/b;->f(Landroidx/room/RoomDatabase;Lg2/g;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    const-string v0, "local_identify"

    invoke-static {v3, v0}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v6, "biz_id"

    invoke-static {v3, v6}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "cover_pic_path"

    invoke-static {v3, v7}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "video_path"

    invoke-static {v3, v8}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "task_id"

    invoke-static {v3, v9}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "aes_key"

    invoke-static {v3, v10}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "state"

    invoke-static {v3, v11}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "state_extra_info"

    invoke-static {v3, v12}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "create_time"

    invoke-static {v3, v13}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "update_time"

    invoke-static {v3, v14}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "source_type"

    invoke-static {v3, v15}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "preview_Path"

    invoke-static {v3, v2}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v5, "download_path"

    invoke-static {v3, v5}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v1, "pre_fds_signature_url"

    invoke-static {v3, v1}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v4

    :try_start_1
    const-string v4, "delete_status"

    invoke-static {v3, v4}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v17, v4

    const-string v4, "video_info_extra"

    invoke-static {v3, v4}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v18, v4

    const-string v4, "task_status"

    invoke-static {v3, v4}, Landroidx/room/util/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v19, v4

    new-instance v4, Ljava/util/ArrayList;

    move/from16 v20, v1

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move/from16 v21, v0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v21, v0

    :goto_1
    new-instance v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_1
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    :goto_2
    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    goto :goto_3

    :cond_2
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    :goto_3
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    goto :goto_4

    :cond_3
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    :goto_4
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskId:Ljava/lang/String;

    goto :goto_5

    :cond_4
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskId:Ljava/lang/String;

    :goto_5
    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->aesKey:Ljava/lang/String;

    goto :goto_6

    :cond_5
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->aesKey:Ljava/lang/String;

    :goto_6
    invoke-interface {v3, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    goto :goto_7

    :cond_6
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    :goto_7
    invoke-interface {v3, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stateExtraInfo:Ljava/lang/String;

    :goto_8
    move v1, v6

    move/from16 v22, v7

    goto :goto_9

    :cond_7
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stateExtraInfo:Ljava/lang/String;

    goto :goto_8

    :goto_9
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->createTime:J

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->updateTime:J

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    iput v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->sourceType:I

    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPreviewPath:Ljava/lang/String;

    goto :goto_a

    :cond_8
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPreviewPath:Ljava/lang/String;

    :goto_a
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoDownloadPath:Ljava/lang/String;

    :goto_b
    move/from16 v6, v20

    goto :goto_c

    :cond_9
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoDownloadPath:Ljava/lang/String;

    goto :goto_b

    :goto_c
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->preFdsSignatureUrl:Ljava/lang/String;

    :goto_d
    move/from16 v7, v17

    move/from16 v17, v1

    goto :goto_e

    :cond_a
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->preFdsSignatureUrl:Ljava/lang/String;

    goto :goto_d

    :goto_e
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->deleteStatus:I

    move/from16 v1, v18

    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v18, v2

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoInfoExtra:Ljava/lang/String;

    :goto_f
    move/from16 v2, v19

    move/from16 v19, v1

    goto :goto_10

    :cond_b
    move/from16 v18, v2

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoInfoExtra:Ljava/lang/String;

    goto :goto_f

    :goto_10
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskStatus:I

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v20, v6

    move/from16 v6, v17

    move/from16 v0, v21

    move/from16 v17, v7

    move/from16 v7, v22

    move/from16 v23, v19

    move/from16 v19, v2

    move/from16 v2, v18

    move/from16 v18, v23

    goto/16 :goto_0

    :cond_c
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/t1;->release()V

    const/16 v1, 0xb4a

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v4

    :catchall_1
    move-exception v0

    move-object/from16 v16, v4

    :goto_11
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/t1;->release()V

    const/16 v1, 0xb4a

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v0
.end method

.method public updateAIGenerate(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "aiWallpaperBean"
        }
    .end annotation

    const/16 v0, 0xb47

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__updateAdapterOfAIWallpaperBean:Landroidx/room/q;

    invoke-virtual {v1, p1}, Landroidx/room/q;->handle(Ljava/lang/Object;)I

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

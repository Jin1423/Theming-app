.class Lcom/bytedance/sdk/openadsdk/kF/LLY$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kF/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/kF/CP;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/kF/LLY;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/kF/CP;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/kF/LLY;Lcom/bytedance/sdk/openadsdk/kF/CP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY$1;->Hx:Lcom/bytedance/sdk/openadsdk/kF/LLY;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/kF/CP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 26

    move-object/from16 v1, p0

    const-string v2, "BusMonitorCenter"

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/kF/LLY$1;->Hx:Lcom/bytedance/sdk/openadsdk/kF/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kF/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/kF/LLY;)Lcom/bytedance/sdk/openadsdk/kF/Hx;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/kF/Hx;->isMonitorOpen()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/kF/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/kF/LLY;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/kF/LLY$1;->Hx:Lcom/bytedance/sdk/openadsdk/kF/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kF/LLY;->Hx(Lcom/bytedance/sdk/openadsdk/kF/LLY;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/kF/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/kF/CP;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kF/CP;->generatorModel()Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->ZE()Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/kF/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/kF/CP;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kF/CP;->generatorModel()Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kF/LLY/LLY;->LLY()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v12, :cond_8

    :try_start_1
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v13, "_id"

    const-string v14, "sdk_version"

    const-string v15, "scene"

    const-string v16, "start_count"

    const-string v17, "success_count"

    const-string v18, "fail_count"

    const-string v19, "rit"

    const-string v20, "tag"

    const-string v21, "label"

    const-string v22, "timestamp"

    const-string v23, "mediation"

    const-string v24, "is_init"

    const-string v25, "extra"

    filled-new-array/range {v13 .. v25}, [Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "sdk_version = ? AND scene = ? AND rit = ? AND tag = ? AND label = ? AND mediation = ? AND is_init = ? AND extra = ?"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->Hx()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->ZE()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->EZi()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->fZ()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->yl()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->dDJ()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->xy()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->kF()Ljava/lang/String;

    move-result-object v20

    filled-new-array/range {v13 .. v20}, [Ljava/lang/String;

    move-result-object v8

    const-string v5, "monitor_table"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v4, v12

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "timestamp"

    const-string v6, "fail_count"

    const-string v7, "success_count"

    const-string v8, "start_count"

    const-string v9, "_id"

    if-eqz v4, :cond_6

    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_1

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->LLY(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v12

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_2

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->CP()I

    move-result v11

    add-int/2addr v10, v11

    invoke-virtual {v0, v10}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->LLY(I)V

    :cond_2
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_3

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->wsN()I

    move-result v11

    add-int/2addr v10, v11

    invoke-virtual {v0, v10}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->Hx(I)V

    :cond_3
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_4

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->Gw()I

    move-result v11

    add-int/2addr v10, v11

    invoke-virtual {v0, v10}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->ZE(I)V

    :cond_4
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->QO()J

    move-result-wide v13

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->Hx(J)V

    :cond_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_6
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->LLY()J

    move-result-wide v10

    const-wide/16 v13, 0x0

    cmp-long v10, v10, v13

    if-lez v10, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->LLY()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    const-string v9, "sdk_version"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->Hx()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "scene"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->ZE()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->CP()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->wsN()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->Gw()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "rit"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->EZi()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "tag"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->fZ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "label"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->yl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->QO()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "mediation"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->dDJ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "is_init"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->xy()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "extra"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->kF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "monitor_table"

    const/4 v5, 0x5

    invoke-virtual {v12, v0, v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    move-object v3, v12

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_9
    :goto_1
    if-eqz v3, :cond_a

    :try_start_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_2
    return-void

    :goto_3
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v3, :cond_b

    :try_start_5
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_b
    return-void

    :catchall_3
    move-exception v0

    move-object v4, v0

    if-eqz v3, :cond_c

    :try_start_6
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_4
    throw v4
.end method

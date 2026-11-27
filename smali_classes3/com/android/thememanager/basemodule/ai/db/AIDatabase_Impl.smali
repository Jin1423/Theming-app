.class public final Lcom/android/thememanager/basemodule/ai/db/AIDatabase_Impl;
.super Lcom/android/thememanager/basemodule/ai/db/AIDatabase;
.source "SourceFile"


# instance fields
.field private volatile _aIGenerateDao:Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ai/db/AIDatabase;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/android/thememanager/basemodule/ai/db/AIDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/android/thememanager/basemodule/ai/db/AIDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$202(Lcom/android/thememanager/basemodule/ai/db/AIDatabase_Impl;Lg2/d;)Lg2/d;
    .locals 0

    iput-object p1, p0, Landroidx/room/RoomDatabase;->mDatabase:Lg2/d;

    return-object p1
.end method

.method static synthetic access$300(Lcom/android/thememanager/basemodule/ai/db/AIDatabase_Impl;Lg2/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->internalInitInvalidationTracker(Lg2/d;)V

    return-void
.end method

.method static synthetic access$400(Lcom/android/thememanager/basemodule/ai/db/AIDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public aiWallpaperBeanDao()Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;
    .locals 2

    const/16 v0, 0xb44

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIDatabase_Impl;->_aIGenerateDao:Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIDatabase_Impl;->_aIGenerateDao:Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIDatabase_Impl;->_aIGenerateDao:Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;

    if-nez v1, :cond_1

    new-instance v1, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIDatabase_Impl;->_aIGenerateDao:Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIDatabase_Impl;->_aIGenerateDao:Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1
.end method

.method public clearAllTables()V
    .locals 5

    const-string v0, "VACUUM"

    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    const/16 v2, 0xb40

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroidx/room/RoomDatabase;->assertNotMainThread()V

    invoke-super {p0}, Landroidx/room/RoomDatabase;->getOpenHelper()Lg2/e;

    move-result-object v3

    invoke-interface {v3}, Lg2/e;->getWritableDatabase()Lg2/d;

    move-result-object v3

    :try_start_0
    invoke-super {p0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    const-string v4, "DELETE FROM `AIGenerateTable`"

    invoke-interface {v3, v4}, Lg2/d;->H(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-interface {v3, v1}, Lg2/d;->I2(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-interface {v3}, Lg2/d;->e3()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v3, v0}, Lg2/d;->H(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :catchall_0
    move-exception v4

    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-interface {v3, v1}, Lg2/d;->I2(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-interface {v3}, Lg2/d;->e3()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v3, v0}, Lg2/d;->H(Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v4
.end method

.method protected createInvalidationTracker()Landroidx/room/c0;
    .locals 5
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0xb3f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Landroidx/room/c0;

    const-string v4, "AIGenerateTable"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, p0, v1, v3, v4}, Landroidx/room/c0;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method protected createOpenHelper(Landroidx/room/i;)Lg2/e;
    .locals 5
    .param p1    # Landroidx/room/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "config"
        }
    .end annotation

    const/16 v0, 0xb3e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroidx/room/s1;

    new-instance v2, Lcom/android/thememanager/basemodule/ai/db/AIDatabase_Impl$1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/android/thememanager/basemodule/ai/db/AIDatabase_Impl$1;-><init>(Lcom/android/thememanager/basemodule/ai/db/AIDatabase_Impl;I)V

    const-string v3, "646249ebfb112d84cb5e5f1f38a7ab6e"

    const-string v4, "c524a154338ddd6f9d4868e80d29fb02"

    invoke-direct {v1, p1, v2, v3, v4}, Landroidx/room/s1;-><init>(Landroidx/room/i;Landroidx/room/s1$b;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Landroidx/room/i;->a:Landroid/content/Context;

    invoke-static {v2}, Lg2/e$b;->a(Landroid/content/Context;)Lg2/e$b$a;

    move-result-object v2

    iget-object v3, p1, Landroidx/room/i;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lg2/e$b$a;->d(Ljava/lang/String;)Lg2/e$b$a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lg2/e$b$a;->c(Lg2/e$a;)Lg2/e$b$a;

    move-result-object v1

    invoke-virtual {v1}, Lg2/e$b$a;->b()Lg2/e$b;

    move-result-object v1

    iget-object p1, p1, Landroidx/room/i;->c:Lg2/e$c;

    invoke-interface {p1, v1}, Lg2/e$c;->a(Lg2/e$b;)Lg2/e;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "autoMigrationSpecs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Ld2/a;",
            ">;",
            "Ld2/a;",
            ">;)",
            "Ljava/util/List<",
            "Ld2/b;",
            ">;"
        }
    .end annotation

    const/16 p1, 0xb43

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Ld2/a;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0xb42

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected getRequiredTypeConverters()Ljava/util/Map;
    .locals 4
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    const/16 v0, 0xb41

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-class v2, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;

    invoke-static {}, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

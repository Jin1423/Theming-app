.class public final Lcom/miui/keyguard/editor/data/db/EditorDatabase_Impl;
.super Lcom/miui/keyguard/editor/data/db/EditorDatabase;
.source "SourceFile"


# instance fields
.field private volatile d:Lcom/miui/keyguard/editor/data/db/d;

.field private volatile e:Lcom/miui/keyguard/editor/data/db/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/db/EditorDatabase;-><init>()V

    return-void
.end method

.method static synthetic g(Lcom/miui/keyguard/editor/data/db/EditorDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic h(Lcom/miui/keyguard/editor/data/db/EditorDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic i(Lcom/miui/keyguard/editor/data/db/EditorDatabase_Impl;Lg2/d;)Lg2/d;
    .locals 0

    iput-object p1, p0, Landroidx/room/RoomDatabase;->mDatabase:Lg2/d;

    return-object p1
.end method

.method static synthetic j(Lcom/miui/keyguard/editor/data/db/EditorDatabase_Impl;Lg2/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->internalInitInvalidationTracker(Lg2/d;)V

    return-void
.end method

.method static synthetic k(Lcom/miui/keyguard/editor/data/db/EditorDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public clearAllTables()V
    .locals 4

    const-string v0, "VACUUM"

    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    invoke-super {p0}, Landroidx/room/RoomDatabase;->assertNotMainThread()V

    invoke-super {p0}, Landroidx/room/RoomDatabase;->getOpenHelper()Lg2/e;

    move-result-object v2

    invoke-interface {v2}, Lg2/e;->getWritableDatabase()Lg2/d;

    move-result-object v2

    :try_start_0
    invoke-super {p0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    const-string v3, "DELETE FROM `template_history_config`"

    invoke-interface {v2, v3}, Lg2/d;->H(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `preset_templates`"

    invoke-interface {v2, v3}, Lg2/d;->H(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-interface {v2, v1}, Lg2/d;->I2(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, Lg2/d;->e3()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v2, v0}, Lg2/d;->H(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-interface {v2, v1}, Lg2/d;->I2(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, Lg2/d;->e3()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2, v0}, Lg2/d;->H(Ljava/lang/String;)V

    :cond_1
    throw v3
.end method

.method protected createInvalidationTracker()Landroidx/room/c0;
    .locals 5
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Landroidx/room/c0;

    const-string v3, "template_history_config"

    const-string v4, "preset_templates"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/c0;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method protected createOpenHelper(Landroidx/room/i;)Lg2/e;
    .locals 4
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

    new-instance v0, Landroidx/room/s1;

    new-instance v1, Lcom/miui/keyguard/editor/data/db/EditorDatabase_Impl$a;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lcom/miui/keyguard/editor/data/db/EditorDatabase_Impl$a;-><init>(Lcom/miui/keyguard/editor/data/db/EditorDatabase_Impl;I)V

    const-string v2, "df7897ca983f7b634d36036ae58445d2"

    const-string v3, "11897fff48047f29193bdccf67dd0976"

    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/room/s1;-><init>(Landroidx/room/i;Landroidx/room/s1$b;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/room/i;->a:Landroid/content/Context;

    invoke-static {v1}, Lg2/e$b;->a(Landroid/content/Context;)Lg2/e$b$a;

    move-result-object v1

    iget-object v2, p1, Landroidx/room/i;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lg2/e$b$a;->d(Ljava/lang/String;)Lg2/e$b$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lg2/e$b$a;->c(Lg2/e$a;)Lg2/e$b$a;

    move-result-object v0

    invoke-virtual {v0}, Lg2/e$b$a;->b()Lg2/e$b;

    move-result-object v0

    iget-object p1, p1, Landroidx/room/i;->c:Lg2/e$c;

    invoke-interface {p1, v0}, Lg2/e$c;->a(Lg2/e$b;)Lg2/e;

    move-result-object p1

    return-object p1
.end method

.method public e()Lcom/miui/keyguard/editor/data/db/b;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/db/EditorDatabase_Impl;->e:Lcom/miui/keyguard/editor/data/db/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/db/EditorDatabase_Impl;->e:Lcom/miui/keyguard/editor/data/db/b;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/db/EditorDatabase_Impl;->e:Lcom/miui/keyguard/editor/data/db/b;

    if-nez v0, :cond_1

    new-instance v0, Lcom/miui/keyguard/editor/data/db/c;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/data/db/c;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/data/db/EditorDatabase_Impl;->e:Lcom/miui/keyguard/editor/data/db/b;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/db/EditorDatabase_Impl;->e:Lcom/miui/keyguard/editor/data/db/b;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public f()Lcom/miui/keyguard/editor/data/db/d;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/db/EditorDatabase_Impl;->d:Lcom/miui/keyguard/editor/data/db/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/db/EditorDatabase_Impl;->d:Lcom/miui/keyguard/editor/data/db/d;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/db/EditorDatabase_Impl;->d:Lcom/miui/keyguard/editor/data/db/d;

    if-nez v0, :cond_1

    new-instance v0, Lcom/miui/keyguard/editor/data/db/e;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/data/db/e;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/data/db/EditorDatabase_Impl;->d:Lcom/miui/keyguard/editor/data/db/d;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/db/EditorDatabase_Impl;->d:Lcom/miui/keyguard/editor/data/db/d;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0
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

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 1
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

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method protected getRequiredTypeConverters()Ljava/util/Map;
    .locals 3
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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-class v1, Lcom/miui/keyguard/editor/data/db/d;

    invoke-static {}, Lcom/miui/keyguard/editor/data/db/e;->o()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/miui/keyguard/editor/data/db/b;

    invoke-static {}, Lcom/miui/keyguard/editor/data/db/c;->g()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

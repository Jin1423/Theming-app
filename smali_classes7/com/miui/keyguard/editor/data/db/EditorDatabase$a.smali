.class public final Lcom/miui/keyguard/editor/data/db/EditorDatabase$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/data/db/EditorDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/db/EditorDatabase$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/db/EditorDatabase;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/keyguard/editor/data/db/EditorDatabase;->d()Lcom/miui/keyguard/editor/data/db/EditorDatabase;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/miui/keyguard/editor/data/db/EditorDatabase;->d()Lcom/miui/keyguard/editor/data/db/EditorDatabase;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Lcom/miui/keyguard/editor/data/db/EditorDatabase;

    const-string v1, "editor.db"

    invoke-static {p1, v0, v1}, Landroidx/room/q1;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    move-result-object p1

    new-instance v0, Ln7/a;

    invoke-direct {v0}, Ln7/a;-><init>()V

    sget-object v1, Lcom/miui/keyguard/editor/data/db/MIGRATION;->a:Lcom/miui/keyguard/editor/data/db/MIGRATION;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/db/MIGRATION;->a()Ld2/b;

    move-result-object v2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/db/MIGRATION;->b()Ld2/b;

    move-result-object v3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/db/MIGRATION;->c()Ld2/b;

    move-result-object v4

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/db/MIGRATION;->d()Ld2/b;

    move-result-object v5

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/db/MIGRATION;->e()Ld2/b;

    move-result-object v6

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/db/MIGRATION;->f()Ld2/b;

    move-result-object v1

    const/4 v7, 0x7

    new-array v7, v7, [Ld2/b;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v0, 0x1

    aput-object v2, v7, v0

    const/4 v0, 0x2

    aput-object v3, v7, v0

    const/4 v0, 0x3

    aput-object v4, v7, v0

    const/4 v0, 0x4

    aput-object v5, v7, v0

    const/4 v0, 0x5

    aput-object v6, v7, v0

    const/4 v0, 0x6

    aput-object v1, v7, v0

    invoke-virtual {p1, v7}, Landroidx/room/RoomDatabase$a;->c([Ld2/b;)Landroidx/room/RoomDatabase$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/RoomDatabase$a;->p()Landroidx/room/RoomDatabase$a;

    move-result-object p1

    new-instance v0, Lcom/miui/keyguard/editor/data/db/EditorDatabase$a$a;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/data/db/EditorDatabase$a$a;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$a;->b(Landroidx/room/RoomDatabase$b;)Landroidx/room/RoomDatabase$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/RoomDatabase$a;->n()Landroidx/room/RoomDatabase$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/RoomDatabase$a;->f()Landroidx/room/RoomDatabase;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/data/db/EditorDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    :goto_2
    return-object v0
.end method

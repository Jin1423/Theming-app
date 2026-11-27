.class public Landroidx/room/s1;
.super Lg2/e$a;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/s1$a;,
        Landroidx/room/s1$b;,
        Landroidx/room/s1$c;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRoomOpenHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RoomOpenHelper.kt\nandroidx/room/RoomOpenHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CursorUtil.kt\nandroidx/room/util/CursorUtil\n*L\n1#1,245:1\n1855#2,2:246\n145#3,7:248\n*S KotlinDebug\n*F\n+ 1 RoomOpenHelper.kt\nandroidx/room/RoomOpenHelper\n*L\n90#1:246,2\n137#1:248,7\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nRoomOpenHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RoomOpenHelper.kt\nandroidx/room/RoomOpenHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CursorUtil.kt\nandroidx/room/util/CursorUtil\n*L\n1#1,245:1\n1855#2,2:246\n145#3,7:248\n*S KotlinDebug\n*F\n+ 1 RoomOpenHelper.kt\nandroidx/room/RoomOpenHelper\n*L\n90#1:246,2\n137#1:248,7\n*E\n"
    }
.end annotation


# static fields
.field public static final h:Landroidx/room/s1$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private d:Landroidx/room/i;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final e:Landroidx/room/s1$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/room/s1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/room/s1$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/room/s1;->h:Landroidx/room/s1$a;

    return-void
.end method

.method public constructor <init>(Landroidx/room/i;Landroidx/room/s1$b;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/room/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/room/s1$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacyHash"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, ""

    invoke-direct {p0, p1, p2, v0, p3}, Landroidx/room/s1;-><init>(Landroidx/room/i;Landroidx/room/s1$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroidx/room/i;Landroidx/room/s1$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/room/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/room/s1$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identityHash"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacyHash"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p2, Landroidx/room/s1$b;->version:I

    invoke-direct {p0, v0}, Lg2/e$a;-><init>(I)V

    .line 2
    iput-object p1, p0, Landroidx/room/s1;->d:Landroidx/room/i;

    .line 3
    iput-object p2, p0, Landroidx/room/s1;->e:Landroidx/room/s1$b;

    .line 4
    iput-object p3, p0, Landroidx/room/s1;->f:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Landroidx/room/s1;->g:Ljava/lang/String;

    return-void
.end method

.method private final h(Lg2/d;)V
    .locals 3

    sget-object v0, Landroidx/room/s1;->h:Landroidx/room/s1$a;

    invoke-virtual {v0, p1}, Landroidx/room/s1$a;->b(Lg2/d;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lg2/b;

    const-string v1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-direct {v0, v1}, Lg2/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lg2/d;->n3(Lg2/g;)Landroid/database/Cursor;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    move-object v0, p1

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {p1, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object p1, p0, Landroidx/room/s1;->f:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/room/s1;->g:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/room/s1;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", found: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    iget-object v0, p0, Landroidx/room/s1;->e:Landroidx/room/s1$b;

    invoke-virtual {v0, p1}, Landroidx/room/s1$b;->onValidateSchema(Lg2/d;)Landroidx/room/s1$c;

    move-result-object v0

    iget-boolean v1, v0, Landroidx/room/s1$c;->a:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, Landroidx/room/s1;->e:Landroidx/room/s1$b;

    invoke-virtual {v0, p1}, Landroidx/room/s1$b;->onPostMigrate(Lg2/d;)V

    invoke-direct {p0, p1}, Landroidx/room/s1;->j(Lg2/d;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Pre-packaged database has an invalid schema: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroidx/room/s1$c;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final i(Lg2/d;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {p1, v0}, Lg2/d;->H(Ljava/lang/String;)V

    return-void
.end method

.method private final j(Lg2/d;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/room/s1;->i(Lg2/d;)V

    iget-object v0, p0, Landroidx/room/s1;->f:Ljava/lang/String;

    invoke-static {v0}, Landroidx/room/r1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lg2/d;->H(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Lg2/d;)V
    .locals 1
    .param p1    # Lg2/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lg2/e$a;->b(Lg2/d;)V

    return-void
.end method

.method public d(Lg2/d;)V
    .locals 3
    .param p1    # Lg2/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/room/s1;->h:Landroidx/room/s1$a;

    invoke-virtual {v0, p1}, Landroidx/room/s1$a;->a(Lg2/d;)Z

    move-result v0

    iget-object v1, p0, Landroidx/room/s1;->e:Landroidx/room/s1$b;

    invoke-virtual {v1, p1}, Landroidx/room/s1$b;->createAllTables(Lg2/d;)V

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/room/s1;->e:Landroidx/room/s1$b;

    invoke-virtual {v0, p1}, Landroidx/room/s1$b;->onValidateSchema(Lg2/d;)Landroidx/room/s1$c;

    move-result-object v0

    iget-boolean v1, v0, Landroidx/room/s1$c;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Pre-packaged database has an invalid schema: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroidx/room/s1$c;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Landroidx/room/s1;->j(Lg2/d;)V

    iget-object v0, p0, Landroidx/room/s1;->e:Landroidx/room/s1$b;

    invoke-virtual {v0, p1}, Landroidx/room/s1$b;->onCreate(Lg2/d;)V

    return-void
.end method

.method public e(Lg2/d;II)V
    .locals 1
    .param p1    # Lg2/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Landroidx/room/s1;->g(Lg2/d;II)V

    return-void
.end method

.method public f(Lg2/d;)V
    .locals 1
    .param p1    # Lg2/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lg2/e$a;->f(Lg2/d;)V

    invoke-direct {p0, p1}, Landroidx/room/s1;->h(Lg2/d;)V

    iget-object v0, p0, Landroidx/room/s1;->e:Landroidx/room/s1$b;

    invoke-virtual {v0, p1}, Landroidx/room/s1$b;->onOpen(Lg2/d;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/room/s1;->d:Landroidx/room/i;

    return-void
.end method

.method public g(Lg2/d;II)V
    .locals 2
    .param p1    # Lg2/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/s1;->d:Landroidx/room/i;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/room/i;->d:Landroidx/room/RoomDatabase$d;

    invoke-virtual {v0, p2, p3}, Landroidx/room/RoomDatabase$d;->e(II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p2, p0, Landroidx/room/s1;->e:Landroidx/room/s1$b;

    invoke-virtual {p2, p1}, Landroidx/room/s1$b;->onPreMigrate(Lg2/d;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld2/b;

    invoke-virtual {p3, p1}, Ld2/b;->a(Lg2/d;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroidx/room/s1;->e:Landroidx/room/s1$b;

    invoke-virtual {p2, p1}, Landroidx/room/s1$b;->onValidateSchema(Lg2/d;)Landroidx/room/s1$c;

    move-result-object p2

    iget-boolean p3, p2, Landroidx/room/s1$c;->a:Z

    if-eqz p3, :cond_1

    iget-object p2, p0, Landroidx/room/s1;->e:Landroidx/room/s1$b;

    invoke-virtual {p2, p1}, Landroidx/room/s1$b;->onPostMigrate(Lg2/d;)V

    invoke-direct {p0, p1}, Landroidx/room/s1;->j(Lg2/d;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Migration didn\'t properly handle: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Landroidx/room/s1$c;->b:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, Landroidx/room/s1;->d:Landroidx/room/i;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2, p3}, Landroidx/room/i;->a(II)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p2, p0, Landroidx/room/s1;->e:Landroidx/room/s1$b;

    invoke-virtual {p2, p1}, Landroidx/room/s1$b;->dropAllTables(Lg2/d;)V

    iget-object p2, p0, Landroidx/room/s1;->e:Landroidx/room/s1$b;

    invoke-virtual {p2, p1}, Landroidx/room/s1$b;->createAllTables(Lg2/d;)V

    :goto_1
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "A migration from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

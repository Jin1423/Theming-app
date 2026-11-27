.class public abstract Landroidx/work/impl/WorkDatabase;
.super Landroidx/room/RoomDatabase;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation build Landroidx/room/f2;
    value = {
        Landroidx/work/d;,
        Landroidx/work/impl/model/x;
    }
.end annotation

.annotation build Landroidx/room/h;
    entities = {
        Landroidx/work/impl/model/a;,
        Landroidx/work/impl/model/r;,
        Landroidx/work/impl/model/u;,
        Landroidx/work/impl/model/i;,
        Landroidx/work/impl/model/l;,
        Landroidx/work/impl/model/o;,
        Landroidx/work/impl/model/d;
    }
    version = 0xc
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

.field private static final b:Ljava/lang/String; = " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

.field private static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/work/impl/WorkDatabase;->c:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0,
            0x0
        }
        names = {
            "context",
            "queryExecutor",
            "useTestDatabase"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-class v2, Landroidx/work/impl/WorkDatabase;

    if-eqz p2, :cond_0

    invoke-static {p0, v2}, Landroidx/room/q1;->c(Landroid/content/Context;Ljava/lang/Class;)Landroidx/room/RoomDatabase$a;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/room/RoomDatabase$a;->e()Landroidx/room/RoomDatabase$a;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/work/impl/i;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v2, p2}, Landroidx/room/q1;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    move-result-object p2

    new-instance v2, Landroidx/work/impl/WorkDatabase$a;

    invoke-direct {v2, p0}, Landroidx/work/impl/WorkDatabase$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v2}, Landroidx/room/RoomDatabase$a;->q(Lg2/e$c;)Landroidx/room/RoomDatabase$a;

    :goto_0
    invoke-virtual {p2, p1}, Landroidx/room/RoomDatabase$a;->v(Ljava/util/concurrent/Executor;)Landroidx/room/RoomDatabase$a;

    move-result-object p1

    invoke-static {}, Landroidx/work/impl/WorkDatabase;->f()Landroidx/room/RoomDatabase$b;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/room/RoomDatabase$a;->b(Landroidx/room/RoomDatabase$b;)Landroidx/room/RoomDatabase$a;

    move-result-object p1

    sget-object p2, Landroidx/work/impl/h;->y:Ld2/b;

    filled-new-array {p2}, [Ld2/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/room/RoomDatabase$a;->c([Ld2/b;)Landroidx/room/RoomDatabase$a;

    move-result-object p1

    new-instance p2, Landroidx/work/impl/h$h;

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {p2, p0, v2, v3}, Landroidx/work/impl/h$h;-><init>(Landroid/content/Context;II)V

    new-array v2, v1, [Ld2/b;

    aput-object p2, v2, v0

    invoke-virtual {p1, v2}, Landroidx/room/RoomDatabase$a;->c([Ld2/b;)Landroidx/room/RoomDatabase$a;

    move-result-object p1

    sget-object p2, Landroidx/work/impl/h;->z:Ld2/b;

    filled-new-array {p2}, [Ld2/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/room/RoomDatabase$a;->c([Ld2/b;)Landroidx/room/RoomDatabase$a;

    move-result-object p1

    sget-object p2, Landroidx/work/impl/h;->A:Ld2/b;

    filled-new-array {p2}, [Ld2/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/room/RoomDatabase$a;->c([Ld2/b;)Landroidx/room/RoomDatabase$a;

    move-result-object p1

    new-instance p2, Landroidx/work/impl/h$h;

    const/4 v2, 0x5

    const/4 v3, 0x6

    invoke-direct {p2, p0, v2, v3}, Landroidx/work/impl/h$h;-><init>(Landroid/content/Context;II)V

    new-array v2, v1, [Ld2/b;

    aput-object p2, v2, v0

    invoke-virtual {p1, v2}, Landroidx/room/RoomDatabase$a;->c([Ld2/b;)Landroidx/room/RoomDatabase$a;

    move-result-object p1

    sget-object p2, Landroidx/work/impl/h;->B:Ld2/b;

    filled-new-array {p2}, [Ld2/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/room/RoomDatabase$a;->c([Ld2/b;)Landroidx/room/RoomDatabase$a;

    move-result-object p1

    sget-object p2, Landroidx/work/impl/h;->C:Ld2/b;

    filled-new-array {p2}, [Ld2/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/room/RoomDatabase$a;->c([Ld2/b;)Landroidx/room/RoomDatabase$a;

    move-result-object p1

    sget-object p2, Landroidx/work/impl/h;->D:Ld2/b;

    filled-new-array {p2}, [Ld2/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/room/RoomDatabase$a;->c([Ld2/b;)Landroidx/room/RoomDatabase$a;

    move-result-object p1

    new-instance p2, Landroidx/work/impl/h$i;

    invoke-direct {p2, p0}, Landroidx/work/impl/h$i;-><init>(Landroid/content/Context;)V

    new-array v2, v1, [Ld2/b;

    aput-object p2, v2, v0

    invoke-virtual {p1, v2}, Landroidx/room/RoomDatabase$a;->c([Ld2/b;)Landroidx/room/RoomDatabase$a;

    move-result-object p1

    new-instance p2, Landroidx/work/impl/h$h;

    const/16 v2, 0xa

    const/16 v3, 0xb

    invoke-direct {p2, p0, v2, v3}, Landroidx/work/impl/h$h;-><init>(Landroid/content/Context;II)V

    new-array p0, v1, [Ld2/b;

    aput-object p2, p0, v0

    invoke-virtual {p1, p0}, Landroidx/room/RoomDatabase$a;->c([Ld2/b;)Landroidx/room/RoomDatabase$a;

    move-result-object p0

    sget-object p1, Landroidx/work/impl/h;->E:Ld2/b;

    filled-new-array {p1}, [Ld2/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase$a;->c([Ld2/b;)Landroidx/room/RoomDatabase$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/room/RoomDatabase$a;->n()Landroidx/room/RoomDatabase$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/room/RoomDatabase$a;->f()Landroidx/room/RoomDatabase;

    move-result-object p0

    check-cast p0, Landroidx/work/impl/WorkDatabase;

    return-object p0
.end method

.method static f()Landroidx/room/RoomDatabase$b;
    .locals 1

    new-instance v0, Landroidx/work/impl/WorkDatabase$b;

    invoke-direct {v0}, Landroidx/work/impl/WorkDatabase$b;-><init>()V

    return-object v0
.end method

.method static g()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Landroidx/work/impl/WorkDatabase;->c:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method static h()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroidx/work/impl/WorkDatabase;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract e()Landroidx/work/impl/model/b;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end method

.method public abstract i()Landroidx/work/impl/model/e;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end method

.method public abstract j()Landroidx/work/impl/model/g;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end method

.method public abstract k()Landroidx/work/impl/model/j;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end method

.method public abstract l()Landroidx/work/impl/model/m;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end method

.method public abstract m()Landroidx/work/impl/model/p;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end method

.method public abstract n()Landroidx/work/impl/model/s;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end method

.method public abstract o()Landroidx/work/impl/model/v;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end method

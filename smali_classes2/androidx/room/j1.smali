.class public final Landroidx/room/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/i;


# instance fields
.field private final a:Lg2/i;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/Executor;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Landroidx/room/RoomDatabase$f;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg2/i;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroidx/room/RoomDatabase$f;)V
    .locals 1
    .param p1    # Lg2/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/room/RoomDatabase$f;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sqlStatement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryCallbackExecutor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/j1;->a:Lg2/i;

    iput-object p2, p0, Landroidx/room/j1;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/room/j1;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Landroidx/room/j1;->d:Landroidx/room/RoomDatabase$f;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/room/j1;->e:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Landroidx/room/j1;)V
    .locals 0

    invoke-static {p0}, Landroidx/room/j1;->m(Landroidx/room/j1;)V

    return-void
.end method

.method public static synthetic b(Landroidx/room/j1;)V
    .locals 0

    invoke-static {p0}, Landroidx/room/j1;->l(Landroidx/room/j1;)V

    return-void
.end method

.method public static synthetic c(Landroidx/room/j1;)V
    .locals 0

    invoke-static {p0}, Landroidx/room/j1;->g(Landroidx/room/j1;)V

    return-void
.end method

.method public static synthetic d(Landroidx/room/j1;)V
    .locals 0

    invoke-static {p0}, Landroidx/room/j1;->i(Landroidx/room/j1;)V

    return-void
.end method

.method public static synthetic e(Landroidx/room/j1;)V
    .locals 0

    invoke-static {p0}, Landroidx/room/j1;->j(Landroidx/room/j1;)V

    return-void
.end method

.method private static final g(Landroidx/room/j1;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/j1;->d:Landroidx/room/RoomDatabase$f;

    iget-object v1, p0, Landroidx/room/j1;->b:Ljava/lang/String;

    iget-object p0, p0, Landroidx/room/j1;->e:Ljava/util/List;

    invoke-interface {v0, v1, p0}, Landroidx/room/RoomDatabase$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final i(Landroidx/room/j1;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/j1;->d:Landroidx/room/RoomDatabase$f;

    iget-object v1, p0, Landroidx/room/j1;->b:Ljava/lang/String;

    iget-object p0, p0, Landroidx/room/j1;->e:Ljava/util/List;

    invoke-interface {v0, v1, p0}, Landroidx/room/RoomDatabase$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final j(Landroidx/room/j1;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/j1;->d:Landroidx/room/RoomDatabase$f;

    iget-object v1, p0, Landroidx/room/j1;->b:Ljava/lang/String;

    iget-object p0, p0, Landroidx/room/j1;->e:Ljava/util/List;

    invoke-interface {v0, v1, p0}, Landroidx/room/RoomDatabase$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private final k(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Landroidx/room/j1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Landroidx/room/j1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, p1, v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/room/j1;->e:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/room/j1;->e:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final l(Landroidx/room/j1;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/j1;->d:Landroidx/room/RoomDatabase$f;

    iget-object v1, p0, Landroidx/room/j1;->b:Ljava/lang/String;

    iget-object p0, p0, Landroidx/room/j1;->e:Ljava/util/List;

    invoke-interface {v0, v1, p0}, Landroidx/room/RoomDatabase$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final m(Landroidx/room/j1;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/j1;->d:Landroidx/room/RoomDatabase$f;

    iget-object v1, p0, Landroidx/room/j1;->b:Ljava/lang/String;

    iget-object p0, p0, Landroidx/room/j1;->e:Ljava/util/List;

    invoke-interface {v0, v1, p0}, Landroidx/room/RoomDatabase$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public C2(I[B)V
    .locals 1
    .param p2    # [B
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/room/j1;->k(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/room/j1;->a:Lg2/i;

    invoke-interface {v0, p1, p2}, Lg2/f;->C2(I[B)V

    return-void
.end method

.method public F1()J
    .locals 2

    iget-object v0, p0, Landroidx/room/j1;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/f1;

    invoke-direct {v1, p0}, Landroidx/room/f1;-><init>(Landroidx/room/j1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/j1;->a:Lg2/i;

    invoke-interface {v0}, Lg2/i;->F1()J

    move-result-wide v0

    return-wide v0
.end method

.method public M()I
    .locals 2

    iget-object v0, p0, Landroidx/room/j1;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/i1;

    invoke-direct {v1, p0}, Landroidx/room/i1;-><init>(Landroidx/room/j1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/j1;->a:Lg2/i;

    invoke-interface {v0}, Lg2/i;->M()I

    move-result v0

    return v0
.end method

.method public Q1()J
    .locals 2

    iget-object v0, p0, Landroidx/room/j1;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/e1;

    invoke-direct {v1, p0}, Landroidx/room/e1;-><init>(Landroidx/room/j1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/j1;->a:Lg2/i;

    invoke-interface {v0}, Lg2/i;->Q1()J

    move-result-wide v0

    return-wide v0
.end method

.method public X1(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/room/j1;->k(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/room/j1;->a:Lg2/i;

    invoke-interface {v0, p1, p2}, Lg2/f;->X1(ILjava/lang/String;)V

    return-void
.end method

.method public Z2(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/room/j1;->k(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/room/j1;->a:Lg2/i;

    invoke-interface {v0, p1}, Lg2/f;->Z2(I)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Landroidx/room/j1;->a:Lg2/i;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public t2(IJ)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroidx/room/j1;->k(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/room/j1;->a:Lg2/i;

    invoke-interface {v0, p1, p2, p3}, Lg2/f;->t2(IJ)V

    return-void
.end method

.method public u0()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/room/j1;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/g1;

    invoke-direct {v1, p0}, Landroidx/room/g1;-><init>(Landroidx/room/j1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/j1;->a:Lg2/i;

    invoke-interface {v0}, Lg2/i;->u0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(ID)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroidx/room/j1;->k(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/room/j1;->a:Lg2/i;

    invoke-interface {v0, p1, p2, p3}, Lg2/f;->x(ID)V

    return-void
.end method

.method public x3()V
    .locals 1

    iget-object v0, p0, Landroidx/room/j1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Landroidx/room/j1;->a:Lg2/i;

    invoke-interface {v0}, Lg2/f;->x3()V

    return-void
.end method

.method public z()V
    .locals 2

    iget-object v0, p0, Landroidx/room/j1;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/h1;

    invoke-direct {v1, p0}, Landroidx/room/h1;-><init>(Landroidx/room/j1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/j1;->a:Lg2/i;

    invoke-interface {v0}, Lg2/i;->z()V

    return-void
.end method

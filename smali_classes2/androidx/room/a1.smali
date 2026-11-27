.class public final Landroidx/room/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/d;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nQueryInterceptorDatabase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QueryInterceptorDatabase.kt\nandroidx/room/QueryInterceptorDatabase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,146:1\n1#2:147\n37#3,2:148\n*S KotlinDebug\n*F\n+ 1 QueryInterceptorDatabase.kt\nandroidx/room/QueryInterceptorDatabase\n*L\n143#1:148,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nQueryInterceptorDatabase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QueryInterceptorDatabase.kt\nandroidx/room/QueryInterceptorDatabase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,146:1\n1#2:147\n37#3,2:148\n*S KotlinDebug\n*F\n+ 1 QueryInterceptorDatabase.kt\nandroidx/room/QueryInterceptorDatabase\n*L\n143#1:148,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lg2/d;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/Executor;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Landroidx/room/RoomDatabase$f;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg2/d;Ljava/util/concurrent/Executor;Landroidx/room/RoomDatabase$f;)V
    .locals 1
    .param p1    # Lg2/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/room/RoomDatabase$f;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryCallbackExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/a1;->a:Lg2/d;

    iput-object p2, p0, Landroidx/room/a1;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Landroidx/room/a1;->c:Landroidx/room/RoomDatabase$f;

    return-void
.end method

.method private static final A(Landroidx/room/a1;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bindArgs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/room/a1;->c:Landroidx/room/RoomDatabase$f;

    invoke-static {p2}, Lkotlin/collections/j;->Ky([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroidx/room/RoomDatabase$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final L(Landroidx/room/a1;Lg2/g;Landroidx/room/d1;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$queryInterceptorProgram"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/room/a1;->c:Landroidx/room/RoomDatabase$f;

    invoke-interface {p1}, Lg2/g;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/room/d1;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroidx/room/RoomDatabase$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final N(Landroidx/room/a1;Lg2/g;Landroidx/room/d1;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$queryInterceptorProgram"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/room/a1;->c:Landroidx/room/RoomDatabase$f;

    invoke-interface {p1}, Lg2/g;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/room/d1;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroidx/room/RoomDatabase$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final P(Landroidx/room/a1;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/room/a1;->c:Landroidx/room/RoomDatabase$f;

    const-string v0, "TRANSACTION SUCCESSFUL"

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroidx/room/RoomDatabase$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Landroidx/room/a1;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/room/a1;->u(Landroidx/room/a1;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Landroidx/room/a1;)V
    .locals 0

    invoke-static {p0}, Landroidx/room/a1;->t(Landroidx/room/a1;)V

    return-void
.end method

.method public static synthetic c(Landroidx/room/a1;)V
    .locals 0

    invoke-static {p0}, Landroidx/room/a1;->P(Landroidx/room/a1;)V

    return-void
.end method

.method public static synthetic d(Landroidx/room/a1;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/room/a1;->v(Landroidx/room/a1;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic e(Landroidx/room/a1;)V
    .locals 0

    invoke-static {p0}, Landroidx/room/a1;->p(Landroidx/room/a1;)V

    return-void
.end method

.method public static synthetic g(Landroidx/room/a1;)V
    .locals 0

    invoke-static {p0}, Landroidx/room/a1;->q(Landroidx/room/a1;)V

    return-void
.end method

.method public static synthetic i(Landroidx/room/a1;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/room/a1;->A(Landroidx/room/a1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Landroidx/room/a1;)V
    .locals 0

    invoke-static {p0}, Landroidx/room/a1;->r(Landroidx/room/a1;)V

    return-void
.end method

.method public static synthetic k(Landroidx/room/a1;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/room/a1;->w(Landroidx/room/a1;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Landroidx/room/a1;)V
    .locals 0

    invoke-static {p0}, Landroidx/room/a1;->s(Landroidx/room/a1;)V

    return-void
.end method

.method public static synthetic m(Landroidx/room/a1;Lg2/g;Landroidx/room/d1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/room/a1;->L(Landroidx/room/a1;Lg2/g;Landroidx/room/d1;)V

    return-void
.end method

.method public static synthetic n(Landroidx/room/a1;Lg2/g;Landroidx/room/d1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/room/a1;->N(Landroidx/room/a1;Lg2/g;Landroidx/room/d1;)V

    return-void
.end method

.method private static final p(Landroidx/room/a1;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/room/a1;->c:Landroidx/room/RoomDatabase$f;

    const-string v0, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroidx/room/RoomDatabase$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final q(Landroidx/room/a1;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/room/a1;->c:Landroidx/room/RoomDatabase$f;

    const-string v0, "BEGIN DEFERRED TRANSACTION"

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroidx/room/RoomDatabase$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final r(Landroidx/room/a1;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/room/a1;->c:Landroidx/room/RoomDatabase$f;

    const-string v0, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroidx/room/RoomDatabase$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final s(Landroidx/room/a1;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/room/a1;->c:Landroidx/room/RoomDatabase$f;

    const-string v0, "BEGIN DEFERRED TRANSACTION"

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroidx/room/RoomDatabase$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final t(Landroidx/room/a1;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/room/a1;->c:Landroidx/room/RoomDatabase$f;

    const-string v0, "END TRANSACTION"

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroidx/room/RoomDatabase$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final u(Landroidx/room/a1;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/room/a1;->c:Landroidx/room/RoomDatabase$f;

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Landroidx/room/RoomDatabase$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final v(Landroidx/room/a1;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$inputArguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/room/a1;->c:Landroidx/room/RoomDatabase$f;

    invoke-interface {p0, p1, p2}, Landroidx/room/RoomDatabase$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final w(Landroidx/room/a1;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/room/a1;->c:Landroidx/room/RoomDatabase$f;

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Landroidx/room/RoomDatabase$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public E()V
    .locals 2

    iget-object v0, p0, Landroidx/room/a1;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/t0;

    invoke-direct {v1, p0}, Landroidx/room/t0;-><init>(Landroidx/room/a1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0}, Lg2/d;->E()V

    return-void
.end method

.method public E0()Z
    .locals 1

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0}, Lg2/d;->E0()Z

    move-result v0

    return v0
.end method

.method public F()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0}, Lg2/d;->F()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public F0()Z
    .locals 1

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0}, Lg2/d;->F0()Z

    move-result v0

    return v0
.end method

.method public F2()Z
    .locals 1

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0}, Lg2/d;->F2()Z

    move-result v0

    return v0
.end method

.method public G()V
    .locals 1
    .annotation build Landroidx/annotation/w0;
        api = 0x10
    .end annotation

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0}, Lg2/d;->G()V

    return-void
.end method

.method public G0()V
    .locals 2

    iget-object v0, p0, Landroidx/room/a1;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/o0;

    invoke-direct {v1, p0}, Landroidx/room/o0;-><init>(Landroidx/room/a1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0}, Lg2/d;->G0()V

    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/a1;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/s0;

    invoke-direct {v1, p0, p1}, Landroidx/room/s0;-><init>(Landroidx/room/a1;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0, p1}, Lg2/d;->H(Ljava/lang/String;)V

    return-void
.end method

.method public I2(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/a1;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/q0;

    invoke-direct {v1, p0, p1}, Landroidx/room/q0;-><init>(Landroidx/room/a1;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0, p1}, Lg2/d;->I2(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public J()Z
    .locals 1

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0}, Lg2/d;->J()Z

    move-result v0

    return v0
.end method

.method public L2(Ljava/lang/String;ILandroid/content/ContentValues;)J
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/content/ContentValues;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "table"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0, p1, p2, p3}, Lg2/d;->L2(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide p1

    return-wide p1
.end method

.method public O1(J)Z
    .locals 1

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0, p1, p2}, Lg2/d;->O1(J)Z

    move-result p1

    return p1
.end method

.method public P0(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0, p1}, Lg2/d;->P0(I)Z

    move-result p1

    return p1
.end method

.method public R1(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindArgs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/a1;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/r0;

    invoke-direct {v1, p0, p1, p2}, Landroidx/room/r0;-><init>(Landroidx/room/a1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0, p1, p2}, Lg2/d;->R1(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public S2(Lg2/g;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 2
    .param p1    # Lg2/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/os/CancellationSignal;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string p2, "query"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroidx/room/d1;

    invoke-direct {p2}, Landroidx/room/d1;-><init>()V

    invoke-interface {p1, p2}, Lg2/g;->c(Lg2/f;)V

    iget-object v0, p0, Landroidx/room/a1;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/z0;

    invoke-direct {v1, p0, p1, p2}, Landroidx/room/z0;-><init>(Landroidx/room/a1;Lg2/g;Landroidx/room/d1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p2, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {p2, p1}, Lg2/d;->n3(Lg2/g;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public V1(I)V
    .locals 1

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0, p1}, Lg2/d;->V1(I)V

    return-void
.end method

.method public Y0(Ljava/util/Locale;)V
    .locals 1
    .param p1    # Ljava/util/Locale;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "locale"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0, p1}, Lg2/d;->Y0(Ljava/util/Locale;)V

    return-void
.end method

.method public b2(Ljava/lang/String;)Lg2/i;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/room/j1;

    iget-object v1, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v1, p1}, Lg2/d;->b2(Ljava/lang/String;)Lg2/i;

    move-result-object v1

    iget-object v2, p0, Landroidx/room/a1;->b:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Landroidx/room/a1;->c:Landroidx/room/RoomDatabase$f;

    invoke-direct {v0, v1, p1, v2, v3}, Landroidx/room/j1;-><init>(Lg2/i;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroidx/room/RoomDatabase$f;)V

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public d3(Landroid/database/sqlite/SQLiteTransactionListener;)V
    .locals 2
    .param p1    # Landroid/database/sqlite/SQLiteTransactionListener;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "transactionListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/a1;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/p0;

    invoke-direct {v1, p0}, Landroidx/room/p0;-><init>(Landroidx/room/a1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0, p1}, Lg2/d;->d3(Landroid/database/sqlite/SQLiteTransactionListener;)V

    return-void
.end method

.method public e0()J
    .locals 2

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0}, Lg2/d;->e0()J

    move-result-wide v0

    return-wide v0
.end method

.method public e3()Z
    .locals 1

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0}, Lg2/d;->e3()Z

    move-result v0

    return v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "table"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0, p1, p2, p3}, Lg2/d;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0}, Lg2/d;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0}, Lg2/d;->getVersion()I

    move-result v0

    return v0
.end method

.method public h0()Z
    .locals 1

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0}, Lg2/d;->h0()Z

    move-result v0

    return v0
.end method

.method public i0()V
    .locals 2

    iget-object v0, p0, Landroidx/room/a1;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/u0;

    invoke-direct {v1, p0}, Landroidx/room/u0;-><init>(Landroidx/room/a1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0}, Lg2/d;->i0()V

    return-void
.end method

.method public isOpen()Z
    .locals 1

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0}, Lg2/d;->isOpen()Z

    move-result v0

    return v0
.end method

.method public l0(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindArgs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/r;->i()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, p2}, Lkotlin/collections/r;->s0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/collections/r;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Landroidx/room/a1;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/w0;

    invoke-direct {v1, p0, p1, p2}, Landroidx/room/w0;-><init>(Landroidx/room/a1;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    check-cast p2, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lg2/d;->l0(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public l2()Z
    .locals 1

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0}, Lg2/d;->l2()Z

    move-result v0

    return v0
.end method

.method public m0()V
    .locals 2

    iget-object v0, p0, Landroidx/room/a1;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/v0;

    invoke-direct {v1, p0}, Landroidx/room/v0;-><init>(Landroidx/room/a1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0}, Lg2/d;->m0()V

    return-void
.end method

.method public n3(Lg2/g;)Landroid/database/Cursor;
    .locals 3
    .param p1    # Lg2/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/room/d1;

    invoke-direct {v0}, Landroidx/room/d1;-><init>()V

    invoke-interface {p1, v0}, Lg2/g;->c(Lg2/f;)V

    iget-object v1, p0, Landroidx/room/a1;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Landroidx/room/x0;

    invoke-direct {v2, p0, p1, v0}, Landroidx/room/x0;-><init>(Landroidx/room/a1;Lg2/g;Landroidx/room/d1;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0, p1}, Lg2/d;->n3(Lg2/g;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public o0(J)J
    .locals 1

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0, p1, p2}, Lg2/d;->o0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public r2(Z)V
    .locals 1
    .annotation build Landroidx/annotation/w0;
        api = 0x10
    .end annotation

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0, p1}, Lg2/d;->r2(Z)V

    return-void
.end method

.method public r3()Z
    .locals 1
    .annotation build Landroidx/annotation/w0;
        api = 0x10
    .end annotation

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0}, Lg2/d;->r3()Z

    move-result v0

    return v0
.end method

.method public s3(I)V
    .locals 1

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0, p1}, Lg2/d;->s3(I)V

    return-void
.end method

.method public v3(J)V
    .locals 1

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0, p1, p2}, Lg2/d;->v3(J)V

    return-void
.end method

.method public w2()J
    .locals 2

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0}, Lg2/d;->w2()J

    move-result-wide v0

    return-wide v0
.end method

.method public x2(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/content/ContentValues;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # [Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "table"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/room/a1;->a:Lg2/d;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lg2/d;->x2(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public y0(Landroid/database/sqlite/SQLiteTransactionListener;)V
    .locals 2
    .param p1    # Landroid/database/sqlite/SQLiteTransactionListener;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "transactionListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/a1;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/y0;

    invoke-direct {v1, p0}, Landroidx/room/y0;-><init>(Landroidx/room/a1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0, p1}, Lg2/d;->y0(Landroid/database/sqlite/SQLiteTransactionListener;)V

    return-void
.end method

.method public z1(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "ArrayReturn"
            }
        .end annotation

        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/a1;->a:Lg2/d;

    invoke-interface {v0, p1, p2}, Lg2/d;->z1(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

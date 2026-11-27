.class public final Lkotlinx/coroutines/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/coroutines/d1;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/d1;

    invoke-direct {v0}, Lkotlinx/coroutines/d1;-><init>()V

    sput-object v0, Lkotlinx/coroutines/d1;->a:Lkotlinx/coroutines/d1;

    sget-object v0, Lkotlinx/coroutines/scheduling/c;->i:Lkotlinx/coroutines/scheduling/c;

    sput-object v0, Lkotlinx/coroutines/d1;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    sget-object v0, Lkotlinx/coroutines/l3;->c:Lkotlinx/coroutines/l3;

    sput-object v0, Lkotlinx/coroutines/d1;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    sget-object v0, Lkotlinx/coroutines/scheduling/b;->d:Lkotlinx/coroutines/scheduling/b;

    sput-object v0, Lkotlinx/coroutines/d1;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/d1;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public static synthetic b()V
    .locals 0
    .annotation runtime Lra/n;
    .end annotation

    return-void
.end method

.method public static final c()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/d1;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public static synthetic d()V
    .locals 0
    .annotation runtime Lra/n;
    .end annotation

    return-void
.end method

.method public static final e()Lkotlinx/coroutines/m2;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/internal/b0;->c:Lkotlinx/coroutines/m2;

    return-object v0
.end method

.method public static synthetic f()V
    .locals 0
    .annotation runtime Lra/n;
    .end annotation

    return-void
.end method

.method public static final g()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/d1;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public static synthetic h()V
    .locals 0
    .annotation runtime Lra/n;
    .end annotation

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 1
    .annotation build Lkotlinx/coroutines/y0;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/s0;->i:Lkotlinx/coroutines/s0;

    invoke-virtual {v0}, Lkotlinx/coroutines/s0;->shutdown()V

    sget-object v0, Lkotlinx/coroutines/scheduling/c;->i:Lkotlinx/coroutines/scheduling/c;

    invoke-virtual {v0}, Lkotlinx/coroutines/scheduling/c;->W0()V

    return-void
.end method

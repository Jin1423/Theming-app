.class public final Lkotlinx/coroutines/j2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lkotlinx/coroutines/internal/p0;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Lkotlinx/coroutines/internal/p0;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field private static final c:Lkotlinx/coroutines/internal/p0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Lkotlinx/coroutines/internal/p0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:I = -0x1

.field private static final f:I = 0x0

.field private static final g:I = 0x1

.field private static final h:Lkotlinx/coroutines/internal/p0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final i:Lkotlinx/coroutines/j1;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final j:Lkotlinx/coroutines/j1;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/internal/p0;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/p0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/j2;->a:Lkotlinx/coroutines/internal/p0;

    new-instance v0, Lkotlinx/coroutines/internal/p0;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/p0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/j2;->b:Lkotlinx/coroutines/internal/p0;

    new-instance v0, Lkotlinx/coroutines/internal/p0;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/p0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/j2;->c:Lkotlinx/coroutines/internal/p0;

    new-instance v0, Lkotlinx/coroutines/internal/p0;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/p0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/j2;->d:Lkotlinx/coroutines/internal/p0;

    new-instance v0, Lkotlinx/coroutines/internal/p0;

    const-string v1, "SEALED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/p0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/j2;->h:Lkotlinx/coroutines/internal/p0;

    new-instance v0, Lkotlinx/coroutines/j1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/j1;-><init>(Z)V

    sput-object v0, Lkotlinx/coroutines/j2;->i:Lkotlinx/coroutines/j1;

    new-instance v0, Lkotlinx/coroutines/j1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlinx/coroutines/j1;-><init>(Z)V

    sput-object v0, Lkotlinx/coroutines/j2;->j:Lkotlinx/coroutines/j1;

    return-void
.end method

.method public static final synthetic a()Lkotlinx/coroutines/internal/p0;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/j2;->a:Lkotlinx/coroutines/internal/p0;

    return-object v0
.end method

.method public static final synthetic b()Lkotlinx/coroutines/internal/p0;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/j2;->c:Lkotlinx/coroutines/internal/p0;

    return-object v0
.end method

.method public static final synthetic c()Lkotlinx/coroutines/j1;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/j2;->j:Lkotlinx/coroutines/j1;

    return-object v0
.end method

.method public static final synthetic d()Lkotlinx/coroutines/j1;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/j2;->i:Lkotlinx/coroutines/j1;

    return-object v0
.end method

.method public static final synthetic e()Lkotlinx/coroutines/internal/p0;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/j2;->h:Lkotlinx/coroutines/internal/p0;

    return-object v0
.end method

.method public static final synthetic f()Lkotlinx/coroutines/internal/p0;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/j2;->d:Lkotlinx/coroutines/internal/p0;

    return-object v0
.end method

.method public static final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    instance-of v0, p0, Lkotlinx/coroutines/w1;

    if-eqz v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/x1;

    check-cast p0, Lkotlinx/coroutines/w1;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/x1;-><init>(Lkotlinx/coroutines/w1;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public static final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    instance-of v0, p0, Lkotlinx/coroutines/x1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/x1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lkotlinx/coroutines/x1;->a:Lkotlinx/coroutines/w1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method

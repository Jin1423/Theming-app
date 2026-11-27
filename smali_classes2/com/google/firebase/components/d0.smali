.class Lcom/google/firebase/components/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo6/b;
.implements Lo6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lo6/b<",
        "TT;>;",
        "Lo6/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final c:Lo6/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/a$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Lo6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lo6/a$a;
    .annotation build Landroidx/annotation/b0;
        value = "this"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private volatile b:Lo6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/components/a0;

    invoke-direct {v0}, Lcom/google/firebase/components/a0;-><init>()V

    sput-object v0, Lcom/google/firebase/components/d0;->c:Lo6/a$a;

    new-instance v0, Lcom/google/firebase/components/b0;

    invoke-direct {v0}, Lcom/google/firebase/components/b0;-><init>()V

    sput-object v0, Lcom/google/firebase/components/d0;->d:Lo6/b;

    return-void
.end method

.method private constructor <init>(Lo6/a$a;Lo6/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo6/a$a<",
            "TT;>;",
            "Lo6/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/components/d0;->a:Lo6/a$a;

    iput-object p2, p0, Lcom/google/firebase/components/d0;->b:Lo6/b;

    return-void
.end method

.method public static synthetic b()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/components/d0;->g()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lo6/a$a;Lo6/a$a;Lo6/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/firebase/components/d0;->h(Lo6/a$a;Lo6/a$a;Lo6/b;)V

    return-void
.end method

.method public static synthetic d(Lo6/b;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/components/d0;->f(Lo6/b;)V

    return-void
.end method

.method static e()Lcom/google/firebase/components/d0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/firebase/components/d0<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/firebase/components/d0;

    sget-object v1, Lcom/google/firebase/components/d0;->c:Lo6/a$a;

    sget-object v2, Lcom/google/firebase/components/d0;->d:Lo6/b;

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/components/d0;-><init>(Lo6/a$a;Lo6/b;)V

    return-object v0
.end method

.method private static synthetic f(Lo6/b;)V
    .locals 0

    return-void
.end method

.method private static synthetic g()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private static synthetic h(Lo6/a$a;Lo6/a$a;Lo6/b;)V
    .locals 0

    invoke-interface {p0, p2}, Lo6/a$a;->a(Lo6/b;)V

    invoke-interface {p1, p2}, Lo6/a$a;->a(Lo6/b;)V

    return-void
.end method

.method static i(Lo6/b;)Lcom/google/firebase/components/d0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo6/b<",
            "TT;>;)",
            "Lcom/google/firebase/components/d0<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/firebase/components/d0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/google/firebase/components/d0;-><init>(Lo6/a$a;Lo6/b;)V

    return-object v0
.end method


# virtual methods
.method public a(Lo6/a$a;)V
    .locals 3
    .param p1    # Lo6/a$a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo6/a$a<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/components/d0;->b:Lo6/b;

    sget-object v1, Lcom/google/firebase/components/d0;->d:Lo6/b;

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, Lo6/a$a;->a(Lo6/b;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/components/d0;->b:Lo6/b;

    if-eq v0, v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/firebase/components/d0;->a:Lo6/a$a;

    new-instance v2, Lcom/google/firebase/components/c0;

    invoke-direct {v2, v1, p1}, Lcom/google/firebase/components/c0;-><init>(Lo6/a$a;Lo6/a$a;)V

    iput-object v2, p0, Lcom/google/firebase/components/d0;->a:Lo6/a$a;

    const/4 v1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Lo6/a$a;->a(Lo6/b;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/components/d0;->b:Lo6/b;

    invoke-interface {v0}, Lo6/b;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method j(Lo6/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo6/b<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/components/d0;->b:Lo6/b;

    sget-object v1, Lcom/google/firebase/components/d0;->d:Lo6/b;

    if-ne v0, v1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/components/d0;->a:Lo6/a$a;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/firebase/components/d0;->a:Lo6/a$a;

    iput-object p1, p0, Lcom/google/firebase/components/d0;->b:Lo6/b;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lo6/a$a;->a(Lo6/b;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "provide() can be called only once."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

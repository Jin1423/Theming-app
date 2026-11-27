.class public abstract Lcom/google/common/util/concurrent/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/Service;


# annotations
.annotation build Lcom/google/common/annotations/c;
.end annotation

.annotation build Lcom/google/common/annotations/d;
.end annotation

.annotation runtime Lcom/google/common/util/concurrent/f0;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/o$h;,
        Lcom/google/common/util/concurrent/o$i;,
        Lcom/google/common/util/concurrent/o$g;,
        Lcom/google/common/util/concurrent/o$j;,
        Lcom/google/common/util/concurrent/o$k;
    }
.end annotation


# static fields
.field private static final h:Lcom/google/common/util/concurrent/j1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/j1$a<",
            "Lcom/google/common/util/concurrent/Service$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Lcom/google/common/util/concurrent/j1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/j1$a<",
            "Lcom/google/common/util/concurrent/Service$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final j:Lcom/google/common/util/concurrent/j1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/j1$a<",
            "Lcom/google/common/util/concurrent/Service$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final k:Lcom/google/common/util/concurrent/j1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/j1$a<",
            "Lcom/google/common/util/concurrent/Service$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final l:Lcom/google/common/util/concurrent/j1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/j1$a<",
            "Lcom/google/common/util/concurrent/Service$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final m:Lcom/google/common/util/concurrent/j1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/j1$a<",
            "Lcom/google/common/util/concurrent/Service$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final n:Lcom/google/common/util/concurrent/j1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/j1$a<",
            "Lcom/google/common/util/concurrent/Service$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final o:Lcom/google/common/util/concurrent/j1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/j1$a<",
            "Lcom/google/common/util/concurrent/Service$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/common/util/concurrent/m1;

.field private final b:Lcom/google/common/util/concurrent/m1$a;

.field private final c:Lcom/google/common/util/concurrent/m1$a;

.field private final d:Lcom/google/common/util/concurrent/m1$a;

.field private final e:Lcom/google/common/util/concurrent/m1$a;

.field private final f:Lcom/google/common/util/concurrent/j1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/j1<",
            "Lcom/google/common/util/concurrent/Service$a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile g:Lcom/google/common/util/concurrent/o$k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/util/concurrent/o$a;

    invoke-direct {v0}, Lcom/google/common/util/concurrent/o$a;-><init>()V

    sput-object v0, Lcom/google/common/util/concurrent/o;->h:Lcom/google/common/util/concurrent/j1$a;

    new-instance v0, Lcom/google/common/util/concurrent/o$b;

    invoke-direct {v0}, Lcom/google/common/util/concurrent/o$b;-><init>()V

    sput-object v0, Lcom/google/common/util/concurrent/o;->i:Lcom/google/common/util/concurrent/j1$a;

    sget-object v0, Lcom/google/common/util/concurrent/Service$State;->STARTING:Lcom/google/common/util/concurrent/Service$State;

    invoke-static {v0}, Lcom/google/common/util/concurrent/o;->w(Lcom/google/common/util/concurrent/Service$State;)Lcom/google/common/util/concurrent/j1$a;

    move-result-object v1

    sput-object v1, Lcom/google/common/util/concurrent/o;->j:Lcom/google/common/util/concurrent/j1$a;

    sget-object v1, Lcom/google/common/util/concurrent/Service$State;->RUNNING:Lcom/google/common/util/concurrent/Service$State;

    invoke-static {v1}, Lcom/google/common/util/concurrent/o;->w(Lcom/google/common/util/concurrent/Service$State;)Lcom/google/common/util/concurrent/j1$a;

    move-result-object v2

    sput-object v2, Lcom/google/common/util/concurrent/o;->k:Lcom/google/common/util/concurrent/j1$a;

    sget-object v2, Lcom/google/common/util/concurrent/Service$State;->NEW:Lcom/google/common/util/concurrent/Service$State;

    invoke-static {v2}, Lcom/google/common/util/concurrent/o;->x(Lcom/google/common/util/concurrent/Service$State;)Lcom/google/common/util/concurrent/j1$a;

    move-result-object v2

    sput-object v2, Lcom/google/common/util/concurrent/o;->l:Lcom/google/common/util/concurrent/j1$a;

    invoke-static {v0}, Lcom/google/common/util/concurrent/o;->x(Lcom/google/common/util/concurrent/Service$State;)Lcom/google/common/util/concurrent/j1$a;

    move-result-object v0

    sput-object v0, Lcom/google/common/util/concurrent/o;->m:Lcom/google/common/util/concurrent/j1$a;

    invoke-static {v1}, Lcom/google/common/util/concurrent/o;->x(Lcom/google/common/util/concurrent/Service$State;)Lcom/google/common/util/concurrent/j1$a;

    move-result-object v0

    sput-object v0, Lcom/google/common/util/concurrent/o;->n:Lcom/google/common/util/concurrent/j1$a;

    sget-object v0, Lcom/google/common/util/concurrent/Service$State;->STOPPING:Lcom/google/common/util/concurrent/Service$State;

    invoke-static {v0}, Lcom/google/common/util/concurrent/o;->x(Lcom/google/common/util/concurrent/Service$State;)Lcom/google/common/util/concurrent/j1$a;

    move-result-object v0

    sput-object v0, Lcom/google/common/util/concurrent/o;->o:Lcom/google/common/util/concurrent/j1$a;

    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/common/util/concurrent/m1;

    invoke-direct {v0}, Lcom/google/common/util/concurrent/m1;-><init>()V

    iput-object v0, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    new-instance v0, Lcom/google/common/util/concurrent/o$h;

    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/o$h;-><init>(Lcom/google/common/util/concurrent/o;)V

    iput-object v0, p0, Lcom/google/common/util/concurrent/o;->b:Lcom/google/common/util/concurrent/m1$a;

    new-instance v0, Lcom/google/common/util/concurrent/o$i;

    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/o$i;-><init>(Lcom/google/common/util/concurrent/o;)V

    iput-object v0, p0, Lcom/google/common/util/concurrent/o;->c:Lcom/google/common/util/concurrent/m1$a;

    new-instance v0, Lcom/google/common/util/concurrent/o$g;

    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/o$g;-><init>(Lcom/google/common/util/concurrent/o;)V

    iput-object v0, p0, Lcom/google/common/util/concurrent/o;->d:Lcom/google/common/util/concurrent/m1$a;

    new-instance v0, Lcom/google/common/util/concurrent/o$j;

    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/o$j;-><init>(Lcom/google/common/util/concurrent/o;)V

    iput-object v0, p0, Lcom/google/common/util/concurrent/o;->e:Lcom/google/common/util/concurrent/m1$a;

    new-instance v0, Lcom/google/common/util/concurrent/j1;

    invoke-direct {v0}, Lcom/google/common/util/concurrent/j1;-><init>()V

    iput-object v0, p0, Lcom/google/common/util/concurrent/o;->f:Lcom/google/common/util/concurrent/j1;

    new-instance v0, Lcom/google/common/util/concurrent/o$k;

    sget-object v1, Lcom/google/common/util/concurrent/Service$State;->NEW:Lcom/google/common/util/concurrent/Service$State;

    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/o$k;-><init>(Lcom/google/common/util/concurrent/Service$State;)V

    iput-object v0, p0, Lcom/google/common/util/concurrent/o;->g:Lcom/google/common/util/concurrent/o$k;

    return-void
.end method

.method static synthetic i(Lcom/google/common/util/concurrent/o;)Lcom/google/common/util/concurrent/m1;
    .locals 0

    iget-object p0, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    return-object p0
.end method

.method private j(Lcom/google/common/util/concurrent/Service$State;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expected"
        }
    .end annotation

    .annotation build Lw5/a;
        value = "monitor"
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/o;->state()Lcom/google/common/util/concurrent/Service$State;

    move-result-object v0

    if-eq v0, p1, :cond_1

    sget-object v1, Lcom/google/common/util/concurrent/Service$State;->FAILED:Lcom/google/common/util/concurrent/Service$State;

    const-string v2, " to be "

    const-string v3, "Expected the service "

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but the service has FAILED"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/o;->g()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but was "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method

.method private k()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/m1;->B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->f:Lcom/google/common/util/concurrent/j1;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/j1;->c()V

    :cond_0
    return-void
.end method

.method private o(Lcom/google/common/util/concurrent/Service$State;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "from",
            "cause"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->f:Lcom/google/common/util/concurrent/j1;

    new-instance v1, Lcom/google/common/util/concurrent/o$e;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/common/util/concurrent/o$e;-><init>(Lcom/google/common/util/concurrent/o;Lcom/google/common/util/concurrent/Service$State;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/j1;->d(Lcom/google/common/util/concurrent/j1$a;)V

    return-void
.end method

.method private p()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->f:Lcom/google/common/util/concurrent/j1;

    sget-object v1, Lcom/google/common/util/concurrent/o;->i:Lcom/google/common/util/concurrent/j1$a;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/j1;->d(Lcom/google/common/util/concurrent/j1$a;)V

    return-void
.end method

.method private q()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->f:Lcom/google/common/util/concurrent/j1;

    sget-object v1, Lcom/google/common/util/concurrent/o;->h:Lcom/google/common/util/concurrent/j1$a;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/j1;->d(Lcom/google/common/util/concurrent/j1$a;)V

    return-void
.end method

.method private r(Lcom/google/common/util/concurrent/Service$State;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "from"
        }
    .end annotation

    sget-object v0, Lcom/google/common/util/concurrent/Service$State;->STARTING:Lcom/google/common/util/concurrent/Service$State;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/common/util/concurrent/o;->f:Lcom/google/common/util/concurrent/j1;

    sget-object v0, Lcom/google/common/util/concurrent/o;->j:Lcom/google/common/util/concurrent/j1$a;

    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/j1;->d(Lcom/google/common/util/concurrent/j1$a;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/common/util/concurrent/Service$State;->RUNNING:Lcom/google/common/util/concurrent/Service$State;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/common/util/concurrent/o;->f:Lcom/google/common/util/concurrent/j1;

    sget-object v0, Lcom/google/common/util/concurrent/o;->k:Lcom/google/common/util/concurrent/j1$a;

    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/j1;->d(Lcom/google/common/util/concurrent/j1$a;)V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method private s(Lcom/google/common/util/concurrent/Service$State;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "from"
        }
    .end annotation

    sget-object v0, Lcom/google/common/util/concurrent/o$f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :pswitch_1
    iget-object p1, p0, Lcom/google/common/util/concurrent/o;->f:Lcom/google/common/util/concurrent/j1;

    sget-object v0, Lcom/google/common/util/concurrent/o;->o:Lcom/google/common/util/concurrent/j1$a;

    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/j1;->d(Lcom/google/common/util/concurrent/j1$a;)V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/google/common/util/concurrent/o;->f:Lcom/google/common/util/concurrent/j1;

    sget-object v0, Lcom/google/common/util/concurrent/o;->n:Lcom/google/common/util/concurrent/j1$a;

    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/j1;->d(Lcom/google/common/util/concurrent/j1$a;)V

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/google/common/util/concurrent/o;->f:Lcom/google/common/util/concurrent/j1;

    sget-object v0, Lcom/google/common/util/concurrent/o;->m:Lcom/google/common/util/concurrent/j1$a;

    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/j1;->d(Lcom/google/common/util/concurrent/j1$a;)V

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lcom/google/common/util/concurrent/o;->f:Lcom/google/common/util/concurrent/j1;

    sget-object v0, Lcom/google/common/util/concurrent/o;->l:Lcom/google/common/util/concurrent/j1$a;

    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/j1;->d(Lcom/google/common/util/concurrent/j1$a;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static w(Lcom/google/common/util/concurrent/Service$State;)Lcom/google/common/util/concurrent/j1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "from"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/Service$State;",
            ")",
            "Lcom/google/common/util/concurrent/j1$a<",
            "Lcom/google/common/util/concurrent/Service$a;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/util/concurrent/o$d;

    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/o$d;-><init>(Lcom/google/common/util/concurrent/Service$State;)V

    return-object v0
.end method

.method private static x(Lcom/google/common/util/concurrent/Service$State;)Lcom/google/common/util/concurrent/j1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "from"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/Service$State;",
            ")",
            "Lcom/google/common/util/concurrent/j1$a<",
            "Lcom/google/common/util/concurrent/Service$a;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/util/concurrent/o$c;

    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/o$c;-><init>(Lcom/google/common/util/concurrent/Service$State;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/common/util/concurrent/Service$a;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "listener",
            "executor"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->f:Lcom/google/common/util/concurrent/j1;

    invoke-virtual {v0, p1, p2}, Lcom/google/common/util/concurrent/j1;->b(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "timeout",
            "unit"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    iget-object v1, p0, Lcom/google/common/util/concurrent/o;->d:Lcom/google/common/util/concurrent/m1$a;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/common/util/concurrent/m1;->r(Lcom/google/common/util/concurrent/m1$a;JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_0
    sget-object p1, Lcom/google/common/util/concurrent/Service$State;->RUNNING:Lcom/google/common/util/concurrent/Service$State;

    invoke-direct {p0, p1}, Lcom/google/common/util/concurrent/o;->j(Lcom/google/common/util/concurrent/Service$State;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {p1}, Lcom/google/common/util/concurrent/m1;->D()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {p2}, Lcom/google/common/util/concurrent/m1;->D()V

    throw p1

    :cond_0
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Timed out waiting for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " to reach the RUNNING state."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "timeout",
            "unit"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    iget-object v1, p0, Lcom/google/common/util/concurrent/o;->e:Lcom/google/common/util/concurrent/m1$a;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/common/util/concurrent/m1;->r(Lcom/google/common/util/concurrent/m1$a;JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_0
    sget-object p1, Lcom/google/common/util/concurrent/Service$State;->TERMINATED:Lcom/google/common/util/concurrent/Service$State;

    invoke-direct {p0, p1}, Lcom/google/common/util/concurrent/o;->j(Lcom/google/common/util/concurrent/Service$State;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {p1}, Lcom/google/common/util/concurrent/m1;->D()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {p2}, Lcom/google/common/util/concurrent/m1;->D()V

    throw p1

    :cond_0
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Timed out waiting for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " to reach a terminal state. Current state: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/o;->state()Lcom/google/common/util/concurrent/Service$State;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    iget-object v1, p0, Lcom/google/common/util/concurrent/o;->e:Lcom/google/common/util/concurrent/m1$a;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/m1;->q(Lcom/google/common/util/concurrent/m1$a;)V

    :try_start_0
    sget-object v0, Lcom/google/common/util/concurrent/Service$State;->TERMINATED:Lcom/google/common/util/concurrent/Service$State;

    invoke-direct {p0, v0}, Lcom/google/common/util/concurrent/o;->j(Lcom/google/common/util/concurrent/Service$State;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/m1;->D()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {v1}, Lcom/google/common/util/concurrent/m1;->D()V

    throw v0
.end method

.method public final e()Lcom/google/common/util/concurrent/Service;
    .locals 3
    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    iget-object v1, p0, Lcom/google/common/util/concurrent/o;->b:Lcom/google/common/util/concurrent/m1$a;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/m1;->i(Lcom/google/common/util/concurrent/m1$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/google/common/util/concurrent/o$k;

    sget-object v1, Lcom/google/common/util/concurrent/Service$State;->STARTING:Lcom/google/common/util/concurrent/Service$State;

    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/o$k;-><init>(Lcom/google/common/util/concurrent/Service$State;)V

    iput-object v0, p0, Lcom/google/common/util/concurrent/o;->g:Lcom/google/common/util/concurrent/o$k;

    invoke-direct {p0}, Lcom/google/common/util/concurrent/o;->q()V

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/o;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/m1;->D()V

    invoke-direct {p0}, Lcom/google/common/util/concurrent/o;->k()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/google/common/util/concurrent/s1;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/o;->t(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return-object p0

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {v1}, Lcom/google/common/util/concurrent/m1;->D()V

    invoke-direct {p0}, Lcom/google/common/util/concurrent/o;->k()V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Service "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " has already been started"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    iget-object v1, p0, Lcom/google/common/util/concurrent/o;->d:Lcom/google/common/util/concurrent/m1$a;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/m1;->q(Lcom/google/common/util/concurrent/m1$a;)V

    :try_start_0
    sget-object v0, Lcom/google/common/util/concurrent/Service$State;->RUNNING:Lcom/google/common/util/concurrent/Service$State;

    invoke-direct {p0, v0}, Lcom/google/common/util/concurrent/o;->j(Lcom/google/common/util/concurrent/Service$State;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/m1;->D()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {v1}, Lcom/google/common/util/concurrent/m1;->D()V

    throw v0
.end method

.method public final g()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->g:Lcom/google/common/util/concurrent/o$k;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/o$k;->b()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/google/common/util/concurrent/Service;
    .locals 4
    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    iget-object v1, p0, Lcom/google/common/util/concurrent/o;->c:Lcom/google/common/util/concurrent/m1$a;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/m1;->i(Lcom/google/common/util/concurrent/m1$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/o;->state()Lcom/google/common/util/concurrent/Service$State;

    move-result-object v0

    sget-object v1, Lcom/google/common/util/concurrent/o$f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v1, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isStoppable is incorrectly implemented, saw: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :catchall_0
    move-exception v0

    goto :goto_1

    :pswitch_1
    new-instance v0, Lcom/google/common/util/concurrent/o$k;

    sget-object v1, Lcom/google/common/util/concurrent/Service$State;->STOPPING:Lcom/google/common/util/concurrent/Service$State;

    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/o$k;-><init>(Lcom/google/common/util/concurrent/Service$State;)V

    iput-object v0, p0, Lcom/google/common/util/concurrent/o;->g:Lcom/google/common/util/concurrent/o$k;

    sget-object v0, Lcom/google/common/util/concurrent/Service$State;->RUNNING:Lcom/google/common/util/concurrent/Service$State;

    invoke-direct {p0, v0}, Lcom/google/common/util/concurrent/o;->r(Lcom/google/common/util/concurrent/Service$State;)V

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/o;->n()V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lcom/google/common/util/concurrent/o$k;

    sget-object v1, Lcom/google/common/util/concurrent/Service$State;->STARTING:Lcom/google/common/util/concurrent/Service$State;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/common/util/concurrent/o$k;-><init>(Lcom/google/common/util/concurrent/Service$State;ZLjava/lang/Throwable;)V

    iput-object v0, p0, Lcom/google/common/util/concurrent/o;->g:Lcom/google/common/util/concurrent/o$k;

    invoke-direct {p0, v1}, Lcom/google/common/util/concurrent/o;->r(Lcom/google/common/util/concurrent/Service$State;)V

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/o;->l()V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lcom/google/common/util/concurrent/o$k;

    sget-object v1, Lcom/google/common/util/concurrent/Service$State;->TERMINATED:Lcom/google/common/util/concurrent/Service$State;

    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/o$k;-><init>(Lcom/google/common/util/concurrent/Service$State;)V

    iput-object v0, p0, Lcom/google/common/util/concurrent/o;->g:Lcom/google/common/util/concurrent/o$k;

    sget-object v0, Lcom/google/common/util/concurrent/Service$State;->NEW:Lcom/google/common/util/concurrent/Service$State;

    invoke-direct {p0, v0}, Lcom/google/common/util/concurrent/o;->s(Lcom/google/common/util/concurrent/Service$State;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/m1;->D()V

    invoke-direct {p0}, Lcom/google/common/util/concurrent/o;->k()V

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-static {v0}, Lcom/google/common/util/concurrent/s1;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/o;->t(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {v1}, Lcom/google/common/util/concurrent/m1;->D()V

    invoke-direct {p0}, Lcom/google/common/util/concurrent/o;->k()V

    throw v0

    :cond_0
    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final isRunning()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/o;->state()Lcom/google/common/util/concurrent/Service$State;

    move-result-object v0

    sget-object v1, Lcom/google/common/util/concurrent/Service$State;->RUNNING:Lcom/google/common/util/concurrent/Service$State;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected l()V
    .locals 0
    .annotation build Lv5/g;
    .end annotation

    return-void
.end method

.method protected abstract m()V
    .annotation build Lv5/g;
    .end annotation
.end method

.method protected abstract n()V
    .annotation build Lv5/g;
    .end annotation
.end method

.method public final state()Lcom/google/common/util/concurrent/Service$State;
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->g:Lcom/google/common/util/concurrent/o$k;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/o$k;->a()Lcom/google/common/util/concurrent/Service$State;

    move-result-object v0

    return-object v0
.end method

.method protected final t(Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cause"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/common/base/y;->E(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/m1;->g()V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/o;->state()Lcom/google/common/util/concurrent/Service$State;

    move-result-object v0

    sget-object v1, Lcom/google/common/util/concurrent/o$f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/common/util/concurrent/o$k;

    sget-object v2, Lcom/google/common/util/concurrent/Service$State;->FAILED:Lcom/google/common/util/concurrent/Service$State;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, p1}, Lcom/google/common/util/concurrent/o$k;-><init>(Lcom/google/common/util/concurrent/Service$State;ZLjava/lang/Throwable;)V

    iput-object v1, p0, Lcom/google/common/util/concurrent/o;->g:Lcom/google/common/util/concurrent/o$k;

    invoke-direct {p0, v0, p1}, Lcom/google/common/util/concurrent/o;->o(Lcom/google/common/util/concurrent/Service$State;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p1, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {p1}, Lcom/google/common/util/concurrent/m1;->D()V

    invoke-direct {p0}, Lcom/google/common/util/concurrent/o;->k()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed while in state:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/m1;->D()V

    invoke-direct {p0}, Lcom/google/common/util/concurrent/o;->k()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/o;->state()Lcom/google/common/util/concurrent/Service$State;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final u()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/m1;->g()V

    :try_start_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->g:Lcom/google/common/util/concurrent/o$k;

    iget-object v0, v0, Lcom/google/common/util/concurrent/o$k;->a:Lcom/google/common/util/concurrent/Service$State;

    sget-object v1, Lcom/google/common/util/concurrent/Service$State;->STARTING:Lcom/google/common/util/concurrent/Service$State;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->g:Lcom/google/common/util/concurrent/o$k;

    iget-boolean v0, v0, Lcom/google/common/util/concurrent/o$k;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/common/util/concurrent/o$k;

    sget-object v1, Lcom/google/common/util/concurrent/Service$State;->STOPPING:Lcom/google/common/util/concurrent/Service$State;

    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/o$k;-><init>(Lcom/google/common/util/concurrent/Service$State;)V

    iput-object v0, p0, Lcom/google/common/util/concurrent/o;->g:Lcom/google/common/util/concurrent/o$k;

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/o;->n()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/google/common/util/concurrent/o$k;

    sget-object v1, Lcom/google/common/util/concurrent/Service$State;->RUNNING:Lcom/google/common/util/concurrent/Service$State;

    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/o$k;-><init>(Lcom/google/common/util/concurrent/Service$State;)V

    iput-object v0, p0, Lcom/google/common/util/concurrent/o;->g:Lcom/google/common/util/concurrent/o$k;

    invoke-direct {p0}, Lcom/google/common/util/concurrent/o;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/m1;->D()V

    invoke-direct {p0}, Lcom/google/common/util/concurrent/o;->k()V

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot notifyStarted() when the service is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/common/util/concurrent/o;->g:Lcom/google/common/util/concurrent/o$k;

    iget-object v2, v2, Lcom/google/common/util/concurrent/o$k;->a:Lcom/google/common/util/concurrent/Service$State;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/o;->t(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v1, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {v1}, Lcom/google/common/util/concurrent/m1;->D()V

    invoke-direct {p0}, Lcom/google/common/util/concurrent/o;->k()V

    throw v0
.end method

.method protected final v()V
    .locals 4

    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/m1;->g()V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/o;->state()Lcom/google/common/util/concurrent/Service$State;

    move-result-object v0

    sget-object v1, Lcom/google/common/util/concurrent/o$f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v1, Lcom/google/common/util/concurrent/o$k;

    sget-object v2, Lcom/google/common/util/concurrent/Service$State;->TERMINATED:Lcom/google/common/util/concurrent/Service$State;

    invoke-direct {v1, v2}, Lcom/google/common/util/concurrent/o$k;-><init>(Lcom/google/common/util/concurrent/Service$State;)V

    iput-object v1, p0, Lcom/google/common/util/concurrent/o;->g:Lcom/google/common/util/concurrent/o$k;

    invoke-direct {p0, v0}, Lcom/google/common/util/concurrent/o;->s(Lcom/google/common/util/concurrent/Service$State;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/m1;->D()V

    invoke-direct {p0}, Lcom/google/common/util/concurrent/o;->k()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :pswitch_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot notifyStopped() when the service is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v1, p0, Lcom/google/common/util/concurrent/o;->a:Lcom/google/common/util/concurrent/m1;

    invoke-virtual {v1}, Lcom/google/common/util/concurrent/m1;->D()V

    invoke-direct {p0}, Lcom/google/common/util/concurrent/o;->k()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

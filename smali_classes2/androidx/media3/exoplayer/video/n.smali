.class public final Landroidx/media3/exoplayer/video/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/video/k0;
.implements Landroidx/media3/common/i4$a;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/video/n$b;,
        Landroidx/media3/exoplayer/video/n$d;,
        Landroidx/media3/exoplayer/video/n$e;,
        Landroidx/media3/exoplayer/video/n$c;,
        Landroidx/media3/exoplayer/video/n$f;,
        Landroidx/media3/exoplayer/video/n$g;
    }
.end annotation


# static fields
.field private static final A:I = 0x1

.field private static final B:I = 0x2

.field private static final C:I

.field private static final D:Ljava/util/concurrent/Executor;

.field private static final z:I


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroidx/media3/common/util/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/common/util/u0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroidx/media3/common/y0$a;

.field private final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/media3/exoplayer/video/n$d;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/q;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroidx/media3/common/g4;

.field private final g:Landroidx/media3/exoplayer/video/VideoSink;

.field private final h:Landroidx/media3/exoplayer/video/VideoSink$c;

.field private final i:Landroidx/media3/common/util/j;

.field private final j:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Landroidx/media3/exoplayer/video/n$e;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Z

.field private l:Landroidx/media3/common/x;

.field private m:Landroidx/media3/common/util/t;

.field private n:Landroidx/media3/common/y0;

.field private o:J

.field private p:Landroid/util/Pair;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Landroid/view/Surface;",
            "Landroidx/media3/common/util/q0;",
            ">;"
        }
    .end annotation
.end field

.field private q:I

.field private r:I

.field private s:Landroidx/media3/exoplayer/y4$c;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private t:J

.field private u:J

.field private v:Z

.field private w:J

.field private x:I

.field private y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/video/m;

    invoke-direct {v0}, Landroidx/media3/exoplayer/video/m;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/video/n;->D:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private constructor <init>(Landroidx/media3/exoplayer/video/n$b;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Landroidx/media3/exoplayer/video/n$b;->a(Landroidx/media3/exoplayer/video/n$b;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/n;->a:Landroid/content/Context;

    .line 4
    new-instance v0, Landroidx/media3/common/util/u0;

    invoke-direct {v0}, Landroidx/media3/common/util/u0;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/n;->b:Landroidx/media3/common/util/u0;

    .line 5
    invoke-static {p1}, Landroidx/media3/exoplayer/video/n$b;->b(Landroidx/media3/exoplayer/video/n$b;)Landroidx/media3/common/y0$a;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/y0$a;

    iput-object v0, p0, Landroidx/media3/exoplayer/video/n;->c:Landroidx/media3/common/y0$a;

    .line 6
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/n;->d:Landroid/util/SparseArray;

    .line 7
    invoke-static {p1}, Landroidx/media3/exoplayer/video/n$b;->c(Landroidx/media3/exoplayer/video/n$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/n;->e:Ljava/util/List;

    .line 8
    invoke-static {p1}, Landroidx/media3/exoplayer/video/n$b;->d(Landroidx/media3/exoplayer/video/n$b;)Landroidx/media3/common/g4;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/n;->f:Landroidx/media3/common/g4;

    .line 9
    invoke-static {p1}, Landroidx/media3/exoplayer/video/n$b;->e(Landroidx/media3/exoplayer/video/n$b;)Landroidx/media3/common/util/j;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/n;->i:Landroidx/media3/common/util/j;

    .line 10
    new-instance v1, Landroidx/media3/exoplayer/video/e;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/n$b;->f(Landroidx/media3/exoplayer/video/n$b;)Landroidx/media3/exoplayer/video/v;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroidx/media3/exoplayer/video/e;-><init>(Landroidx/media3/exoplayer/video/v;Landroidx/media3/common/util/j;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/exoplayer/video/VideoSink;

    .line 11
    new-instance v0, Landroidx/media3/exoplayer/video/n$a;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/video/n$a;-><init>(Landroidx/media3/exoplayer/video/n;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/n;->h:Landroidx/media3/exoplayer/video/VideoSink$c;

    .line 12
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/n;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    invoke-static {p1}, Landroidx/media3/exoplayer/video/n$b;->g(Landroidx/media3/exoplayer/video/n$b;)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/n;->k:Z

    .line 14
    new-instance p1, Landroidx/media3/common/x$b;

    invoke-direct {p1}, Landroidx/media3/common/x$b;-><init>()V

    invoke-virtual {p1}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n;->l:Landroidx/media3/common/x;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    iput-wide v0, p0, Landroidx/media3/exoplayer/video/n;->t:J

    .line 16
    iput-wide v0, p0, Landroidx/media3/exoplayer/video/n;->u:J

    const/4 p1, -0x1

    .line 17
    iput p1, p0, Landroidx/media3/exoplayer/video/n;->x:I

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Landroidx/media3/exoplayer/video/n;->r:I

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/video/n$b;Landroidx/media3/exoplayer/video/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/n;-><init>(Landroidx/media3/exoplayer/video/n$b;)V

    return-void
.end method

.method static synthetic A(Landroidx/media3/exoplayer/video/n;Landroidx/media3/exoplayer/y4$c;)Landroidx/media3/exoplayer/y4$c;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n;->s:Landroidx/media3/exoplayer/y4$c;

    return-object p1
.end method

.method static synthetic B(Landroidx/media3/exoplayer/video/n;)Landroidx/media3/common/y0$a;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/n;->c:Landroidx/media3/common/y0$a;

    return-object p0
.end method

.method static synthetic C(Landroidx/media3/exoplayer/video/n;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/n;->e:Ljava/util/List;

    return-object p0
.end method

.method static synthetic D(Landroidx/media3/common/l;)Landroidx/media3/common/l;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/video/n;->I(Landroidx/media3/common/l;)Landroidx/media3/common/l;

    move-result-object p0

    return-object p0
.end method

.method static synthetic E(Landroidx/media3/exoplayer/video/n;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/n;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic F(Landroidx/media3/exoplayer/video/n;)Landroidx/media3/common/y0;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/n;->n:Landroidx/media3/common/y0;

    return-object p0
.end method

.method private H(Z)V
    .locals 4

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/n;->K()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/video/n;->q:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/media3/exoplayer/video/n;->q:I

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->y(Z)V

    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/video/n;->b:Landroidx/media3/common/util/u0;

    invoke-virtual {p1}, Landroidx/media3/common/util/u0;->l()I

    move-result p1

    if-le p1, v1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/video/n;->b:Landroidx/media3/common/util/u0;

    invoke-virtual {p1}, Landroidx/media3/common/util/u0;->i()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/video/n;->b:Landroidx/media3/common/util/u0;

    invoke-virtual {p1}, Landroidx/media3/common/util/u0;->l()I

    move-result p1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/video/n;->b:Landroidx/media3/common/util/u0;

    invoke-virtual {p1}, Landroidx/media3/common/util/u0;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/exoplayer/video/VideoSink;

    iget-wide v2, p0, Landroidx/media3/exoplayer/video/n;->w:J

    invoke-interface {p1, v0, v1, v2, v3}, Landroidx/media3/exoplayer/video/VideoSink;->m(JJ)V

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/n;->t:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/n;->u:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/n;->v:Z

    iget-object p1, p0, Landroidx/media3/exoplayer/video/n;->m:Landroidx/media3/common/util/t;

    invoke-static {p1}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/util/t;

    new-instance v0, Landroidx/media3/exoplayer/video/l;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/video/l;-><init>(Landroidx/media3/exoplayer/video/n;)V

    invoke-interface {p1, v0}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static I(Landroidx/media3/common/l;)Landroidx/media3/common/l;
    .locals 1
    .param p0    # Landroidx/media3/common/l;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/media3/common/l;->k()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Landroidx/media3/common/l;->h:Landroidx/media3/common/l;

    return-object p0
.end method

.method private J()Z
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/video/n;->q:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/n;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private K()Z
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/video/n;->r:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private L(Z)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz p1, :cond_0

    iget p1, p0, Landroidx/media3/exoplayer/video/n;->q:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->q(Z)Z

    move-result p1

    return p1
.end method

.method private synthetic M()V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/video/n;->q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/media3/exoplayer/video/n;->q:I

    return-void
.end method

.method private static synthetic N(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method private O(Landroid/view/Surface;II)V
    .locals 2
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->n:Landroidx/media3/common/y0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    new-instance v1, Landroidx/media3/common/s3;

    invoke-direct {v1, p1, p2, p3}, Landroidx/media3/common/s3;-><init>(Landroid/view/Surface;II)V

    invoke-interface {v0, v1}, Landroidx/media3/common/i4;->e(Landroidx/media3/common/s3;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/exoplayer/video/VideoSink;

    new-instance v1, Landroidx/media3/common/util/q0;

    invoke-direct {v1, p2, p3}, Landroidx/media3/common/util/q0;-><init>(II)V

    invoke-interface {v0, p1, v1}, Landroidx/media3/exoplayer/video/VideoSink;->b(Landroid/view/Surface;Landroidx/media3/common/util/q0;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v0, p1}, Landroidx/media3/common/i4;->e(Landroidx/media3/common/s3;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {p1}, Landroidx/media3/exoplayer/video/VideoSink;->e()V

    :goto_0
    return-void
.end method

.method private P(Landroidx/media3/common/x;I)Landroidx/media3/common/h4;
    .locals 13
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_4

    iget v2, p0, Landroidx/media3/exoplayer/video/n;->r:I

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Landroidx/media3/common/util/a;->i(Z)V

    iget-object v2, p1, Landroidx/media3/common/x;->C:Landroidx/media3/common/l;

    invoke-static {v2}, Landroidx/media3/exoplayer/video/n;->I(Landroidx/media3/common/l;)Landroidx/media3/common/l;

    move-result-object v2

    iget-boolean v3, p0, Landroidx/media3/exoplayer/video/n;->k:Z

    if-eqz v3, :cond_2

    sget-object v2, Landroidx/media3/common/l;->h:Landroidx/media3/common/l;

    :cond_1
    :goto_1
    move-object v5, v2

    goto :goto_2

    :cond_2
    iget v3, v2, Landroidx/media3/common/l;->c:I

    const/4 v4, 0x7

    if-ne v3, v4, :cond_1

    sget v3, Landroidx/media3/common/util/k1;->a:I

    const/16 v4, 0x22

    if-ge v3, v4, :cond_1

    invoke-virtual {v2}, Landroidx/media3/common/l;->a()Landroidx/media3/common/l$b;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Landroidx/media3/common/l$b;->e(I)Landroidx/media3/common/l$b;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/common/l$b;->a()Landroidx/media3/common/l;

    move-result-object v2

    goto :goto_1

    :goto_2
    iget-object v2, p0, Landroidx/media3/exoplayer/video/n;->i:Landroidx/media3/common/util/j;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v3}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Looper;

    invoke-interface {v2, v3, v0}, Landroidx/media3/common/util/j;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/t;

    move-result-object v2

    iput-object v2, p0, Landroidx/media3/exoplayer/video/n;->m:Landroidx/media3/common/util/t;

    :try_start_0
    iget-object v3, p0, Landroidx/media3/exoplayer/video/n;->c:Landroidx/media3/common/y0$a;

    iget-object v4, p0, Landroidx/media3/exoplayer/video/n;->a:Landroid/content/Context;

    sget-object v6, Landroidx/media3/common/o;->a:Landroidx/media3/common/o;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Landroidx/media3/exoplayer/video/k;

    invoke-direct {v8, v2}, Landroidx/media3/exoplayer/video/k;-><init>(Landroidx/media3/common/util/t;)V

    iget-object v9, p0, Landroidx/media3/exoplayer/video/n;->f:Landroidx/media3/common/g4;

    iget-object v10, p0, Landroidx/media3/exoplayer/video/n;->e:Ljava/util/List;

    const-wide/16 v11, 0x0

    move-object v7, p0

    invoke-interface/range {v3 .. v12}, Landroidx/media3/common/y0$a;->b(Landroid/content/Context;Landroidx/media3/common/l;Landroidx/media3/common/o;Landroidx/media3/common/i4$a;Ljava/util/concurrent/Executor;Landroidx/media3/common/g4;Ljava/util/List;J)Landroidx/media3/common/y0;

    move-result-object v2

    iput-object v2, p0, Landroidx/media3/exoplayer/video/n;->n:Landroidx/media3/common/y0;

    invoke-interface {v2}, Landroidx/media3/common/i4;->initialize()V
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Landroidx/media3/exoplayer/video/n;->p:Landroid/util/Pair;

    if-eqz v2, :cond_3

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Landroid/view/Surface;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/util/q0;

    invoke-virtual {v2}, Landroidx/media3/common/util/q0;->b()I

    move-result v4

    invoke-virtual {v2}, Landroidx/media3/common/util/q0;->a()I

    move-result v2

    invoke-direct {p0, v3, v4, v2}, Landroidx/media3/exoplayer/video/n;->O(Landroid/view/Surface;II)V

    :cond_3
    iget-object v2, p0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {v2, p1}, Landroidx/media3/exoplayer/video/VideoSink;->s(Landroidx/media3/common/x;)Z

    iput v1, p0, Landroidx/media3/exoplayer/video/n;->r:I

    goto :goto_3

    :catch_0
    move-exception p2

    new-instance v0, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    invoke-direct {v0, p2, p1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/x;)V

    throw v0

    :cond_4
    invoke-direct {p0}, Landroidx/media3/exoplayer/video/n;->K()Z

    move-result v2

    if-nez v2, :cond_5

    return-object v0

    :cond_5
    :goto_3
    :try_start_1
    iget-object v2, p0, Landroidx/media3/exoplayer/video/n;->n:Landroidx/media3/common/y0;

    invoke-static {v2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/y0;

    invoke-interface {v2, p2}, Landroidx/media3/common/i4;->d(I)V
    :try_end_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_1 .. :try_end_1} :catch_1

    iget p1, p0, Landroidx/media3/exoplayer/video/n;->y:I

    add-int/2addr p1, v1

    iput p1, p0, Landroidx/media3/exoplayer/video/n;->y:I

    iget-object p1, p0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/exoplayer/video/VideoSink;

    new-instance v1, Landroidx/media3/exoplayer/video/n$c;

    invoke-direct {v1, p0, v0}, Landroidx/media3/exoplayer/video/n$c;-><init>(Landroidx/media3/exoplayer/video/n;Landroidx/media3/exoplayer/video/n$a;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->m:Landroidx/media3/common/util/t;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/util/t;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroidx/media3/exoplayer/video/k;

    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/video/k;-><init>(Landroidx/media3/common/util/t;)V

    invoke-interface {p1, v1, v2}, Landroidx/media3/exoplayer/video/VideoSink;->D(Landroidx/media3/exoplayer/video/VideoSink$b;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/n;->n:Landroidx/media3/common/y0;

    invoke-interface {p1, p2}, Landroidx/media3/common/i4;->a(I)Landroidx/media3/common/h4;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p2

    new-instance v0, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    invoke-direct {v0, p2, p1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/x;)V

    throw v0
.end method

.method private R(JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/video/VideoSink;->j(JJ)V

    return-void
.end method

.method private S(J)V
    .locals 3

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/n;->w:J

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/exoplayer/video/VideoSink;

    iget-wide v1, p0, Landroidx/media3/exoplayer/video/n;->o:J

    invoke-interface {v0, v1, v2, p1, p2}, Landroidx/media3/exoplayer/video/VideoSink;->m(JJ)V

    return-void
.end method

.method private T(F)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->l(F)V

    return-void
.end method

.method private V(Landroidx/media3/exoplayer/video/u;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->h(Landroidx/media3/exoplayer/video/u;)V

    return-void
.end method

.method private W()Z
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/video/n;->x:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v1, p0, Landroidx/media3/exoplayer/video/n;->y:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic i(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/video/n;->N(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic j(Landroidx/media3/exoplayer/video/n;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/n;->M()V

    return-void
.end method

.method static synthetic k()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Landroidx/media3/exoplayer/video/n;->D:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method static synthetic l(Landroidx/media3/exoplayer/video/n;)Landroidx/media3/exoplayer/video/VideoSink;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/exoplayer/video/VideoSink;

    return-object p0
.end method

.method static synthetic m(Landroidx/media3/exoplayer/video/n;Landroidx/media3/common/x;I)Landroidx/media3/common/h4;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/video/n;->P(Landroidx/media3/common/x;I)Landroidx/media3/common/h4;

    move-result-object p0

    return-object p0
.end method

.method static synthetic n(Landroidx/media3/exoplayer/video/n;Z)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/n;->H(Z)V

    return-void
.end method

.method static synthetic o(Landroidx/media3/exoplayer/video/n;Z)Z
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/n;->L(Z)Z

    move-result p0

    return p0
.end method

.method static synthetic p(Landroidx/media3/exoplayer/video/n;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/video/n;->u:J

    return-wide v0
.end method

.method static synthetic q(Landroidx/media3/exoplayer/video/n;J)J
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/n;->u:J

    return-wide p1
.end method

.method static synthetic r(Landroidx/media3/exoplayer/video/n;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/video/n;->t:J

    return-wide v0
.end method

.method static synthetic s(Landroidx/media3/exoplayer/video/n;Z)Z
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/n;->v:Z

    return p1
.end method

.method static synthetic t(Landroidx/media3/exoplayer/video/n;)Z
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/n;->J()Z

    move-result p0

    return p0
.end method

.method static synthetic u(Landroidx/media3/exoplayer/video/n;Landroidx/media3/exoplayer/video/u;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/n;->V(Landroidx/media3/exoplayer/video/u;)V

    return-void
.end method

.method static synthetic v(Landroidx/media3/exoplayer/video/n;F)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/n;->T(F)V

    return-void
.end method

.method static synthetic w(Landroidx/media3/exoplayer/video/n;)Landroidx/media3/common/util/u0;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/n;->b:Landroidx/media3/common/util/u0;

    return-object p0
.end method

.method static synthetic x(Landroidx/media3/exoplayer/video/n;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/video/n;->S(J)V

    return-void
.end method

.method static synthetic y(Landroidx/media3/exoplayer/video/n;)Z
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/n;->W()Z

    move-result p0

    return p0
.end method

.method static synthetic z(Landroidx/media3/exoplayer/video/n;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/video/n;->R(JJ)V

    return-void
.end method


# virtual methods
.method public G(Landroidx/media3/exoplayer/video/n$e;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Q(Landroidx/media3/exoplayer/video/n$e;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public U(I)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/video/n;->x:I

    return-void
.end method

.method public a(J)V
    .locals 8

    iget v0, p0, Landroidx/media3/exoplayer/video/n;->q:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->s:Landroidx/media3/exoplayer/y4$c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4$c;->b()V

    :cond_1
    iget-wide v0, p0, Landroidx/media3/exoplayer/video/n;->w:J

    sub-long v0, p1, v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/n;->t:J

    iget-object v2, p0, Landroidx/media3/exoplayer/video/n;->b:Landroidx/media3/common/util/u0;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/util/u0;->j(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, p0, Landroidx/media3/exoplayer/video/n;->o:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    iget-object v3, p0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v6, p0, Landroidx/media3/exoplayer/video/n;->w:J

    invoke-interface {v3, v4, v5, v6, v7}, Landroidx/media3/exoplayer/video/VideoSink;->m(JJ)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Landroidx/media3/exoplayer/video/n;->o:J

    :cond_2
    iget-wide v2, p0, Landroidx/media3/exoplayer/video/n;->u:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    cmp-long v0, v0, v2

    if-ltz v0, :cond_3

    move v0, v5

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/exoplayer/video/VideoSink;

    iget-object v2, p0, Landroidx/media3/exoplayer/video/n;->h:Landroidx/media3/exoplayer/video/VideoSink$c;

    invoke-interface {v1, p1, p2, v0, v2}, Landroidx/media3/exoplayer/video/VideoSink;->f(JZLandroidx/media3/exoplayer/video/VideoSink$c;)Z

    if-eqz v0, :cond_4

    iget-object p1, p0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {p1}, Landroidx/media3/exoplayer/video/VideoSink;->k()V

    iput-boolean v5, p0, Landroidx/media3/exoplayer/video/n;->v:Z

    :cond_4
    return-void
.end method

.method public b(Landroid/view/Surface;Landroidx/media3/common/util/q0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->p:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->p:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/util/q0;

    invoke-virtual {v0, p2}, Landroidx/media3/common/util/q0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/n;->p:Landroid/util/Pair;

    invoke-virtual {p2}, Landroidx/media3/common/util/q0;->b()I

    move-result v0

    invoke-virtual {p2}, Landroidx/media3/common/util/q0;->a()I

    move-result p2

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/video/n;->O(Landroid/view/Surface;II)V

    return-void
.end method

.method public c(II)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->l:Landroidx/media3/common/x;

    invoke-virtual {v0}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/media3/common/x$b;->B0(I)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/media3/common/x$b;->d0(I)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n;->l:Landroidx/media3/common/x;

    iget-object p2, p0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/exoplayer/video/VideoSink;

    const/4 v0, 0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {p2, v0, p1, v1}, Landroidx/media3/exoplayer/video/VideoSink;->v(ILandroidx/media3/common/x;Ljava/util/List;)V

    return-void
.end method

.method public d(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/video/n$e;

    invoke-interface {v1, p0, p1}, Landroidx/media3/exoplayer/video/n$e;->p(Landroidx/media3/exoplayer/video/n;Landroidx/media3/common/VideoFrameProcessingException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    sget-object v0, Landroidx/media3/common/util/q0;->c:Landroidx/media3/common/util/q0;

    invoke-virtual {v0}, Landroidx/media3/common/util/q0;->b()I

    move-result v1

    invoke-virtual {v0}, Landroidx/media3/common/util/q0;->a()I

    move-result v0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1, v0}, Landroidx/media3/exoplayer/video/n;->O(Landroid/view/Surface;II)V

    iput-object v2, p0, Landroidx/media3/exoplayer/video/n;->p:Landroid/util/Pair;

    return-void
.end method

.method public f(F)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->l:Landroidx/media3/common/x;

    invoke-virtual {v0}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/media3/common/x$b;->b0(F)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n;->l:Landroidx/media3/common/x;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/exoplayer/video/VideoSink;

    const/4 v1, 0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v0, v1, p1, v2}, Landroidx/media3/exoplayer/video/VideoSink;->v(ILandroidx/media3/common/x;Ljava/util/List;)V

    return-void
.end method

.method public g(I)Landroidx/media3/exoplayer/video/VideoSink;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->d:Landroid/util/SparseArray;

    invoke-static {v0, p1}, Landroidx/media3/common/util/k1;->y(Landroid/util/SparseArray;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    new-instance v0, Landroidx/media3/exoplayer/video/n$d;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/n;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1, p1}, Landroidx/media3/exoplayer/video/n$d;-><init>(Landroidx/media3/exoplayer/video/n;Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/video/n;->G(Landroidx/media3/exoplayer/video/n$e;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/video/n;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method

.method public h(J)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/video/n;->r:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->m:Landroidx/media3/common/util/t;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Landroidx/media3/common/util/t;->g(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->n:Landroidx/media3/common/y0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/media3/common/i4;->release()V

    :cond_2
    iput-object v2, p0, Landroidx/media3/exoplayer/video/n;->p:Landroid/util/Pair;

    iput v1, p0, Landroidx/media3/exoplayer/video/n;->r:I

    return-void
.end method

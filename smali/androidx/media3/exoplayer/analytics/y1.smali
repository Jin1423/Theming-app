.class public final Landroidx/media3/exoplayer/analytics/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/analytics/g4;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/analytics/y1$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/google/common/base/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/e0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final j:Ljava/util/Random;

.field private static final k:I = 0xc


# instance fields
.field private final a:Landroidx/media3/common/w3$d;

.field private final b:Landroidx/media3/common/w3$b;

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/media3/exoplayer/analytics/y1$a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/google/common/base/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/e0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroidx/media3/exoplayer/analytics/g4$a;

.field private f:Landroidx/media3/common/w3;

.field private g:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/analytics/x1;

    invoke-direct {v0}, Landroidx/media3/exoplayer/analytics/x1;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/analytics/y1;->i:Lcom/google/common/base/e0;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/analytics/y1;->j:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/media3/exoplayer/analytics/y1;->i:Lcom/google/common/base/e0;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/analytics/y1;-><init>(Lcom/google/common/base/e0;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/base/e0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/e0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/y1;->d:Lcom/google/common/base/e0;

    .line 4
    new-instance p1, Landroidx/media3/common/w3$d;

    invoke-direct {p1}, Landroidx/media3/common/w3$d;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/y1;->a:Landroidx/media3/common/w3$d;

    .line 5
    new-instance p1, Landroidx/media3/common/w3$b;

    invoke-direct {p1}, Landroidx/media3/common/w3$b;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/y1;->b:Landroidx/media3/common/w3$b;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    .line 7
    sget-object p1, Landroidx/media3/common/w3;->a:Landroidx/media3/common/w3;

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/y1;->f:Landroidx/media3/common/w3;

    const-wide/16 v0, -0x1

    .line 8
    iput-wide v0, p0, Landroidx/media3/exoplayer/analytics/y1;->h:J

    return-void
.end method

.method public static synthetic i()Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroidx/media3/exoplayer/analytics/y1;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic j(Landroidx/media3/exoplayer/analytics/y1;)J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/y1;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic k(Landroidx/media3/exoplayer/analytics/y1;)Landroidx/media3/common/w3$d;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/analytics/y1;->a:Landroidx/media3/common/w3$d;

    return-object p0
.end method

.method static synthetic l(Landroidx/media3/exoplayer/analytics/y1;)Landroidx/media3/common/w3$b;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/analytics/y1;->b:Landroidx/media3/common/w3$b;

    return-object p0
.end method

.method private m(Landroidx/media3/exoplayer/analytics/y1$a;)V
    .locals 4

    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/y1$a;->b(Landroidx/media3/exoplayer/analytics/y1$a;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/y1$a;->b(Landroidx/media3/exoplayer/analytics/y1$a;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/analytics/y1;->h:J

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    return-void
.end method

.method private static n()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [B

    sget-object v1, Landroidx/media3/exoplayer/analytics/y1;->j:Ljava/util/Random;

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private o()J
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/analytics/y1$a;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->b(Landroidx/media3/exoplayer/analytics/y1$a;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->b(Landroidx/media3/exoplayer/analytics/y1$a;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/analytics/y1;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    :goto_0
    return-wide v0
.end method

.method private p(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/y1$a;
    .locals 9
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/analytics/y1$a;

    invoke-virtual {v4, p1, p2}, Landroidx/media3/exoplayer/analytics/y1$a;->k(ILandroidx/media3/exoplayer/source/r0$b;)V

    invoke-virtual {v4, p1, p2}, Landroidx/media3/exoplayer/analytics/y1$a;->i(ILandroidx/media3/exoplayer/source/r0$b;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Landroidx/media3/exoplayer/analytics/y1$a;->b(Landroidx/media3/exoplayer/analytics/y1$a;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v7, v5, v7

    if-eqz v7, :cond_2

    cmp-long v7, v5, v2

    if-gez v7, :cond_1

    goto :goto_1

    :cond_1
    if-nez v7, :cond_0

    invoke-static {v1}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/analytics/y1$a;

    invoke-static {v5}, Landroidx/media3/exoplayer/analytics/y1$a;->h(Landroidx/media3/exoplayer/analytics/y1$a;)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Landroidx/media3/exoplayer/analytics/y1$a;->h(Landroidx/media3/exoplayer/analytics/y1$a;)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object v5

    if-eqz v5, :cond_0

    move-object v1, v4

    goto :goto_0

    :cond_2
    :goto_1
    move-object v1, v4

    move-wide v2, v5

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->d:Lcom/google/common/base/e0;

    invoke-interface {v0}, Lcom/google/common/base/e0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Landroidx/media3/exoplayer/analytics/y1$a;

    invoke-direct {v1, p0, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/y1$a;-><init>(Landroidx/media3/exoplayer/analytics/y1;Ljava/lang/String;ILandroidx/media3/exoplayer/source/r0$b;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v1
.end method

.method private q(Landroidx/media3/exoplayer/analytics/b$b;)V
    .locals 6
    .annotation runtime Lrd/m;
        value = {
            "listener"
        }
    .end annotation

    iget-object v0, p1, Landroidx/media3/exoplayer/analytics/b$b;->b:Landroidx/media3/common/w3;

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/analytics/y1$a;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/analytics/y1$a;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/analytics/y1;->m(Landroidx/media3/exoplayer/analytics/y1$a;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/analytics/y1$a;

    iget v1, p1, Landroidx/media3/exoplayer/analytics/b$b;->c:I

    iget-object v2, p1, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    invoke-direct {p0, v1, v2}, Landroidx/media3/exoplayer/analytics/y1;->p(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/y1$a;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/analytics/y1;->a(Landroidx/media3/exoplayer/analytics/b$b;)V

    iget-object v2, p1, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->b(Landroidx/media3/exoplayer/analytics/y1$a;)J

    move-result-wide v2

    iget-object v4, p1, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    iget-wide v4, v4, Landroidx/media3/exoplayer/source/r0$b;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->h(Landroidx/media3/exoplayer/analytics/y1$a;)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->h(Landroidx/media3/exoplayer/analytics/y1$a;)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object v2

    iget v2, v2, Landroidx/media3/exoplayer/source/r0$b;->b:I

    iget-object v3, p1, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    iget v3, v3, Landroidx/media3/exoplayer/source/r0$b;->b:I

    if-ne v2, v3, :cond_2

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->h(Landroidx/media3/exoplayer/analytics/y1$a;)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object v0

    iget v0, v0, Landroidx/media3/exoplayer/source/r0$b;->c:I

    iget-object v2, p1, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    iget v2, v2, Landroidx/media3/exoplayer/source/r0$b;->c:I

    if-eq v0, v2, :cond_3

    :cond_2
    new-instance v0, Landroidx/media3/exoplayer/source/r0$b;

    iget-object v2, p1, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v3, v2, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-wide v4, v2, Landroidx/media3/exoplayer/source/r0$b;->d:J

    invoke-direct {v0, v3, v4, v5}, Landroidx/media3/exoplayer/source/r0$b;-><init>(Ljava/lang/Object;J)V

    iget v2, p1, Landroidx/media3/exoplayer/analytics/b$b;->c:I

    invoke-direct {p0, v2, v0}, Landroidx/media3/exoplayer/analytics/y1;->p(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/y1$a;

    move-result-object v0

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/g4$a;

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, p1, v0, v1}, Landroidx/media3/exoplayer/analytics/g4$a;->c(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Landroidx/media3/exoplayer/analytics/b$b;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/g4$a;

    invoke-static {v2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Landroidx/media3/exoplayer/analytics/b$b;->b:Landroidx/media3/common/w3;

    invoke-virtual {v2}, Landroidx/media3/common/w3;->w()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, v0, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    if-eqz v2, :cond_2

    iget-wide v2, v2, Landroidx/media3/exoplayer/source/r0$b;->d:J

    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/analytics/y1;->o()J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    iget-object v3, v1, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/analytics/y1$a;

    if-eqz v2, :cond_2

    invoke-static {v2}, Landroidx/media3/exoplayer/analytics/y1$a;->b(Landroidx/media3/exoplayer/analytics/y1$a;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    invoke-static {v2}, Landroidx/media3/exoplayer/analytics/y1$a;->c(Landroidx/media3/exoplayer/analytics/y1$a;)I

    move-result v2

    iget v3, v0, Landroidx/media3/exoplayer/analytics/b$b;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v2, v3, :cond_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_2
    :try_start_3
    iget v2, v0, Landroidx/media3/exoplayer/analytics/b$b;->c:I

    iget-object v3, v0, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    invoke-direct {v1, v2, v3}, Landroidx/media3/exoplayer/analytics/y1;->p(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/y1$a;

    move-result-object v2

    iget-object v3, v1, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-static {v2}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    :cond_3
    iget-object v3, v0, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v10, Landroidx/media3/exoplayer/source/r0$b;

    iget-object v3, v0, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v5, v3, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-wide v6, v3, Landroidx/media3/exoplayer/source/r0$b;->d:J

    iget v3, v3, Landroidx/media3/exoplayer/source/r0$b;->b:I

    invoke-direct {v10, v5, v6, v7, v3}, Landroidx/media3/exoplayer/source/r0$b;-><init>(Ljava/lang/Object;JI)V

    iget v3, v0, Landroidx/media3/exoplayer/analytics/b$b;->c:I

    invoke-direct {v1, v3, v10}, Landroidx/media3/exoplayer/analytics/y1;->p(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/y1$a;

    move-result-object v3

    invoke-static {v3}, Landroidx/media3/exoplayer/analytics/y1$a;->d(Landroidx/media3/exoplayer/analytics/y1$a;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v3, v4}, Landroidx/media3/exoplayer/analytics/y1$a;->e(Landroidx/media3/exoplayer/analytics/y1$a;Z)Z

    iget-object v5, v0, Landroidx/media3/exoplayer/analytics/b$b;->b:Landroidx/media3/common/w3;

    iget-object v6, v0, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v6, v6, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-object v7, v1, Landroidx/media3/exoplayer/analytics/y1;->b:Landroidx/media3/common/w3$b;

    invoke-virtual {v5, v6, v7}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    iget-object v5, v1, Landroidx/media3/exoplayer/analytics/y1;->b:Landroidx/media3/common/w3$b;

    iget-object v6, v0, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    iget v6, v6, Landroidx/media3/exoplayer/source/r0$b;->b:I

    invoke-virtual {v5, v6}, Landroidx/media3/common/w3$b;->g(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v5

    iget-object v7, v1, Landroidx/media3/exoplayer/analytics/y1;->b:Landroidx/media3/common/w3$b;

    invoke-virtual {v7}, Landroidx/media3/common/w3$b;->p()J

    move-result-wide v7

    add-long/2addr v5, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    new-instance v15, Landroidx/media3/exoplayer/analytics/b$b;

    iget-wide v6, v0, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    iget-object v8, v0, Landroidx/media3/exoplayer/analytics/b$b;->b:Landroidx/media3/common/w3;

    iget v9, v0, Landroidx/media3/exoplayer/analytics/b$b;->c:I

    iget-object v13, v0, Landroidx/media3/exoplayer/analytics/b$b;->f:Landroidx/media3/common/w3;

    iget v14, v0, Landroidx/media3/exoplayer/analytics/b$b;->g:I

    iget-object v5, v0, Landroidx/media3/exoplayer/analytics/b$b;->h:Landroidx/media3/exoplayer/source/r0$b;

    move-object/from16 v16, v5

    iget-wide v4, v0, Landroidx/media3/exoplayer/analytics/b$b;->i:J

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    iget-wide v2, v0, Landroidx/media3/exoplayer/analytics/b$b;->j:J

    move-wide/from16 v22, v4

    move-object/from16 v4, v16

    move-wide/from16 v16, v22

    move-object v5, v15

    move-object v0, v15

    move-object v15, v4

    move-wide/from16 v18, v2

    invoke-direct/range {v5 .. v19}, Landroidx/media3/exoplayer/analytics/b$b;-><init>(JLandroidx/media3/common/w3;ILandroidx/media3/exoplayer/source/r0$b;JLandroidx/media3/common/w3;ILandroidx/media3/exoplayer/source/r0$b;JJ)V

    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/g4$a;

    invoke-static/range {v21 .. v21}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Landroidx/media3/exoplayer/analytics/g4$a;->y0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object/from16 v20, v2

    :goto_0
    invoke-static/range {v20 .. v20}, Landroidx/media3/exoplayer/analytics/y1$a;->d(Landroidx/media3/exoplayer/analytics/y1$a;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/y1$a;->e(Landroidx/media3/exoplayer/analytics/y1$a;Z)Z

    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/g4$a;

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-interface {v2, v4, v3}, Landroidx/media3/exoplayer/analytics/g4$a;->y0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object/from16 v4, p1

    move-object/from16 v0, v20

    :goto_1
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->f(Landroidx/media3/exoplayer/analytics/y1$a;)Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/y1$a;->g(Landroidx/media3/exoplayer/analytics/y1$a;Z)Z

    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/g4$a;

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Landroidx/media3/exoplayer/analytics/g4$a;->B0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public declared-synchronized b()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized c(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p2, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/y1;->b:Landroidx/media3/common/w3$b;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object p1

    iget p1, p1, Landroidx/media3/common/w3$b;->c:I

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/y1;->p(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/y1$a;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized d(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/analytics/y1$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_1
    iget v0, p1, Landroidx/media3/exoplayer/analytics/b$b;->c:I

    iget-object v1, p1, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {p2, v0, v1}, Landroidx/media3/exoplayer/analytics/y1$a;->k(ILandroidx/media3/exoplayer/source/r0$b;)V

    iget v0, p1, Landroidx/media3/exoplayer/analytics/b$b;->c:I

    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {p2, v0, p1}, Landroidx/media3/exoplayer/analytics/y1$a;->i(ILandroidx/media3/exoplayer/source/r0$b;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized e(Landroidx/media3/exoplayer/analytics/b$b;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/g4$a;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->f:Landroidx/media3/common/w3;

    iget-object v1, p1, Landroidx/media3/exoplayer/analytics/b$b;->b:Landroidx/media3/common/w3;

    iput-object v1, p0, Landroidx/media3/exoplayer/analytics/y1;->f:Landroidx/media3/common/w3;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/analytics/y1$a;

    iget-object v3, p0, Landroidx/media3/exoplayer/analytics/y1;->f:Landroidx/media3/common/w3;

    invoke-virtual {v2, v0, v3}, Landroidx/media3/exoplayer/analytics/y1$a;->m(Landroidx/media3/common/w3;Landroidx/media3/common/w3;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, p1}, Landroidx/media3/exoplayer/analytics/y1$a;->j(Landroidx/media3/exoplayer/analytics/b$b;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-static {v2}, Landroidx/media3/exoplayer/analytics/y1$a;->d(Landroidx/media3/exoplayer/analytics/y1$a;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/analytics/y1;->m(Landroidx/media3/exoplayer/analytics/y1$a;)V

    :cond_2
    iget-object v3, p0, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/g4$a;

    invoke-static {v2}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v3, p1, v2, v4}, Landroidx/media3/exoplayer/analytics/g4$a;->m0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/analytics/y1;->q(Landroidx/media3/exoplayer/analytics/b$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized f(Landroidx/media3/exoplayer/analytics/b$b;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/analytics/y1$a;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/analytics/y1$a;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/analytics/y1;->m(Landroidx/media3/exoplayer/analytics/y1$a;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/analytics/y1$a;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-static {v1}, Landroidx/media3/exoplayer/analytics/y1$a;->d(Landroidx/media3/exoplayer/analytics/y1$a;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/g4$a;

    if-eqz v2, :cond_1

    invoke-static {v1}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v2, p1, v1, v3}, Landroidx/media3/exoplayer/analytics/g4$a;->m0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(Landroidx/media3/exoplayer/analytics/g4$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/g4$a;

    return-void
.end method

.method public declared-synchronized h(Landroidx/media3/exoplayer/analytics/b$b;I)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/g4$a;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/analytics/y1$a;

    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/analytics/y1$a;->j(Landroidx/media3/exoplayer/analytics/b$b;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-static {v3}, Landroidx/media3/exoplayer/analytics/y1$a;->d(Landroidx/media3/exoplayer/analytics/y1$a;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz p2, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v3}, Landroidx/media3/exoplayer/analytics/y1$a;->f(Landroidx/media3/exoplayer/analytics/y1$a;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    move v5, v0

    :goto_2
    if-eqz v4, :cond_3

    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/analytics/y1;->m(Landroidx/media3/exoplayer/analytics/y1$a;)V

    :cond_3
    iget-object v4, p0, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/g4$a;

    invoke-static {v3}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, p1, v3, v5}, Landroidx/media3/exoplayer/analytics/g4$a;->m0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/analytics/y1;->q(Landroidx/media3/exoplayer/analytics/b$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

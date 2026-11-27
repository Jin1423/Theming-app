.class public final Landroidx/media3/exoplayer/source/ads/AdsMediaSource;
.super Landroidx/media3/exoplayer/source/f;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;,
        Landroidx/media3/exoplayer/source/ads/AdsMediaSource$c;,
        Landroidx/media3/exoplayer/source/ads/AdsMediaSource$b;,
        Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/exoplayer/source/f<",
        "Landroidx/media3/exoplayer/source/r0$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final x:Landroidx/media3/exoplayer/source/r0$b;


# instance fields
.field private final k:Landroidx/media3/exoplayer/source/e0;

.field final l:Landroidx/media3/common/k0$f;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final m:Landroidx/media3/exoplayer/source/r0$a;

.field private final n:Landroidx/media3/exoplayer/source/ads/a;

.field private final o:Landroidx/media3/common/c;

.field private final p:Landroidx/media3/datasource/u;

.field private final q:Ljava/lang/Object;

.field private final r:Landroid/os/Handler;

.field private final s:Landroidx/media3/common/w3$b;

.field private t:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$c;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private u:Landroidx/media3/common/w3;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private v:Landroidx/media3/common/b;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private w:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/source/r0$b;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/source/r0$b;-><init>(Ljava/lang/Object;)V

    sput-object v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->x:Landroidx/media3/exoplayer/source/r0$b;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/datasource/u;Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0$a;Landroidx/media3/exoplayer/source/ads/a;Landroidx/media3/common/c;)V
    .locals 8

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 1
    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;-><init>(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/datasource/u;Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0$a;Landroidx/media3/exoplayer/source/ads/a;Landroidx/media3/common/c;Z)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/datasource/u;Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0$a;Landroidx/media3/exoplayer/source/ads/a;Landroidx/media3/common/c;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/f;-><init>()V

    .line 3
    new-instance v0, Landroidx/media3/exoplayer/source/e0;

    invoke-direct {v0, p1, p7}, Landroidx/media3/exoplayer/source/e0;-><init>(Landroidx/media3/exoplayer/source/r0;Z)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->k:Landroidx/media3/exoplayer/source/e0;

    .line 4
    invoke-interface {p1}, Landroidx/media3/exoplayer/source/r0;->m()Landroidx/media3/common/k0;

    move-result-object p1

    iget-object p1, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/k0$h;

    iget-object p1, p1, Landroidx/media3/common/k0$h;->c:Landroidx/media3/common/k0$f;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->l:Landroidx/media3/common/k0$f;

    .line 5
    iput-object p4, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->m:Landroidx/media3/exoplayer/source/r0$a;

    .line 6
    iput-object p5, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->n:Landroidx/media3/exoplayer/source/ads/a;

    .line 7
    iput-object p6, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->o:Landroidx/media3/common/c;

    .line 8
    iput-object p2, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->p:Landroidx/media3/datasource/u;

    .line 9
    iput-object p3, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->q:Ljava/lang/Object;

    .line 10
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->r:Landroid/os/Handler;

    .line 11
    new-instance p1, Landroidx/media3/common/w3$b;

    invoke-direct {p1}, Landroidx/media3/common/w3$b;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->s:Landroidx/media3/common/w3$b;

    const/4 p1, 0x0

    .line 12
    new-array p1, p1, [[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->w:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    .line 13
    invoke-interface {p4}, Landroidx/media3/exoplayer/source/r0$a;->getSupportedTypes()[I

    move-result-object p1

    invoke-interface {p5, p1}, Landroidx/media3/exoplayer/source/ads/a;->f([I)V

    return-void
.end method

.method public static synthetic E0(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Landroidx/media3/exoplayer/source/ads/AdsMediaSource$c;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->W0(Landroidx/media3/exoplayer/source/ads/AdsMediaSource$c;)V

    return-void
.end method

.method public static synthetic F0(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Landroidx/media3/common/w3;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->V0(Landroidx/media3/common/w3;)V

    return-void
.end method

.method public static synthetic G0(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Landroidx/media3/exoplayer/source/ads/AdsMediaSource$c;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->X0(Landroidx/media3/exoplayer/source/ads/AdsMediaSource$c;)V

    return-void
.end method

.method static synthetic H0(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/z0$a;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->g0(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/z0$a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic I0(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Landroidx/media3/common/b;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->a1(Landroidx/media3/common/b;)V

    return-void
.end method

.method static synthetic J0(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->r:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic K0(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/z0$a;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->g0(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/z0$a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic L0(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;)Landroidx/media3/exoplayer/source/ads/a;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->n:Landroidx/media3/exoplayer/source/ads/a;

    return-object p0
.end method

.method static synthetic M0(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/f;->C0(Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0;)V

    return-void
.end method

.method static synthetic N0(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;)Landroidx/media3/common/w3$b;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->s:Landroidx/media3/common/w3$b;

    return-object p0
.end method

.method static synthetic O0(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/f;->D0(Ljava/lang/Object;)V

    return-void
.end method

.method private static P0(Landroidx/media3/common/b;Landroidx/media3/common/b;)I
    .locals 10

    invoke-virtual {p0}, Landroidx/media3/common/b;->b()Z

    move-result v0

    invoke-virtual {p1}, Landroidx/media3/common/b;->b()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iget v0, p1, Landroidx/media3/common/b;->b:I

    iget v1, p0, Landroidx/media3/common/b;->b:I

    sub-int/2addr v0, v1

    if-ltz v0, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Landroidx/media3/common/util/a;->i(Z)V

    iget v1, p1, Landroidx/media3/common/b;->e:I

    :goto_2
    iget v4, p0, Landroidx/media3/common/b;->b:I

    if-ge v1, v4, :cond_8

    invoke-virtual {p0, v1}, Landroidx/media3/common/b;->f(I)Landroidx/media3/common/b$b;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/common/b$b;->k()Z

    move-result v5

    if-eqz v5, :cond_3

    iget p0, p0, Landroidx/media3/common/b;->b:I

    sub-int/2addr p0, v3

    if-ne v1, p0, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Landroidx/media3/common/util/a;->i(Z)V

    goto :goto_6

    :cond_3
    invoke-virtual {p1, v1}, Landroidx/media3/common/b;->f(I)Landroidx/media3/common/b$b;

    move-result-object v5

    iget v6, v4, Landroidx/media3/common/b$b;->b:I

    iget v7, v5, Landroidx/media3/common/b$b;->b:I

    if-gt v6, v7, :cond_4

    move v6, v3

    goto :goto_3

    :cond_4
    move v6, v2

    :goto_3
    invoke-static {v6}, Landroidx/media3/common/util/a;->i(Z)V

    iget-wide v6, v4, Landroidx/media3/common/b$b;->a:J

    iget-wide v8, v5, Landroidx/media3/common/b$b;->a:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_5

    move v6, v3

    goto :goto_4

    :cond_5
    move v6, v2

    :goto_4
    invoke-static {v6}, Landroidx/media3/common/util/a;->i(Z)V

    move v6, v2

    :goto_5
    iget v7, v4, Landroidx/media3/common/b$b;->b:I

    if-ge v6, v7, :cond_7

    iget-object v7, v4, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    aget-object v7, v7, v6

    if-eqz v7, :cond_6

    iget-object v8, v5, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    aget-object v8, v8, v6

    invoke-virtual {v7, v8}, Landroidx/media3/common/k0;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Landroidx/media3/common/util/a;->i(Z)V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    :goto_6
    return v0
.end method

.method private Q0()[[J
    .locals 10
    .annotation runtime Lrd/m;
        value = {
            "adPlaybackState"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->v:Landroidx/media3/common/b;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/b;

    invoke-virtual {v0}, Landroidx/media3/common/b;->b()Z

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->w:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    array-length v1, v1

    add-int/2addr v1, v0

    new-array v2, v1, [[J

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->w:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    array-length v6, v5

    if-ge v4, v6, :cond_2

    aget-object v5, v5, v4

    array-length v5, v5

    new-array v5, v5, [J

    aput-object v5, v2, v4

    move v5, v3

    :goto_1
    iget-object v6, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->w:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    aget-object v6, v6, v4

    array-length v7, v6

    if-ge v5, v7, :cond_1

    aget-object v6, v6, v5

    aget-object v7, v2, v4

    if-nez v6, :cond_0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_0
    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->b()J

    move-result-wide v8

    :goto_2
    aput-wide v8, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, -0x1

    new-array v0, v3, [J

    aput-object v0, v2, v1

    :cond_3
    return-object v2
.end method

.method private static R0(Landroidx/media3/common/k0;)Landroidx/media3/common/k0$b;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object p0, p0, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/media3/common/k0$h;->d:Landroidx/media3/common/k0$b;

    :goto_0
    return-object p0
.end method

.method private static U0([[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;I)[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;
    .locals 3

    array-length v0, p0

    add-int/2addr v0, p1

    new-array p1, v0, [[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    :goto_0
    if-ge p0, v0, :cond_0

    new-array v1, v2, [Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    aput-object v1, p1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method private synthetic V0(Landroidx/media3/common/w3;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->n:Landroidx/media3/exoplayer/source/ads/a;

    invoke-interface {v0, p0, p1}, Landroidx/media3/exoplayer/source/ads/a;->e(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Landroidx/media3/common/w3;)V

    return-void
.end method

.method private synthetic W0(Landroidx/media3/exoplayer/source/ads/AdsMediaSource$c;)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->n:Landroidx/media3/exoplayer/source/ads/a;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->p:Landroidx/media3/datasource/u;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->q:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->o:Landroidx/media3/common/c;

    move-object v1, p0

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Landroidx/media3/exoplayer/source/ads/a;->a(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Landroidx/media3/datasource/u;Ljava/lang/Object;Landroidx/media3/common/c;Landroidx/media3/exoplayer/source/ads/a$a;)V

    return-void
.end method

.method private synthetic X0(Landroidx/media3/exoplayer/source/ads/AdsMediaSource$c;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->n:Landroidx/media3/exoplayer/source/ads/a;

    invoke-interface {v0, p0, p1}, Landroidx/media3/exoplayer/source/ads/a;->b(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Landroidx/media3/exoplayer/source/ads/a$a;)V

    return-void
.end method

.method private Y0()V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->v:Landroidx/media3/common/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->w:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    array-length v3, v3

    if-ge v2, v3, :cond_4

    move v3, v1

    :goto_1
    iget-object v4, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->w:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    aget-object v4, v4, v2

    array-length v5, v4

    if-ge v3, v5, :cond_3

    aget-object v4, v4, v3

    invoke-virtual {v0, v2}, Landroidx/media3/common/b;->f(I)Landroidx/media3/common/b$b;

    move-result-object v5

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->d()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v5, v5, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    array-length v6, v5

    if-ge v3, v6, :cond_2

    aget-object v5, v5, v3

    if-eqz v5, :cond_2

    iget-object v6, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->l:Landroidx/media3/common/k0$f;

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Landroidx/media3/common/k0;->a()Landroidx/media3/common/k0$c;

    move-result-object v5

    iget-object v6, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->l:Landroidx/media3/common/k0$f;

    invoke-virtual {v5, v6}, Landroidx/media3/common/k0$c;->m(Landroidx/media3/common/k0$f;)Landroidx/media3/common/k0$c;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/media3/common/k0$c;->a()Landroidx/media3/common/k0;

    move-result-object v5

    :cond_1
    iget-object v6, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->m:Landroidx/media3/exoplayer/source/r0$a;

    invoke-interface {v6, v5}, Landroidx/media3/exoplayer/source/r0$a;->createMediaSource(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/r0;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->e(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/k0;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private Z0()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->u:Landroidx/media3/common/w3;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->v:Landroidx/media3/common/b;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget v2, v1, Landroidx/media3/common/b;->b:I

    if-nez v2, :cond_0

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/a;->r0(Landroidx/media3/common/w3;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->Q0()[[J

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/media3/common/b;->q([[J)Landroidx/media3/common/b;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->v:Landroidx/media3/common/b;

    new-instance v1, Landroidx/media3/exoplayer/source/ads/k;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->v:Landroidx/media3/common/b;

    invoke-direct {v1, v0, v2}, Landroidx/media3/exoplayer/source/ads/k;-><init>(Landroidx/media3/common/w3;Landroidx/media3/common/b;)V

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/source/a;->r0(Landroidx/media3/common/w3;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a1(Landroidx/media3/common/b;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->v:Landroidx/media3/common/b;

    if-nez v0, :cond_0

    iget v0, p1, Landroidx/media3/common/b;->b:I

    invoke-virtual {p1}, Landroidx/media3/common/b;->b()Z

    move-result v1

    sub-int/2addr v0, v1

    new-array v0, v0, [[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    iput-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->w:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    const/4 v1, 0x0

    new-array v1, v1, [Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->P0(Landroidx/media3/common/b;Landroidx/media3/common/b;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->w:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    invoke-static {v1, v0}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->U0([[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;I)[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->w:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->v:Landroidx/media3/common/b;

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->Y0()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->Z0()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic B0(Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/w3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->b1(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/w3;)V

    return-void
.end method

.method public E(Landroidx/media3/exoplayer/source/q0;)V
    .locals 3

    check-cast p1, Landroidx/media3/exoplayer/source/d0;

    iget-object v0, p1, Landroidx/media3/exoplayer/source/d0;->a:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->w:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    iget v2, v0, Landroidx/media3/exoplayer/source/r0$b;->b:I

    aget-object v1, v1, v2

    iget v2, v0, Landroidx/media3/exoplayer/source/r0$b;->c:I

    aget-object v1, v1, v2

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->h(Landroidx/media3/exoplayer/source/d0;)V

    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->g()V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->w:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    iget v1, v0, Landroidx/media3/exoplayer/source/r0$b;->b:I

    aget-object p1, p1, v1

    iget v0, v0, Landroidx/media3/exoplayer/source/r0$b;->c:I

    const/4 v1, 0x0

    aput-object v1, p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/d0;->w()V

    :cond_1
    :goto_0
    return-void
.end method

.method public L(Landroidx/media3/common/k0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->k:Landroidx/media3/exoplayer/source/e0;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/e0;->L(Landroidx/media3/common/k0;)V

    return-void
.end method

.method public S0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->q:Ljava/lang/Object;

    return-object v0
.end method

.method protected T0(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/r0$b;
    .locals 1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method public W(Landroidx/media3/common/k0;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->m()Landroidx/media3/common/k0;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->R0(Landroidx/media3/common/k0;)Landroidx/media3/common/k0$b;

    move-result-object v0

    invoke-static {p1}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->R0(Landroidx/media3/common/k0;)Landroidx/media3/common/k0$b;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->k:Landroidx/media3/exoplayer/source/e0;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/e0;->W(Landroidx/media3/common/k0;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected b1(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/w3;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p1, Landroidx/media3/exoplayer/source/r0$b;->b:I

    iget p1, p1, Landroidx/media3/exoplayer/source/r0$b;->c:I

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->w:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    aget-object p2, v0, p2

    aget-object p1, p2, p1

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->c(Landroidx/media3/common/w3;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Landroidx/media3/common/w3;->m()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Landroidx/media3/common/util/a;->a(Z)V

    iput-object p3, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->u:Landroidx/media3/common/w3;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->r:Landroid/os/Handler;

    new-instance p2, Landroidx/media3/exoplayer/source/ads/c;

    invoke-direct {p2, p0, p3}, Landroidx/media3/exoplayer/source/ads/c;-><init>(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Landroidx/media3/common/w3;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->Z0()V

    return-void
.end method

.method public j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->v:Landroidx/media3/common/b;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/b;

    iget v0, v0, Landroidx/media3/common/b;->b:I

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Landroidx/media3/exoplayer/source/r0$b;->b:I

    iget v1, p1, Landroidx/media3/exoplayer/source/r0$b;->c:I

    iget-object v2, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->w:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    aget-object v3, v2, v0

    array-length v4, v3

    if-gt v4, v1, :cond_0

    add-int/lit8 v4, v1, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    aput-object v3, v2, v0

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->w:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    aget-object v2, v2, v0

    aget-object v2, v2, v1

    if-nez v2, :cond_1

    new-instance v2, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    invoke-direct {v2, p0, p1}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;-><init>(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Landroidx/media3/exoplayer/source/r0$b;)V

    iget-object v3, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->w:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    aget-object v0, v3, v0

    aput-object v2, v0, v1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->Y0()V

    :cond_1
    invoke-virtual {v2, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->a(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v0, Landroidx/media3/exoplayer/source/d0;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/d0;-><init>(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)V

    iget-object p2, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->k:Landroidx/media3/exoplayer/source/e0;

    invoke-virtual {v0, p2}, Landroidx/media3/exoplayer/source/d0;->x(Landroidx/media3/exoplayer/source/r0;)V

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/d0;->b(Landroidx/media3/exoplayer/source/r0$b;)V

    return-object v0
.end method

.method public m()Landroidx/media3/common/k0;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->k:Landroidx/media3/exoplayer/source/e0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/f2;->m()Landroidx/media3/common/k0;

    move-result-object v0

    return-object v0
.end method

.method protected q0(Landroidx/media3/datasource/k1;)V
    .locals 2
    .param p1    # Landroidx/media3/datasource/k1;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/media3/exoplayer/source/f;->q0(Landroidx/media3/datasource/k1;)V

    new-instance p1, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$c;

    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$c;-><init>(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->t:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$c;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->k:Landroidx/media3/exoplayer/source/e0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/e0;->U0()Landroidx/media3/common/w3;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->u:Landroidx/media3/common/w3;

    sget-object v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->x:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->k:Landroidx/media3/exoplayer/source/e0;

    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/source/f;->C0(Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->r:Landroid/os/Handler;

    new-instance v1, Landroidx/media3/exoplayer/source/ads/b;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/source/ads/b;-><init>(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Landroidx/media3/exoplayer/source/ads/AdsMediaSource$c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected s0()V
    .locals 3

    invoke-super {p0}, Landroidx/media3/exoplayer/source/f;->s0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->t:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$c;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$c;

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->t:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$c;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$c;->f()V

    iput-object v1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->u:Landroidx/media3/common/w3;

    iput-object v1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->v:Landroidx/media3/common/b;

    const/4 v1, 0x0

    new-array v1, v1, [[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    iput-object v1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->w:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->r:Landroid/os/Handler;

    new-instance v2, Landroidx/media3/exoplayer/source/ads/d;

    invoke-direct {v2, p0, v0}, Landroidx/media3/exoplayer/source/ads/d;-><init>(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Landroidx/media3/exoplayer/source/ads/AdsMediaSource$c;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected bridge synthetic x0(Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/r0$b;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->T0(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object p1

    return-object p1
.end method

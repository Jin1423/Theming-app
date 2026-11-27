.class public final Landroidx/media3/exoplayer/offline/DownloadHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/offline/DownloadHelper$f;,
        Landroidx/media3/exoplayer/offline/DownloadHelper$c;,
        Landroidx/media3/exoplayer/offline/DownloadHelper$d;,
        Landroidx/media3/exoplayer/offline/DownloadHelper$b;,
        Landroidx/media3/exoplayer/offline/DownloadHelper$e;,
        Landroidx/media3/exoplayer/offline/DownloadHelper$LiveContentUnsupportedException;
    }
.end annotation


# static fields
.field public static final o:Landroidx/media3/exoplayer/trackselection/n$e;

.field public static final p:Landroidx/media3/exoplayer/trackselection/n$e;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/media3/common/k0$h;

.field private final b:Landroidx/media3/exoplayer/source/r0;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final c:Landroidx/media3/exoplayer/trackselection/n;

.field private final d:Landroidx/media3/exoplayer/a5;

.field private final e:Landroid/util/SparseIntArray;

.field private final f:Landroid/os/Handler;

.field private final g:Landroidx/media3/common/w3$d;

.field private h:Z

.field private i:Landroidx/media3/exoplayer/offline/DownloadHelper$b;

.field private j:Landroidx/media3/exoplayer/offline/DownloadHelper$e;

.field private k:[Landroidx/media3/exoplayer/source/e2;

.field private l:[Landroidx/media3/exoplayer/trackselection/e0$a;

.field private m:[[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/trackselection/c0;",
            ">;"
        }
    .end annotation
.end field

.field private n:[[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/trackselection/c0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/media3/exoplayer/trackselection/n$e;->H0:Landroidx/media3/exoplayer/trackselection/n$e;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/trackselection/n$e;->R()Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->w1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->q1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/trackselection/n$e$a;->S0()Landroidx/media3/exoplayer/trackselection/n$e;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/offline/DownloadHelper;->o:Landroidx/media3/exoplayer/trackselection/n$e;

    sput-object v0, Landroidx/media3/exoplayer/offline/DownloadHelper;->p:Landroidx/media3/exoplayer/trackselection/n$e;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/k0;Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/b4;Landroidx/media3/exoplayer/a5;)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/k0$h;

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->a:Landroidx/media3/common/k0$h;

    iput-object p2, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->b:Landroidx/media3/exoplayer/source/r0;

    new-instance p1, Landroidx/media3/exoplayer/trackselection/n;

    new-instance p2, Landroidx/media3/exoplayer/offline/DownloadHelper$c$a;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroidx/media3/exoplayer/offline/DownloadHelper$c$a;-><init>(Landroidx/media3/exoplayer/offline/DownloadHelper$a;)V

    invoke-direct {p1, p3, p2}, Landroidx/media3/exoplayer/trackselection/n;-><init>(Landroidx/media3/common/b4;Landroidx/media3/exoplayer/trackselection/c0$b;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->c:Landroidx/media3/exoplayer/trackselection/n;

    iput-object p4, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->d:Landroidx/media3/exoplayer/a5;

    new-instance p2, Landroid/util/SparseIntArray;

    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->e:Landroid/util/SparseIntArray;

    new-instance p2, Landroidx/media3/exoplayer/offline/i;

    invoke-direct {p2}, Landroidx/media3/exoplayer/offline/i;-><init>()V

    new-instance p3, Landroidx/media3/exoplayer/offline/DownloadHelper$d;

    invoke-direct {p3, v0}, Landroidx/media3/exoplayer/offline/DownloadHelper$d;-><init>(Landroidx/media3/exoplayer/offline/DownloadHelper$a;)V

    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/trackselection/k0;->e(Landroidx/media3/exoplayer/trackselection/k0$b;Landroidx/media3/exoplayer/upstream/d;)V

    invoke-static {}, Landroidx/media3/common/util/k1;->J()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->f:Landroid/os/Handler;

    new-instance p1, Landroidx/media3/common/w3$d;

    invoke-direct {p1}, Landroidx/media3/common/w3$d;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->g:Landroidx/media3/common/w3$d;

    return-void
.end method

.method private static E(Landroidx/media3/common/k0$h;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    iget-object p0, p0, Landroidx/media3/common/k0$h;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Landroidx/media3/common/util/k1;->a1(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic F(Landroidx/media3/exoplayer/drm/r;Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/drm/r;
    .locals 0

    return-object p0
.end method

.method private static synthetic G()V
    .locals 0

    return-void
.end method

.method private synthetic H(Ljava/io/IOException;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->i:Landroidx/media3/exoplayer/offline/DownloadHelper$b;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/offline/DownloadHelper$b;

    invoke-interface {v0, p0, p1}, Landroidx/media3/exoplayer/offline/DownloadHelper$b;->b(Landroidx/media3/exoplayer/offline/DownloadHelper;Ljava/io/IOException;)V

    return-void
.end method

.method private synthetic I()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->i:Landroidx/media3/exoplayer/offline/DownloadHelper$b;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/offline/DownloadHelper$b;

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/offline/DownloadHelper$b;->a(Landroidx/media3/exoplayer/offline/DownloadHelper;)V

    return-void
.end method

.method private synthetic J(Landroidx/media3/exoplayer/offline/DownloadHelper$b;)V
    .locals 0

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/offline/DownloadHelper$b;->a(Landroidx/media3/exoplayer/offline/DownloadHelper;)V

    return-void
.end method

.method private K(Ljava/io/IOException;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->f:Landroid/os/Handler;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Landroidx/media3/exoplayer/offline/g;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/offline/g;-><init>(Landroidx/media3/exoplayer/offline/DownloadHelper;Ljava/io/IOException;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private L()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->j:Landroidx/media3/exoplayer/offline/DownloadHelper$e;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->j:Landroidx/media3/exoplayer/offline/DownloadHelper$e;

    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->i:[Landroidx/media3/exoplayer/source/q0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->j:Landroidx/media3/exoplayer/offline/DownloadHelper$e;

    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->h:Landroidx/media3/common/w3;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->j:Landroidx/media3/exoplayer/offline/DownloadHelper$e;

    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->i:[Landroidx/media3/exoplayer/source/q0;

    array-length v0, v0

    iget-object v1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->d:Landroidx/media3/exoplayer/a5;

    invoke-interface {v1}, Landroidx/media3/exoplayer/a5;->size()I

    move-result v1

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    aput v1, v3, v4

    const/4 v5, 0x0

    aput v0, v3, v5

    const-class v6, Ljava/util/List;

    invoke-static {v6, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Ljava/util/List;

    iput-object v3, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->m:[[Ljava/util/List;

    new-array v2, v2, [I

    aput v1, v2, v4

    aput v0, v2, v5

    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Ljava/util/List;

    iput-object v2, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->n:[[Ljava/util/List;

    move v2, v5

    :goto_0
    if-ge v2, v0, :cond_1

    move v3, v5

    :goto_1
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->m:[[Ljava/util/List;

    aget-object v4, v4, v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    aput-object v6, v4, v3

    iget-object v4, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->n:[[Ljava/util/List;

    aget-object v4, v4, v2

    iget-object v6, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->m:[[Ljava/util/List;

    aget-object v6, v6, v2

    aget-object v6, v6, v3

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    aput-object v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array v1, v0, [Landroidx/media3/exoplayer/source/e2;

    iput-object v1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->k:[Landroidx/media3/exoplayer/source/e2;

    new-array v1, v0, [Landroidx/media3/exoplayer/trackselection/e0$a;

    iput-object v1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->l:[Landroidx/media3/exoplayer/trackselection/e0$a;

    :goto_2
    if-ge v5, v0, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->k:[Landroidx/media3/exoplayer/source/e2;

    iget-object v2, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->j:Landroidx/media3/exoplayer/offline/DownloadHelper$e;

    iget-object v2, v2, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->i:[Landroidx/media3/exoplayer/source/q0;

    aget-object v2, v2, v5

    invoke-interface {v2}, Landroidx/media3/exoplayer/source/q0;->t()Landroidx/media3/exoplayer/source/e2;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-direct {p0, v5}, Landroidx/media3/exoplayer/offline/DownloadHelper;->P(I)Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->c:Landroidx/media3/exoplayer/trackselection/n;

    iget-object v1, v1, Landroidx/media3/exoplayer/trackselection/l0;->e:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/trackselection/e0;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->l:[Landroidx/media3/exoplayer/trackselection/e0$a;

    iget-object v2, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->c:Landroidx/media3/exoplayer/trackselection/n;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/trackselection/e0;->o()Landroidx/media3/exoplayer/trackselection/e0$a;

    move-result-object v2

    invoke-static {v2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/trackselection/e0$a;

    aput-object v2, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->Q()V

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->f:Landroid/os/Handler;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Landroidx/media3/exoplayer/offline/f;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/offline/f;-><init>(Landroidx/media3/exoplayer/offline/DownloadHelper;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private P(I)Landroidx/media3/exoplayer/trackselection/l0;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .annotation runtime Lrd/m;
        value = {
            "trackGroupArrays",
            "trackSelectionsByPeriodAndRenderer",
            "mediaPreparer",
            "mediaPreparer.timeline"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->c:Landroidx/media3/exoplayer/trackselection/n;

    iget-object v1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->d:Landroidx/media3/exoplayer/a5;

    invoke-interface {v1}, Landroidx/media3/exoplayer/a5;->a()[Landroidx/media3/exoplayer/z4;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->k:[Landroidx/media3/exoplayer/source/e2;

    aget-object v2, v2, p1

    new-instance v3, Landroidx/media3/exoplayer/source/r0$b;

    iget-object v4, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->j:Landroidx/media3/exoplayer/offline/DownloadHelper$e;

    iget-object v4, v4, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->h:Landroidx/media3/common/w3;

    invoke-virtual {v4, p1}, Landroidx/media3/common/w3;->s(I)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/media3/exoplayer/source/r0$b;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->j:Landroidx/media3/exoplayer/offline/DownloadHelper$e;

    iget-object v4, v4, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->h:Landroidx/media3/common/w3;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/trackselection/e0;->k([Landroidx/media3/exoplayer/z4;Landroidx/media3/exoplayer/source/e2;Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/w3;)Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, v0, Landroidx/media3/exoplayer/trackselection/l0;->a:I

    if-ge v2, v3, :cond_6

    iget-object v3, v0, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    aget-object v3, v3, v2

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v4, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->m:[[Ljava/util/List;

    aget-object v4, v4, p1

    aget-object v4, v4, v2

    move v5, v1

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v6}, Landroidx/media3/exoplayer/trackselection/h0;->n()Landroidx/media3/common/y3;

    move-result-object v7

    invoke-interface {v3}, Landroidx/media3/exoplayer/trackselection/h0;->n()Landroidx/media3/common/y3;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroidx/media3/common/y3;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v7}, Landroid/util/SparseIntArray;->clear()V

    move v7, v1

    :goto_2
    invoke-interface {v6}, Landroidx/media3/exoplayer/trackselection/h0;->length()I

    move-result v8

    if-ge v7, v8, :cond_1

    iget-object v8, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->e:Landroid/util/SparseIntArray;

    invoke-interface {v6, v7}, Landroidx/media3/exoplayer/trackselection/h0;->g(I)I

    move-result v9

    invoke-virtual {v8, v9, v1}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    move v7, v1

    :goto_3
    invoke-interface {v3}, Landroidx/media3/exoplayer/trackselection/h0;->length()I

    move-result v8

    if-ge v7, v8, :cond_2

    iget-object v8, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->e:Landroid/util/SparseIntArray;

    invoke-interface {v3, v7}, Landroidx/media3/exoplayer/trackselection/h0;->g(I)I

    move-result v9

    invoke-virtual {v8, v9, v1}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    iget-object v3, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    new-array v3, v3, [I

    move v7, v1

    :goto_4
    iget-object v8, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v8}, Landroid/util/SparseIntArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_3

    iget-object v8, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v8

    aput v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_3
    new-instance v7, Landroidx/media3/exoplayer/offline/DownloadHelper$c;

    invoke-interface {v6}, Landroidx/media3/exoplayer/trackselection/h0;->n()Landroidx/media3/common/y3;

    move-result-object v6

    invoke-direct {v7, v6, v3}, Landroidx/media3/exoplayer/offline/DownloadHelper$c;-><init>(Landroidx/media3/common/y3;[I)V

    invoke-interface {v4, v5, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    return-object v0
.end method

.method private Q()V
    .locals 1
    .annotation runtime Lrd/m;
        value = {
            "trackGroupArrays",
            "mappedTrackInfos",
            "trackSelectionsByPeriodAndRenderer",
            "immutableTrackSelectionsByPeriodAndRenderer",
            "mediaPreparer",
            "mediaPreparer.timeline",
            "mediaPreparer.mediaPeriods"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->h:Z

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Landroidx/media3/exoplayer/offline/DownloadHelper;->G()V

    return-void
.end method

.method public static synthetic b(Landroidx/media3/exoplayer/offline/DownloadHelper;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->I()V

    return-void
.end method

.method public static synthetic c(Landroidx/media3/exoplayer/offline/DownloadHelper;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/offline/DownloadHelper;->H(Ljava/io/IOException;)V

    return-void
.end method

.method public static synthetic d(Landroidx/media3/exoplayer/drm/r;Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/drm/r;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/offline/DownloadHelper;->F(Landroidx/media3/exoplayer/drm/r;Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/drm/r;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/media3/exoplayer/offline/DownloadHelper;Landroidx/media3/exoplayer/offline/DownloadHelper$b;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/offline/DownloadHelper;->J(Landroidx/media3/exoplayer/offline/DownloadHelper$b;)V

    return-void
.end method

.method static synthetic f(Landroidx/media3/exoplayer/offline/DownloadHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->L()V

    return-void
.end method

.method static synthetic g(Landroidx/media3/exoplayer/offline/DownloadHelper;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/offline/DownloadHelper;->K(Ljava/io/IOException;)V

    return-void
.end method

.method private l(ILandroidx/media3/common/b4;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .annotation runtime Lrd/m;
        value = {
            "trackGroupArrays",
            "trackSelectionsByPeriodAndRenderer",
            "mediaPreparer",
            "mediaPreparer.timeline"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->c:Landroidx/media3/exoplayer/trackselection/n;

    invoke-virtual {v0, p2}, Landroidx/media3/exoplayer/trackselection/n;->m(Landroidx/media3/common/b4;)V

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/offline/DownloadHelper;->P(I)Landroidx/media3/exoplayer/trackselection/l0;

    iget-object v0, p2, Landroidx/media3/common/b4;->D:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()Lcom/google/common/collect/d7;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/z3;

    iget-object v2, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->c:Landroidx/media3/exoplayer/trackselection/n;

    invoke-virtual {p2}, Landroidx/media3/common/b4;->I()Landroidx/media3/common/b4$c;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/media3/common/b4$c;->e0(Landroidx/media3/common/z3;)Landroidx/media3/common/b4$c;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/b4$c;->G()Landroidx/media3/common/b4;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/trackselection/n;->m(Landroidx/media3/common/b4;)V

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/offline/DownloadHelper;->P(I)Landroidx/media3/exoplayer/trackselection/l0;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private m()V
    .locals 1
    .annotation runtime Lrd/d;
        value = {
            "trackGroupArrays",
            "mappedTrackInfos",
            "trackSelectionsByPeriodAndRenderer",
            "immutableTrackSelectionsByPeriodAndRenderer",
            "mediaPreparer",
            "mediaPreparer.timeline",
            "mediaPreparer.mediaPeriods"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->h:Z

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    return-void
.end method

.method public static o(Landroidx/media3/exoplayer/offline/DownloadRequest;Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/source/r0;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->p(Landroidx/media3/exoplayer/offline/DownloadRequest;Landroidx/media3/datasource/n$a;Landroidx/media3/exoplayer/drm/r;)Landroidx/media3/exoplayer/source/r0;

    move-result-object p0

    return-object p0
.end method

.method public static p(Landroidx/media3/exoplayer/offline/DownloadRequest;Landroidx/media3/datasource/n$a;Landroidx/media3/exoplayer/drm/r;)Landroidx/media3/exoplayer/source/r0;
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/drm/r;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/media3/exoplayer/offline/DownloadRequest;->toMediaItem()Landroidx/media3/common/k0;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/offline/DownloadHelper;->q(Landroidx/media3/common/k0;Landroidx/media3/datasource/n$a;Landroidx/media3/exoplayer/drm/r;)Landroidx/media3/exoplayer/source/r0;

    move-result-object p0

    return-object p0
.end method

.method private static q(Landroidx/media3/common/k0;Landroidx/media3/datasource/n$a;Landroidx/media3/exoplayer/drm/r;)Landroidx/media3/exoplayer/source/r0;
    .locals 2
    .param p2    # Landroidx/media3/exoplayer/drm/r;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    new-instance v0, Landroidx/media3/exoplayer/source/o;

    sget-object v1, Landroidx/media3/extractor/w;->a:Landroidx/media3/extractor/w;

    invoke-direct {v0, p1, v1}, Landroidx/media3/exoplayer/source/o;-><init>(Landroidx/media3/datasource/n$a;Landroidx/media3/extractor/w;)V

    if-eqz p2, :cond_0

    new-instance p1, Landroidx/media3/exoplayer/offline/e;

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/offline/e;-><init>(Landroidx/media3/exoplayer/drm/r;)V

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/o;->t(Landroidx/media3/exoplayer/drm/t;)Landroidx/media3/exoplayer/source/o;

    :cond_0
    invoke-virtual {v0, p0}, Landroidx/media3/exoplayer/source/o;->createMediaSource(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/r0;

    move-result-object p0

    return-object p0
.end method

.method public static r(Landroid/content/Context;Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/offline/DownloadHelper;
    .locals 1

    iget-object p0, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    invoke-static {p0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/common/k0$h;

    invoke-static {p0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->E(Landroidx/media3/common/k0$h;)Z

    move-result p0

    invoke-static {p0}, Landroidx/media3/common/util/a;->a(Z)V

    sget-object p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->o:Landroidx/media3/exoplayer/trackselection/n$e;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0, v0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->u(Landroidx/media3/common/k0;Landroidx/media3/common/b4;Landroidx/media3/exoplayer/d5;Landroidx/media3/datasource/n$a;Landroidx/media3/exoplayer/drm/r;)Landroidx/media3/exoplayer/offline/DownloadHelper;

    move-result-object p0

    return-object p0
.end method

.method public static s(Landroid/content/Context;Landroidx/media3/common/k0;Landroidx/media3/exoplayer/d5;Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/offline/DownloadHelper;
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/d5;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Landroidx/media3/datasource/n$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    sget-object p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->o:Landroidx/media3/exoplayer/trackselection/n$e;

    const/4 v0, 0x0

    invoke-static {p1, p0, p2, p3, v0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->u(Landroidx/media3/common/k0;Landroidx/media3/common/b4;Landroidx/media3/exoplayer/d5;Landroidx/media3/datasource/n$a;Landroidx/media3/exoplayer/drm/r;)Landroidx/media3/exoplayer/offline/DownloadHelper;

    move-result-object p0

    return-object p0
.end method

.method public static t(Landroidx/media3/common/k0;Landroidx/media3/common/b4;Landroidx/media3/exoplayer/d5;Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/offline/DownloadHelper;
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/d5;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Landroidx/media3/datasource/n$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->u(Landroidx/media3/common/k0;Landroidx/media3/common/b4;Landroidx/media3/exoplayer/d5;Landroidx/media3/datasource/n$a;Landroidx/media3/exoplayer/drm/r;)Landroidx/media3/exoplayer/offline/DownloadHelper;

    move-result-object p0

    return-object p0
.end method

.method public static u(Landroidx/media3/common/k0;Landroidx/media3/common/b4;Landroidx/media3/exoplayer/d5;Landroidx/media3/datasource/n$a;Landroidx/media3/exoplayer/drm/r;)Landroidx/media3/exoplayer/offline/DownloadHelper;
    .locals 4
    .param p2    # Landroidx/media3/exoplayer/d5;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Landroidx/media3/datasource/n$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p4    # Landroidx/media3/exoplayer/drm/r;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/k0$h;

    invoke-static {v0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->E(Landroidx/media3/common/k0$h;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-static {v2}, Landroidx/media3/common/util/a;->a(Z)V

    new-instance v2, Landroidx/media3/exoplayer/offline/DownloadHelper;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object p3, v3

    goto :goto_2

    :cond_2
    invoke-static {p3}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/datasource/n$a;

    invoke-static {p0, p3, p4}, Landroidx/media3/exoplayer/offline/DownloadHelper;->q(Landroidx/media3/common/k0;Landroidx/media3/datasource/n$a;Landroidx/media3/exoplayer/drm/r;)Landroidx/media3/exoplayer/source/r0;

    move-result-object p3

    :goto_2
    if-eqz p2, :cond_3

    new-instance p4, Landroidx/media3/exoplayer/o$b;

    invoke-direct {p4, p2}, Landroidx/media3/exoplayer/o$b;-><init>(Landroidx/media3/exoplayer/d5;)V

    invoke-virtual {p4}, Landroidx/media3/exoplayer/o$b;->d()Landroidx/media3/exoplayer/o;

    move-result-object p2

    goto :goto_3

    :cond_3
    new-instance p2, Landroidx/media3/exoplayer/offline/DownloadHelper$f;

    new-array p4, v1, [Landroidx/media3/exoplayer/z4;

    invoke-direct {p2, p4, v3}, Landroidx/media3/exoplayer/offline/DownloadHelper$f;-><init>([Landroidx/media3/exoplayer/z4;Landroidx/media3/exoplayer/offline/DownloadHelper$a;)V

    :goto_3
    invoke-direct {v2, p0, p3, p1, p2}, Landroidx/media3/exoplayer/offline/DownloadHelper;-><init>(Landroidx/media3/common/k0;Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/b4;Landroidx/media3/exoplayer/a5;)V

    return-object v2
.end method

.method public static v(Landroid/content/Context;)Landroidx/media3/exoplayer/trackselection/n$e;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->o:Landroidx/media3/exoplayer/trackselection/n$e;

    return-object p0
.end method


# virtual methods
.method public A()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->b:Landroidx/media3/exoplayer/source/r0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->m()V

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->k:[Landroidx/media3/exoplayer/source/e2;

    array-length v0, v0

    return v0
.end method

.method public B(I)Landroidx/media3/exoplayer/source/e2;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->m()V

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->k:[Landroidx/media3/exoplayer/source/e2;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public C(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/trackselection/c0;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->m()V

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->n:[[Ljava/util/List;

    aget-object p1, v0, p1

    aget-object p1, p1, p2

    return-object p1
.end method

.method public D(I)Landroidx/media3/common/f4;
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->m()V

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->l:[Landroidx/media3/exoplayer/trackselection/e0$a;

    aget-object v0, v0, p1

    iget-object v1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->n:[[Ljava/util/List;

    aget-object p1, v1, p1

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/trackselection/j0;->b(Landroidx/media3/exoplayer/trackselection/e0$a;[Ljava/util/List;)Landroidx/media3/common/f4;

    move-result-object p1

    return-object p1
.end method

.method public M(Landroidx/media3/exoplayer/offline/DownloadHelper$b;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->i:Landroidx/media3/exoplayer/offline/DownloadHelper$b;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->i:Landroidx/media3/exoplayer/offline/DownloadHelper$b;

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->b:Landroidx/media3/exoplayer/source/r0;

    if-eqz v0, :cond_1

    new-instance p1, Landroidx/media3/exoplayer/offline/DownloadHelper$e;

    invoke-direct {p1, v0, p0}, Landroidx/media3/exoplayer/offline/DownloadHelper$e;-><init>(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/exoplayer/offline/DownloadHelper;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->j:Landroidx/media3/exoplayer/offline/DownloadHelper$e;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->f:Landroid/os/Handler;

    new-instance v1, Landroidx/media3/exoplayer/offline/h;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/offline/h;-><init>(Landroidx/media3/exoplayer/offline/DownloadHelper;Landroidx/media3/exoplayer/offline/DownloadHelper$b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method public N()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->j:Landroidx/media3/exoplayer/offline/DownloadHelper$e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->d()V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->c:Landroidx/media3/exoplayer/trackselection/n;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/trackselection/n;->j()V

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->d:Landroidx/media3/exoplayer/a5;

    invoke-interface {v0}, Landroidx/media3/exoplayer/a5;->release()V

    return-void
.end method

.method public O(ILandroidx/media3/common/b4;)V
    .locals 0

    :try_start_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->m()V

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/offline/DownloadHelper;->n(I)V

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/offline/DownloadHelper;->l(ILandroidx/media3/common/b4;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public varargs h([Ljava/lang/String;)V
    .locals 8

    :try_start_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->m()V

    sget-object v0, Landroidx/media3/exoplayer/offline/DownloadHelper;->o:Landroidx/media3/exoplayer/trackselection/n$e;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/trackselection/n$e;->R()Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/common/b4$c;->S(Z)Landroidx/media3/common/b4$c;

    iget-object v2, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->d:Landroidx/media3/exoplayer/a5;

    invoke-interface {v2}, Landroidx/media3/exoplayer/a5;->a()[Landroidx/media3/exoplayer/z4;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v2, v5

    invoke-interface {v6}, Landroidx/media3/exoplayer/z4;->h()I

    move-result v6

    if-eq v6, v1, :cond_0

    move v7, v1

    goto :goto_1

    :cond_0
    move v7, v4

    :goto_1
    invoke-virtual {v0, v6, v7}, Landroidx/media3/common/b4$c;->w0(IZ)Landroidx/media3/common/b4$c;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->A()I

    move-result v1

    array-length v2, p1

    move v3, v4

    :goto_2
    if-ge v3, v2, :cond_3

    aget-object v5, p1, v3

    invoke-virtual {v0, v5}, Landroidx/media3/common/b4$c;->f0(Ljava/lang/String;)Landroidx/media3/common/b4$c;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/media3/common/b4$c;->G()Landroidx/media3/common/b4;

    move-result-object v5

    move v6, v4

    :goto_3
    if-ge v6, v1, :cond_2

    invoke-direct {p0, v6, v5}, Landroidx/media3/exoplayer/offline/DownloadHelper;->l(ILandroidx/media3/common/b4;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-void

    :goto_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public varargs i(Z[Ljava/lang/String;)V
    .locals 7

    :try_start_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->m()V

    sget-object v0, Landroidx/media3/exoplayer/offline/DownloadHelper;->o:Landroidx/media3/exoplayer/trackselection/n$e;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/trackselection/n$e;->R()Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/media3/common/b4$c;->v0(Z)Landroidx/media3/common/b4$c;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/media3/common/b4$c;->S(Z)Landroidx/media3/common/b4$c;

    iget-object v1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->d:Landroidx/media3/exoplayer/a5;

    invoke-interface {v1}, Landroidx/media3/exoplayer/a5;->a()[Landroidx/media3/exoplayer/z4;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    invoke-interface {v5}, Landroidx/media3/exoplayer/z4;->h()I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    move v6, p1

    goto :goto_1

    :cond_0
    move v6, v3

    :goto_1
    invoke-virtual {v0, v5, v6}, Landroidx/media3/common/b4$c;->w0(IZ)Landroidx/media3/common/b4$c;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->A()I

    move-result p1

    array-length v1, p2

    move v2, v3

    :goto_2
    if-ge v2, v1, :cond_3

    aget-object v4, p2, v2

    invoke-virtual {v0, v4}, Landroidx/media3/common/b4$c;->k0(Ljava/lang/String;)Landroidx/media3/common/b4$c;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/common/b4$c;->G()Landroidx/media3/common/b4;

    move-result-object v4

    move v5, v3

    :goto_3
    if-ge v5, p1, :cond_2

    invoke-direct {p0, v5, v4}, Landroidx/media3/exoplayer/offline/DownloadHelper;->l(ILandroidx/media3/common/b4;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-void

    :goto_4
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public j(ILandroidx/media3/common/b4;)V
    .locals 0

    :try_start_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->m()V

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/offline/DownloadHelper;->l(ILandroidx/media3/common/b4;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public k(IILandroidx/media3/exoplayer/trackselection/n$e;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroidx/media3/exoplayer/trackselection/n$e;",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/trackselection/n$g;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->m()V

    invoke-virtual {p3}, Landroidx/media3/exoplayer/trackselection/n$e;->R()Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->l:[Landroidx/media3/exoplayer/trackselection/e0$a;

    aget-object v2, v2, p1

    invoke-virtual {v2}, Landroidx/media3/exoplayer/trackselection/e0$a;->d()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-eq v1, p2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    invoke-virtual {p3, v1, v2}, Landroidx/media3/exoplayer/trackselection/n$e$a;->Z1(IZ)Landroidx/media3/exoplayer/trackselection/n$e$a;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p3}, Landroidx/media3/exoplayer/trackselection/n$e$a;->S0()Landroidx/media3/exoplayer/trackselection/n$e;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/offline/DownloadHelper;->l(ILandroidx/media3/common/b4;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->l:[Landroidx/media3/exoplayer/trackselection/e0$a;

    aget-object v1, v1, p1

    invoke-virtual {v1, p2}, Landroidx/media3/exoplayer/trackselection/e0$a;->h(I)Landroidx/media3/exoplayer/source/e2;

    move-result-object v1

    :goto_2
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/trackselection/n$g;

    invoke-virtual {p3, p2, v1, v2}, Landroidx/media3/exoplayer/trackselection/n$e$a;->b2(ILandroidx/media3/exoplayer/source/e2;Landroidx/media3/exoplayer/trackselection/n$g;)Landroidx/media3/exoplayer/trackselection/n$e$a;

    invoke-virtual {p3}, Landroidx/media3/exoplayer/trackselection/n$e$a;->S0()Landroidx/media3/exoplayer/trackselection/n$e;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/offline/DownloadHelper;->l(ILandroidx/media3/common/b4;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void

    :goto_4
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public n(I)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->m()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->d:Landroidx/media3/exoplayer/a5;

    invoke-interface {v1}, Landroidx/media3/exoplayer/a5;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->m:[[Ljava/util/List;

    aget-object v1, v1, p1

    aget-object v1, v1, v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w(Ljava/lang/String;[B)Landroidx/media3/exoplayer/offline/DownloadRequest;
    .locals 7
    .param p2    # [B
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    new-instance v0, Landroidx/media3/exoplayer/offline/DownloadRequest$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->a:Landroidx/media3/common/k0$h;

    iget-object v1, v1, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    invoke-direct {v0, p1, v1}, Landroidx/media3/exoplayer/offline/DownloadRequest$a;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->a:Landroidx/media3/common/k0$h;

    iget-object p1, p1, Landroidx/media3/common/k0$h;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/offline/DownloadRequest$a;->f(Ljava/lang/String;)Landroidx/media3/exoplayer/offline/DownloadRequest$a;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->a:Landroidx/media3/common/k0$h;

    iget-object v0, v0, Landroidx/media3/common/k0$h;->c:Landroidx/media3/common/k0$f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/common/k0$f;->d()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/offline/DownloadRequest$a;->e([B)Landroidx/media3/exoplayer/offline/DownloadRequest$a;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->a:Landroidx/media3/common/k0$h;

    iget-object v0, v0, Landroidx/media3/common/k0$h;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/offline/DownloadRequest$a;->c(Ljava/lang/String;)Landroidx/media3/exoplayer/offline/DownloadRequest$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/offline/DownloadRequest$a;->d([B)Landroidx/media3/exoplayer/offline/DownloadRequest$a;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->b:Landroidx/media3/exoplayer/source/r0;

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/offline/DownloadRequest$a;->a()Landroidx/media3/exoplayer/offline/DownloadRequest;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->m()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->m:[[Ljava/util/List;

    array-length v1, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v4, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->m:[[Ljava/util/List;

    aget-object v4, v4, v3

    array-length v4, v4

    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_2

    iget-object v6, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->m:[[Ljava/util/List;

    aget-object v6, v6, v3

    aget-object v6, v6, v5

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    iget-object v4, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->j:Landroidx/media3/exoplayer/offline/DownloadHelper$e;

    iget-object v4, v4, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->i:[Landroidx/media3/exoplayer/source/q0;

    aget-object v4, v4, v3

    invoke-interface {v4, v0}, Landroidx/media3/exoplayer/source/q0;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/offline/DownloadRequest$a;->g(Ljava/util/List;)Landroidx/media3/exoplayer/offline/DownloadRequest$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/offline/DownloadRequest$a;->a()Landroidx/media3/exoplayer/offline/DownloadRequest;

    move-result-object p1

    return-object p1
.end method

.method public x([B)Landroidx/media3/exoplayer/offline/DownloadRequest;
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->a:Landroidx/media3/common/k0$h;

    iget-object v0, v0, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/offline/DownloadHelper;->w(Ljava/lang/String;[B)Landroidx/media3/exoplayer/offline/DownloadRequest;

    move-result-object p1

    return-object p1
.end method

.method public y()Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->b:Landroidx/media3/exoplayer/source/r0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->m()V

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->j:Landroidx/media3/exoplayer/offline/DownloadHelper$e;

    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->h:Landroidx/media3/common/w3;

    invoke-virtual {v0}, Landroidx/media3/common/w3;->v()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->j:Landroidx/media3/exoplayer/offline/DownloadHelper$e;

    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->h:Landroidx/media3/common/w3;

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->g:Landroidx/media3/common/w3$d;

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v0

    iget-object v1, v0, Landroidx/media3/common/w3$d;->d:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public z(I)Landroidx/media3/exoplayer/trackselection/e0$a;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->m()V

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper;->l:[Landroidx/media3/exoplayer/trackselection/e0$a;

    aget-object p1, v0, p1

    return-object p1
.end method

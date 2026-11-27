.class public final Landroidx/media3/exoplayer/source/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/a1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/o$b;,
        Landroidx/media3/exoplayer/source/o$c;,
        Landroidx/media3/exoplayer/source/o$a;
    }
.end annotation


# static fields
.field private static final q:Ljava/lang/String; = "DMediaSourceFactory"


# instance fields
.field private final c:Landroidx/media3/exoplayer/source/o$b;

.field private d:Landroidx/media3/datasource/n$a;

.field private e:Landroidx/media3/extractor/text/q$a;

.field private f:Landroidx/media3/exoplayer/source/r0$a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private g:Landroidx/media3/exoplayer/source/v;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private h:Landroidx/media3/exoplayer/source/ads/a$b;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private i:Landroidx/media3/common/c;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private j:Landroidx/media3/exoplayer/upstream/m;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private k:J

.field private l:J

.field private m:J

.field private n:F

.field private o:F

.field private p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/datasource/v$a;

    invoke-direct {v0, p1}, Landroidx/media3/datasource/v$a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/o;-><init>(Landroidx/media3/datasource/n$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/extractor/w;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .line 2
    new-instance v0, Landroidx/media3/datasource/v$a;

    invoke-direct {v0, p1}, Landroidx/media3/datasource/v$a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Landroidx/media3/exoplayer/source/o;-><init>(Landroidx/media3/datasource/n$a;Landroidx/media3/extractor/w;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/n$a;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .line 3
    new-instance v0, Landroidx/media3/extractor/l;

    invoke-direct {v0}, Landroidx/media3/extractor/l;-><init>()V

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/source/o;-><init>(Landroidx/media3/datasource/n$a;Landroidx/media3/extractor/w;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/n$a;Landroidx/media3/extractor/w;)V
    .locals 2
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Landroidx/media3/exoplayer/source/o;->d:Landroidx/media3/datasource/n$a;

    .line 6
    new-instance v0, Landroidx/media3/extractor/text/g;

    invoke-direct {v0}, Landroidx/media3/extractor/text/g;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/o;->e:Landroidx/media3/extractor/text/q$a;

    .line 7
    new-instance v1, Landroidx/media3/exoplayer/source/o$b;

    invoke-direct {v1, p2, v0}, Landroidx/media3/exoplayer/source/o$b;-><init>(Landroidx/media3/extractor/w;Landroidx/media3/extractor/text/q$a;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/source/o;->c:Landroidx/media3/exoplayer/source/o$b;

    .line 8
    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/source/o$b;->r(Landroidx/media3/datasource/n$a;)V

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/o;->k:J

    .line 10
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/o;->l:J

    .line 11
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/o;->m:J

    const p1, -0x800001

    .line 12
    iput p1, p0, Landroidx/media3/exoplayer/source/o;->n:F

    .line 13
    iput p1, p0, Landroidx/media3/exoplayer/source/o;->o:F

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/o;->p:Z

    return-void
.end method

.method public static synthetic e(Landroidx/media3/exoplayer/source/o;Landroidx/media3/common/x;)[Landroidx/media3/extractor/r;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/o;->k(Landroidx/media3/common/x;)[Landroidx/media3/extractor/r;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Ljava/lang/Class;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/source/o;->n(Ljava/lang/Class;)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g(Ljava/lang/Class;Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/o;->o(Ljava/lang/Class;Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object p0

    return-object p0
.end method

.method private synthetic k(Landroidx/media3/common/x;)[Landroidx/media3/extractor/r;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o;->e:Landroidx/media3/extractor/text/q$a;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/text/q$a;->a(Landroidx/media3/common/x;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/media3/extractor/text/m;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/o;->e:Landroidx/media3/extractor/text/q$a;

    invoke-interface {v1, p1}, Landroidx/media3/extractor/text/q$a;->c(Landroidx/media3/common/x;)Landroidx/media3/extractor/text/q;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/media3/extractor/text/m;-><init>(Landroidx/media3/extractor/text/q;Landroidx/media3/common/x;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/source/o$c;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/source/o$c;-><init>(Landroidx/media3/common/x;)V

    :goto_0
    const/4 p1, 0x1

    new-array p1, p1, [Landroidx/media3/extractor/r;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    return-object p1
.end method

.method private static l(Landroidx/media3/common/k0;Landroidx/media3/exoplayer/source/r0;)Landroidx/media3/exoplayer/source/r0;
    .locals 5

    iget-object v0, p0, Landroidx/media3/common/k0;->f:Landroidx/media3/common/k0$d;

    iget-wide v1, v0, Landroidx/media3/common/k0$d;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-wide v1, v0, Landroidx/media3/common/k0$d;->d:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-boolean v0, v0, Landroidx/media3/common/k0$d;->f:Z

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/source/ClippingMediaSource$b;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/source/ClippingMediaSource$b;-><init>(Landroidx/media3/exoplayer/source/r0;)V

    iget-object p1, p0, Landroidx/media3/common/k0;->f:Landroidx/media3/common/k0$d;

    iget-wide v1, p1, Landroidx/media3/common/k0$d;->b:J

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/source/ClippingMediaSource$b;->p(J)Landroidx/media3/exoplayer/source/ClippingMediaSource$b;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/common/k0;->f:Landroidx/media3/common/k0$d;

    iget-wide v0, v0, Landroidx/media3/common/k0$d;->d:J

    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/source/ClippingMediaSource$b;->m(J)Landroidx/media3/exoplayer/source/ClippingMediaSource$b;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/common/k0;->f:Landroidx/media3/common/k0$d;

    iget-boolean v0, v0, Landroidx/media3/common/k0$d;->g:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/ClippingMediaSource$b;->k(Z)Landroidx/media3/exoplayer/source/ClippingMediaSource$b;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/common/k0;->f:Landroidx/media3/common/k0$d;

    iget-boolean v0, v0, Landroidx/media3/common/k0$d;->e:Z

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/ClippingMediaSource$b;->i(Z)Landroidx/media3/exoplayer/source/ClippingMediaSource$b;

    move-result-object p1

    iget-object p0, p0, Landroidx/media3/common/k0;->f:Landroidx/media3/common/k0$d;

    iget-boolean p0, p0, Landroidx/media3/common/k0$d;->f:Z

    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/source/ClippingMediaSource$b;->n(Z)Landroidx/media3/exoplayer/source/ClippingMediaSource$b;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/ClippingMediaSource$b;->h()Landroidx/media3/exoplayer/source/ClippingMediaSource;

    move-result-object p0

    return-object p0
.end method

.method private m(Landroidx/media3/common/k0;Landroidx/media3/exoplayer/source/r0;)Landroidx/media3/exoplayer/source/r0;
    .locals 10

    iget-object v0, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    iget-object v0, v0, Landroidx/media3/common/k0$h;->d:Landroidx/media3/common/k0$b;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/o;->h:Landroidx/media3/exoplayer/source/ads/a$b;

    iget-object v8, p0, Landroidx/media3/exoplayer/source/o;->i:Landroidx/media3/common/c;

    const-string v2, "DMediaSourceFactory"

    if-eqz v1, :cond_4

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/source/ads/a$b;->a(Landroidx/media3/common/k0$b;)Landroidx/media3/exoplayer/source/ads/a;

    move-result-object v7

    if-nez v7, :cond_2

    const-string p1, "Playing media without ads, as no AdsLoader was provided."

    invoke-static {v2, p1}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_2
    new-instance v1, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;

    new-instance v4, Landroidx/media3/datasource/u;

    iget-object v2, v0, Landroidx/media3/common/k0$b;->a:Landroid/net/Uri;

    invoke-direct {v4, v2}, Landroidx/media3/datasource/u;-><init>(Landroid/net/Uri;)V

    iget-object v2, v0, Landroidx/media3/common/k0$b;->b:Ljava/lang/Object;

    if-eqz v2, :cond_3

    move-object v5, v2

    goto :goto_0

    :cond_3
    iget-object v2, p1, Landroidx/media3/common/k0;->a:Ljava/lang/String;

    iget-object p1, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    iget-object p1, p1, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    iget-object v0, v0, Landroidx/media3/common/k0$b;->a:Landroid/net/Uri;

    invoke-static {v2, p1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    move-object v5, p1

    :goto_0
    const/4 v9, 0x1

    move-object v2, v1

    move-object v3, p2

    move-object v6, p0

    invoke-direct/range {v2 .. v9}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;-><init>(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/datasource/u;Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0$a;Landroidx/media3/exoplayer/source/ads/a;Landroidx/media3/common/c;Z)V

    return-object v1

    :cond_4
    :goto_1
    const-string p1, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    invoke-static {v2, p1}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method private static n(Ljava/lang/Class;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/media3/exoplayer/source/r0$a;",
            ">;)",
            "Landroidx/media3/exoplayer/source/r0$a;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/source/r0$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static o(Ljava/lang/Class;Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/media3/exoplayer/source/r0$a;",
            ">;",
            "Landroidx/media3/datasource/n$a;",
            ")",
            "Landroidx/media3/exoplayer/source/r0$a;"
        }
    .end annotation

    :try_start_0
    const-class v0, Landroidx/media3/datasource/n$a;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/source/r0$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public A(Landroidx/media3/exoplayer/upstream/m;)Landroidx/media3/exoplayer/source/o;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Landroidx/media3/common/util/a;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/upstream/m;

    iput-object v0, p0, Landroidx/media3/exoplayer/source/o;->j:Landroidx/media3/exoplayer/upstream/m;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o;->c:Landroidx/media3/exoplayer/source/o$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/o$b;->u(Landroidx/media3/exoplayer/upstream/m;)V

    return-object p0
.end method

.method public B(Landroidx/media3/exoplayer/source/ads/a$b;Landroidx/media3/common/c;)Landroidx/media3/exoplayer/source/o;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/ads/a$b;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o;->h:Landroidx/media3/exoplayer/source/ads/a$b;

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/c;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o;->i:Landroidx/media3/common/c;

    return-object p0
.end method

.method public C(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/source/o;
    .locals 0
    .param p1    # Landroidx/media3/exoplayer/source/r0$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o;->f:Landroidx/media3/exoplayer/source/r0$a;

    return-object p0
.end method

.method public D(Landroidx/media3/extractor/text/q$a;)Landroidx/media3/exoplayer/source/o;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/text/q$a;

    iput-object v0, p0, Landroidx/media3/exoplayer/source/o;->e:Landroidx/media3/extractor/text/q$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o;->c:Landroidx/media3/exoplayer/source/o$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/o$b;->w(Landroidx/media3/extractor/text/q$a;)V

    return-object p0
.end method

.method public bridge synthetic a(Landroidx/media3/extractor/text/q$a;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/o;->D(Landroidx/media3/extractor/text/q$a;)Landroidx/media3/exoplayer/source/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(I)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/o;->j(I)Landroidx/media3/exoplayer/source/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Z)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/o;->i(Z)Landroidx/media3/exoplayer/source/o;

    move-result-object p1

    return-object p1
.end method

.method public createMediaSource(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/r0;
    .locals 10
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    iget-object v0, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    iget-object v0, v0, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ssai"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o;->f:Landroidx/media3/exoplayer/source/r0$a;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/r0$a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/r0$a;->createMediaSource(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/r0;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    iget-object v0, v0, Landroidx/media3/common/k0$h;->b:Ljava/lang/String;

    const-string v1, "application/x-image-uri"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/media3/exoplayer/source/x$b;

    iget-object v1, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    iget-wide v1, v1, Landroidx/media3/common/k0$h;->j:J

    invoke-static {v1, v2}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide v1

    iget-object v3, p0, Landroidx/media3/exoplayer/source/o;->g:Landroidx/media3/exoplayer/source/v;

    invoke-static {v3}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/source/v;

    invoke-direct {v0, v1, v2, v3}, Landroidx/media3/exoplayer/source/x$b;-><init>(JLandroidx/media3/exoplayer/source/v;)V

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/x$b;->e(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/x;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    iget-object v1, v0, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    iget-object v0, v0, Landroidx/media3/common/k0$h;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Landroidx/media3/common/util/k1;->a1(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    iget-wide v1, v1, Landroidx/media3/common/k0$h;->j:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/source/o;->c:Landroidx/media3/exoplayer/source/o$b;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/source/o$b;->t(I)V

    :cond_2
    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/o;->c:Landroidx/media3/exoplayer/source/o$b;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/source/o$b;->g(I)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p1, Landroidx/media3/common/k0;->d:Landroidx/media3/common/k0$g;

    invoke-virtual {v1}, Landroidx/media3/common/k0$g;->a()Landroidx/media3/common/k0$g$a;

    move-result-object v1

    iget-object v5, p1, Landroidx/media3/common/k0;->d:Landroidx/media3/common/k0$g;

    iget-wide v5, v5, Landroidx/media3/common/k0$g;->a:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_3

    iget-wide v5, p0, Landroidx/media3/exoplayer/source/o;->k:J

    invoke-virtual {v1, v5, v6}, Landroidx/media3/common/k0$g$a;->k(J)Landroidx/media3/common/k0$g$a;

    :cond_3
    iget-object v5, p1, Landroidx/media3/common/k0;->d:Landroidx/media3/common/k0$g;

    iget v5, v5, Landroidx/media3/common/k0$g;->d:F

    const v6, -0x800001

    cmpl-float v5, v5, v6

    if-nez v5, :cond_4

    iget v5, p0, Landroidx/media3/exoplayer/source/o;->n:F

    invoke-virtual {v1, v5}, Landroidx/media3/common/k0$g$a;->j(F)Landroidx/media3/common/k0$g$a;

    :cond_4
    iget-object v5, p1, Landroidx/media3/common/k0;->d:Landroidx/media3/common/k0$g;

    iget v5, v5, Landroidx/media3/common/k0$g;->e:F

    cmpl-float v5, v5, v6

    if-nez v5, :cond_5

    iget v5, p0, Landroidx/media3/exoplayer/source/o;->o:F

    invoke-virtual {v1, v5}, Landroidx/media3/common/k0$g$a;->h(F)Landroidx/media3/common/k0$g$a;

    :cond_5
    iget-object v5, p1, Landroidx/media3/common/k0;->d:Landroidx/media3/common/k0$g;

    iget-wide v5, v5, Landroidx/media3/common/k0$g;->b:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_6

    iget-wide v5, p0, Landroidx/media3/exoplayer/source/o;->l:J

    invoke-virtual {v1, v5, v6}, Landroidx/media3/common/k0$g$a;->i(J)Landroidx/media3/common/k0$g$a;

    :cond_6
    iget-object v5, p1, Landroidx/media3/common/k0;->d:Landroidx/media3/common/k0$g;

    iget-wide v5, v5, Landroidx/media3/common/k0$g;->c:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_7

    iget-wide v5, p0, Landroidx/media3/exoplayer/source/o;->m:J

    invoke-virtual {v1, v5, v6}, Landroidx/media3/common/k0$g$a;->g(J)Landroidx/media3/common/k0$g$a;

    :cond_7
    invoke-virtual {v1}, Landroidx/media3/common/k0$g$a;->f()Landroidx/media3/common/k0$g;

    move-result-object v1

    iget-object v5, p1, Landroidx/media3/common/k0;->d:Landroidx/media3/common/k0$g;

    invoke-virtual {v1, v5}, Landroidx/media3/common/k0$g;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {p1}, Landroidx/media3/common/k0;->a()Landroidx/media3/common/k0$c;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/media3/common/k0$c;->y(Landroidx/media3/common/k0$g;)Landroidx/media3/common/k0$c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/k0$c;->a()Landroidx/media3/common/k0;

    move-result-object p1

    :cond_8
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/r0$a;->createMediaSource(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/r0;

    move-result-object v0

    iget-object v1, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    invoke-static {v1}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/k0$h;

    iget-object v1, v1, Landroidx/media3/common/k0$h;->g:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v2

    new-array v2, v5, [Landroidx/media3/exoplayer/source/r0;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    move v0, v5

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v0, v6, :cond_d

    iget-boolean v6, p0, Landroidx/media3/exoplayer/source/o;->p:Z

    if-eqz v6, :cond_b

    new-instance v6, Landroidx/media3/common/x$b;

    invoke-direct {v6}, Landroidx/media3/common/x$b;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/common/k0$k;

    iget-object v7, v7, Landroidx/media3/common/k0$k;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroidx/media3/common/x$b;->u0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/common/k0$k;

    iget-object v7, v7, Landroidx/media3/common/k0$k;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroidx/media3/common/x$b;->j0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/common/k0$k;

    iget v7, v7, Landroidx/media3/common/k0$k;->d:I

    invoke-virtual {v6, v7}, Landroidx/media3/common/x$b;->w0(I)Landroidx/media3/common/x$b;

    move-result-object v6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/common/k0$k;

    iget v7, v7, Landroidx/media3/common/k0$k;->e:I

    invoke-virtual {v6, v7}, Landroidx/media3/common/x$b;->s0(I)Landroidx/media3/common/x$b;

    move-result-object v6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/common/k0$k;

    iget-object v7, v7, Landroidx/media3/common/k0$k;->f:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroidx/media3/common/x$b;->h0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/common/k0$k;

    iget-object v7, v7, Landroidx/media3/common/k0$k;->g:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroidx/media3/common/x$b;->f0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object v6

    new-instance v7, Landroidx/media3/exoplayer/source/n;

    invoke-direct {v7, p0, v6}, Landroidx/media3/exoplayer/source/n;-><init>(Landroidx/media3/exoplayer/source/o;Landroidx/media3/common/x;)V

    new-instance v8, Landroidx/media3/exoplayer/source/j1$b;

    iget-object v9, p0, Landroidx/media3/exoplayer/source/o;->d:Landroidx/media3/datasource/n$a;

    invoke-direct {v8, v9, v7}, Landroidx/media3/exoplayer/source/j1$b;-><init>(Landroidx/media3/datasource/n$a;Landroidx/media3/extractor/w;)V

    iget-object v7, p0, Landroidx/media3/exoplayer/source/o;->e:Landroidx/media3/extractor/text/q$a;

    invoke-interface {v7, v6}, Landroidx/media3/extractor/text/q$a;->a(Landroidx/media3/common/x;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object v7

    const-string v9, "application/x-media3-cues"

    invoke-virtual {v7, v9}, Landroidx/media3/common/x$b;->u0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v7

    iget-object v9, v6, Landroidx/media3/common/x;->o:Ljava/lang/String;

    invoke-virtual {v7, v9}, Landroidx/media3/common/x$b;->S(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v7

    iget-object v9, p0, Landroidx/media3/exoplayer/source/o;->e:Landroidx/media3/extractor/text/q$a;

    invoke-interface {v9, v6}, Landroidx/media3/extractor/text/q$a;->b(Landroidx/media3/common/x;)I

    move-result v6

    invoke-virtual {v7, v6}, Landroidx/media3/common/x$b;->W(I)Landroidx/media3/common/x$b;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object v6

    :cond_9
    invoke-virtual {v8, v5, v6}, Landroidx/media3/exoplayer/source/j1$b;->h(ILandroidx/media3/common/x;)Landroidx/media3/exoplayer/source/j1$b;

    move-result-object v6

    iget-object v7, p0, Landroidx/media3/exoplayer/source/o;->j:Landroidx/media3/exoplayer/upstream/m;

    if-eqz v7, :cond_a

    invoke-virtual {v6, v7}, Landroidx/media3/exoplayer/source/j1$b;->n(Landroidx/media3/exoplayer/upstream/m;)Landroidx/media3/exoplayer/source/j1$b;

    :cond_a
    add-int/lit8 v7, v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/common/k0$k;

    iget-object v8, v8, Landroidx/media3/common/k0$k;->a:Landroid/net/Uri;

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroidx/media3/common/k0;->d(Ljava/lang/String;)Landroidx/media3/common/k0;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroidx/media3/exoplayer/source/j1$b;->g(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/j1;

    move-result-object v6

    aput-object v6, v2, v7

    goto :goto_1

    :cond_b
    new-instance v6, Landroidx/media3/exoplayer/source/v1$b;

    iget-object v7, p0, Landroidx/media3/exoplayer/source/o;->d:Landroidx/media3/datasource/n$a;

    invoke-direct {v6, v7}, Landroidx/media3/exoplayer/source/v1$b;-><init>(Landroidx/media3/datasource/n$a;)V

    iget-object v7, p0, Landroidx/media3/exoplayer/source/o;->j:Landroidx/media3/exoplayer/upstream/m;

    if-eqz v7, :cond_c

    invoke-virtual {v6, v7}, Landroidx/media3/exoplayer/source/v1$b;->e(Landroidx/media3/exoplayer/upstream/m;)Landroidx/media3/exoplayer/source/v1$b;

    :cond_c
    add-int/lit8 v7, v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/common/k0$k;

    invoke-virtual {v6, v8, v3, v4}, Landroidx/media3/exoplayer/source/v1$b;->b(Landroidx/media3/common/k0$k;J)Landroidx/media3/exoplayer/source/v1;

    move-result-object v6

    aput-object v6, v2, v7

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_d
    new-instance v0, Landroidx/media3/exoplayer/source/MergingMediaSource;

    invoke-direct {v0, v2}, Landroidx/media3/exoplayer/source/MergingMediaSource;-><init>([Landroidx/media3/exoplayer/source/r0;)V

    :cond_e
    invoke-static {p1, v0}, Landroidx/media3/exoplayer/source/o;->l(Landroidx/media3/common/k0;Landroidx/media3/exoplayer/source/r0;)Landroidx/media3/exoplayer/source/r0;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/source/o;->m(Landroidx/media3/common/k0;Landroidx/media3/exoplayer/source/r0;)Landroidx/media3/exoplayer/source/r0;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic d(Landroidx/media3/exoplayer/upstream/f$c;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/o;->r(Landroidx/media3/exoplayer/upstream/f$c;)Landroidx/media3/exoplayer/source/o;

    move-result-object p1

    return-object p1
.end method

.method public getSupportedTypes()[I
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o;->c:Landroidx/media3/exoplayer/source/o$b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/o$b;->h()[I

    move-result-object v0

    return-object v0
.end method

.method public h()Landroidx/media3/exoplayer/source/o;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/o;->h:Landroidx/media3/exoplayer/source/ads/a$b;

    iput-object v0, p0, Landroidx/media3/exoplayer/source/o;->i:Landroidx/media3/common/c;

    return-object p0
.end method

.method public i(Z)Landroidx/media3/exoplayer/source/o;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/o;->p:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o;->c:Landroidx/media3/exoplayer/source/o$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/o$b;->v(Z)V

    return-object p0
.end method

.method public j(I)Landroidx/media3/exoplayer/source/o;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o;->c:Landroidx/media3/exoplayer/source/o$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/o$b;->q(I)V

    return-object p0
.end method

.method public p(Landroidx/media3/common/c;)Landroidx/media3/exoplayer/source/o;
    .locals 0
    .param p1    # Landroidx/media3/common/c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o;->i:Landroidx/media3/common/c;

    return-object p0
.end method

.method public q(Landroidx/media3/exoplayer/source/ads/a$b;)Landroidx/media3/exoplayer/source/o;
    .locals 0
    .param p1    # Landroidx/media3/exoplayer/source/ads/a$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o;->h:Landroidx/media3/exoplayer/source/ads/a$b;

    return-object p0
.end method

.method public r(Landroidx/media3/exoplayer/upstream/f$c;)Landroidx/media3/exoplayer/source/o;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o;->c:Landroidx/media3/exoplayer/source/o$b;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/upstream/f$c;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/o$b;->p(Landroidx/media3/exoplayer/upstream/f$c;)V

    return-object p0
.end method

.method public s(Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/source/o;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o;->d:Landroidx/media3/datasource/n$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o;->c:Landroidx/media3/exoplayer/source/o$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/o$b;->r(Landroidx/media3/datasource/n$a;)V

    return-object p0
.end method

.method public bridge synthetic setDrmSessionManagerProvider(Landroidx/media3/exoplayer/drm/t;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/o;->t(Landroidx/media3/exoplayer/drm/t;)Landroidx/media3/exoplayer/source/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setLoadErrorHandlingPolicy(Landroidx/media3/exoplayer/upstream/m;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/o;->A(Landroidx/media3/exoplayer/upstream/m;)Landroidx/media3/exoplayer/source/o;

    move-result-object p1

    return-object p1
.end method

.method public t(Landroidx/media3/exoplayer/drm/t;)Landroidx/media3/exoplayer/source/o;
    .locals 2
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o;->c:Landroidx/media3/exoplayer/source/o$b;

    const-string v1, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v1}, Landroidx/media3/common/util/a;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/drm/t;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/o$b;->s(Landroidx/media3/exoplayer/drm/t;)V

    return-object p0
.end method

.method public u(Landroidx/media3/exoplayer/source/v;)Landroidx/media3/exoplayer/source/o;
    .locals 0
    .param p1    # Landroidx/media3/exoplayer/source/v;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o;->g:Landroidx/media3/exoplayer/source/v;

    return-object p0
.end method

.method public v(J)Landroidx/media3/exoplayer/source/o;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/o;->m:J

    return-object p0
.end method

.method public w(F)Landroidx/media3/exoplayer/source/o;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/exoplayer/source/o;->o:F

    return-object p0
.end method

.method public x(J)Landroidx/media3/exoplayer/source/o;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/o;->l:J

    return-object p0
.end method

.method public y(F)Landroidx/media3/exoplayer/source/o;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/exoplayer/source/o;->n:F

    return-object p0
.end method

.method public z(J)Landroidx/media3/exoplayer/source/o;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/o;->k:J

    return-object p0
.end method

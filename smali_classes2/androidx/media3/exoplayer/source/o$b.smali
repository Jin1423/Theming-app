.class final Landroidx/media3/exoplayer/source/o$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Landroidx/media3/extractor/w;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/source/r0$a;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/media3/exoplayer/source/r0$a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroidx/media3/datasource/n$a;

.field private e:Z

.field private f:Landroidx/media3/extractor/text/q$a;

.field private g:I

.field private h:Landroidx/media3/exoplayer/upstream/f$c;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private i:Landroidx/media3/exoplayer/drm/t;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private j:Landroidx/media3/exoplayer/upstream/m;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/w;Landroidx/media3/extractor/text/q$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o$b;->a:Landroidx/media3/extractor/w;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/o$b;->f:Landroidx/media3/extractor/text/q$a;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o$b;->b:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o$b;->c:Ljava/util/Map;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/o$b;->e:Z

    return-void
.end method

.method public static synthetic a(Ljava/lang/Class;Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/o$b;->i(Ljava/lang/Class;Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Class;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/source/o$b;->l(Ljava/lang/Class;)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/media3/exoplayer/source/o$b;Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/o$b;->m(Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Class;Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/o$b;->k(Ljava/lang/Class;Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/Class;Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/o$b;->j(Ljava/lang/Class;Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object p0

    return-object p0
.end method

.method private f()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/o$b;->o(I)Lcom/google/common/base/e0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/o$b;->o(I)Lcom/google/common/base/e0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/o$b;->o(I)Lcom/google/common/base/e0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/o$b;->o(I)Lcom/google/common/base/e0;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/o$b;->o(I)Lcom/google/common/base/e0;

    return-void
.end method

.method private static synthetic i(Ljava/lang/Class;Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/o;->g(Ljava/lang/Class;Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic j(Ljava/lang/Class;Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/o;->g(Ljava/lang/Class;Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic k(Ljava/lang/Class;Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/o;->g(Ljava/lang/Class;Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic l(Ljava/lang/Class;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/source/o;->f(Ljava/lang/Class;)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object p0

    return-object p0
.end method

.method private synthetic m(Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/source/j1$b;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/o$b;->a:Landroidx/media3/extractor/w;

    invoke-direct {v0, p1, v1}, Landroidx/media3/exoplayer/source/j1$b;-><init>(Landroidx/media3/datasource/n$a;Landroidx/media3/extractor/w;)V

    return-object v0
.end method

.method private n(I)Lcom/google/common/base/e0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/source/r0$a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o$b;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/e0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/o$b;->d:Landroidx/media3/datasource/n$a;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/datasource/n$a;

    const-class v1, Landroidx/media3/exoplayer/source/r0$a;

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    new-instance v1, Landroidx/media3/exoplayer/source/t;

    invoke-direct {v1, p0, v0}, Landroidx/media3/exoplayer/source/t;-><init>(Landroidx/media3/exoplayer/source/o$b;Landroidx/media3/datasource/n$a;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized contentType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/source/s;

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/source/s;-><init>(Ljava/lang/Class;)V

    goto :goto_1

    :cond_3
    const-string v2, "androidx.media3.exoplayer.hls.HlsMediaSource$Factory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Landroidx/media3/exoplayer/source/r;

    invoke-direct {v2, v1, v0}, Landroidx/media3/exoplayer/source/r;-><init>(Ljava/lang/Class;Landroidx/media3/datasource/n$a;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_4
    const-string v2, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Landroidx/media3/exoplayer/source/q;

    invoke-direct {v2, v1, v0}, Landroidx/media3/exoplayer/source/q;-><init>(Ljava/lang/Class;Landroidx/media3/datasource/n$a;)V

    goto :goto_0

    :cond_5
    const-string v2, "androidx.media3.exoplayer.dash.DashMediaSource$Factory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Landroidx/media3/exoplayer/source/p;

    invoke-direct {v2, v1, v0}, Landroidx/media3/exoplayer/source/p;-><init>(Ljava/lang/Class;Landroidx/media3/datasource/n$a;)V

    goto :goto_0

    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/o$b;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method private o(I)Lcom/google/common/base/e0;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/source/r0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    :try_start_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/o$b;->n(I)Lcom/google/common/base/e0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public g(I)Landroidx/media3/exoplayer/source/r0$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o$b;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/r0$a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/o$b;->n(I)Lcom/google/common/base/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/base/e0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/r0$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/o$b;->h:Landroidx/media3/exoplayer/upstream/f$c;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/source/r0$a;->d(Landroidx/media3/exoplayer/upstream/f$c;)Landroidx/media3/exoplayer/source/r0$a;

    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/source/o$b;->i:Landroidx/media3/exoplayer/drm/t;

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/source/r0$a;->setDrmSessionManagerProvider(Landroidx/media3/exoplayer/drm/t;)Landroidx/media3/exoplayer/source/r0$a;

    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/source/o$b;->j:Landroidx/media3/exoplayer/upstream/m;

    if-eqz v1, :cond_3

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/source/r0$a;->setLoadErrorHandlingPolicy(Landroidx/media3/exoplayer/upstream/m;)Landroidx/media3/exoplayer/source/r0$a;

    :cond_3
    iget-object v1, p0, Landroidx/media3/exoplayer/source/o$b;->f:Landroidx/media3/extractor/text/q$a;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/source/r0$a;->a(Landroidx/media3/extractor/text/q$a;)Landroidx/media3/exoplayer/source/r0$a;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/o$b;->e:Z

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/source/r0$a;->c(Z)Landroidx/media3/exoplayer/source/r0$a;

    iget v1, p0, Landroidx/media3/exoplayer/source/o$b;->g:I

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/source/r0$a;->b(I)Landroidx/media3/exoplayer/source/r0$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/o$b;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public h()[I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/o$b;->f()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o$b;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/primitives/Ints;->E(Ljava/util/Collection;)[I

    move-result-object v0

    return-object v0
.end method

.method public p(Landroidx/media3/exoplayer/upstream/f$c;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o$b;->h:Landroidx/media3/exoplayer/upstream/f$c;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o$b;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/r0$a;

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/source/r0$a;->d(Landroidx/media3/exoplayer/upstream/f$c;)Landroidx/media3/exoplayer/source/r0$a;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q(I)V
    .locals 1

    iput p1, p0, Landroidx/media3/exoplayer/source/o$b;->g:I

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o$b;->a:Landroidx/media3/extractor/w;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/w;->b(I)Landroidx/media3/extractor/w;

    return-void
.end method

.method public r(Landroidx/media3/datasource/n$a;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o$b;->d:Landroidx/media3/datasource/n$a;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o$b;->d:Landroidx/media3/datasource/n$a;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/o$b;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/o$b;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :cond_0
    return-void
.end method

.method public s(Landroidx/media3/exoplayer/drm/t;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o$b;->i:Landroidx/media3/exoplayer/drm/t;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o$b;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/r0$a;

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/source/r0$a;->setDrmSessionManagerProvider(Landroidx/media3/exoplayer/drm/t;)Landroidx/media3/exoplayer/source/r0$a;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public t(I)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o$b;->a:Landroidx/media3/extractor/w;

    instance-of v1, v0, Landroidx/media3/extractor/l;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/media3/extractor/l;

    invoke-virtual {v0, p1}, Landroidx/media3/extractor/l;->u(I)Landroidx/media3/extractor/l;

    :cond_0
    return-void
.end method

.method public u(Landroidx/media3/exoplayer/upstream/m;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o$b;->j:Landroidx/media3/exoplayer/upstream/m;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o$b;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/r0$a;

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/source/r0$a;->setLoadErrorHandlingPolicy(Landroidx/media3/exoplayer/upstream/m;)Landroidx/media3/exoplayer/source/r0$a;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public v(Z)V
    .locals 2

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/o$b;->e:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o$b;->a:Landroidx/media3/extractor/w;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/w;->d(Z)Landroidx/media3/extractor/w;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o$b;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/r0$a;

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/source/r0$a;->c(Z)Landroidx/media3/exoplayer/source/r0$a;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w(Landroidx/media3/extractor/text/q$a;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o$b;->f:Landroidx/media3/extractor/text/q$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o$b;->a:Landroidx/media3/extractor/w;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/w;->a(Landroidx/media3/extractor/text/q$a;)Landroidx/media3/extractor/w;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o$b;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/r0$a;

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/source/r0$a;->a(Landroidx/media3/extractor/text/q$a;)Landroidx/media3/exoplayer/source/r0$a;

    goto :goto_0

    :cond_0
    return-void
.end method

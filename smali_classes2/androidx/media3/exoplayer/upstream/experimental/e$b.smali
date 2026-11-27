.class public final Landroidx/media3/exoplayer/upstream/experimental/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/upstream/experimental/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroidx/media3/exoplayer/upstream/t;

.field private d:Landroidx/media3/exoplayer/upstream/experimental/a;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/experimental/e$b;->a:Landroid/content/Context;

    new-instance p1, Landroidx/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator;

    const/16 v0, 0x14

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {p1, v0, v1}, Landroidx/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator;-><init>(IF)V

    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/experimental/e$b;->c:Landroidx/media3/exoplayer/upstream/t;

    new-instance p1, Landroidx/media3/exoplayer/upstream/experimental/k$b;

    invoke-direct {p1}, Landroidx/media3/exoplayer/upstream/experimental/k$b;-><init>()V

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/experimental/k$b;->e()Landroidx/media3/exoplayer/upstream/experimental/k;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/experimental/e$b;->d:Landroidx/media3/exoplayer/upstream/experimental/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/upstream/experimental/e$b;->e:Z

    new-instance p1, Ljava/util/HashMap;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/experimental/e$b;->b:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/32 v1, 0xf4240

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Landroidx/media3/exoplayer/upstream/experimental/e;
    .locals 8

    new-instance v7, Landroidx/media3/exoplayer/upstream/experimental/e;

    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/experimental/e$b;->a:Landroid/content/Context;

    iget-object v2, p0, Landroidx/media3/exoplayer/upstream/experimental/e$b;->b:Ljava/util/Map;

    iget-object v3, p0, Landroidx/media3/exoplayer/upstream/experimental/e$b;->c:Landroidx/media3/exoplayer/upstream/t;

    iget-object v4, p0, Landroidx/media3/exoplayer/upstream/experimental/e$b;->d:Landroidx/media3/exoplayer/upstream/experimental/a;

    iget-boolean v5, p0, Landroidx/media3/exoplayer/upstream/experimental/e$b;->e:Z

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/upstream/experimental/e;-><init>(Landroid/content/Context;Ljava/util/Map;Landroidx/media3/exoplayer/upstream/t;Landroidx/media3/exoplayer/upstream/experimental/a;ZLandroidx/media3/exoplayer/upstream/experimental/e$a;)V

    return-object v7
.end method

.method public b(Landroidx/media3/exoplayer/upstream/experimental/a;)Landroidx/media3/exoplayer/upstream/experimental/e$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/experimental/e$b;->d:Landroidx/media3/exoplayer/upstream/experimental/a;

    return-object p0
.end method

.method public c(IJ)Landroidx/media3/exoplayer/upstream/experimental/e$b;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/experimental/e$b;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public d(J)Landroidx/media3/exoplayer/upstream/experimental/e$b;
    .locals 2
    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/experimental/e$b;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1, p1, p2}, Landroidx/media3/exoplayer/upstream/experimental/e$b;->c(IJ)Landroidx/media3/exoplayer/upstream/experimental/e$b;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public e(Ljava/lang/String;)Landroidx/media3/exoplayer/upstream/experimental/e$b;
    .locals 5
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Lcom/google/common/base/a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/experimental/e$b;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/media3/exoplayer/upstream/experimental/e;->g(Ljava/lang/String;I)J

    move-result-wide v3

    invoke-virtual {p0, v2, v3, v4}, Landroidx/media3/exoplayer/upstream/experimental/e$b;->c(IJ)Landroidx/media3/exoplayer/upstream/experimental/e$b;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public f(Z)Landroidx/media3/exoplayer/upstream/experimental/e$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/upstream/experimental/e$b;->e:Z

    return-object p0
.end method

.method public g(Landroidx/media3/exoplayer/upstream/t;)Landroidx/media3/exoplayer/upstream/experimental/e$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/experimental/e$b;->c:Landroidx/media3/exoplayer/upstream/t;

    return-object p0
.end method

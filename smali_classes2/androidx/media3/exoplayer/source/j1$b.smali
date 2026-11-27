.class public final Landroidx/media3/exoplayer/source/j1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/a1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final c:Landroidx/media3/datasource/n$a;

.field private d:Landroidx/media3/exoplayer/source/d1$a;

.field private e:Landroidx/media3/exoplayer/drm/t;

.field private f:Landroidx/media3/exoplayer/upstream/m;

.field private g:I

.field private h:Lcom/google/common/base/e0;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/util/c;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private j:Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/n$a;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/extractor/l;

    invoke-direct {v0}, Landroidx/media3/extractor/l;-><init>()V

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/source/j1$b;-><init>(Landroidx/media3/datasource/n$a;Landroidx/media3/extractor/w;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/n$a;Landroidx/media3/exoplayer/source/d1$a;)V
    .locals 6

    .line 3
    new-instance v3, Landroidx/media3/exoplayer/drm/j;

    invoke-direct {v3}, Landroidx/media3/exoplayer/drm/j;-><init>()V

    new-instance v4, Landroidx/media3/exoplayer/upstream/l;

    invoke-direct {v4}, Landroidx/media3/exoplayer/upstream/l;-><init>()V

    const/high16 v5, 0x100000

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/source/j1$b;-><init>(Landroidx/media3/datasource/n$a;Landroidx/media3/exoplayer/source/d1$a;Landroidx/media3/exoplayer/drm/t;Landroidx/media3/exoplayer/upstream/m;I)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/n$a;Landroidx/media3/exoplayer/source/d1$a;Landroidx/media3/exoplayer/drm/t;Landroidx/media3/exoplayer/upstream/m;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Landroidx/media3/exoplayer/source/j1$b;->c:Landroidx/media3/datasource/n$a;

    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/source/j1$b;->d:Landroidx/media3/exoplayer/source/d1$a;

    .line 7
    iput-object p3, p0, Landroidx/media3/exoplayer/source/j1$b;->e:Landroidx/media3/exoplayer/drm/t;

    .line 8
    iput-object p4, p0, Landroidx/media3/exoplayer/source/j1$b;->f:Landroidx/media3/exoplayer/upstream/m;

    .line 9
    iput p5, p0, Landroidx/media3/exoplayer/source/j1$b;->g:I

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/n$a;Landroidx/media3/extractor/w;)V
    .locals 1

    .line 2
    new-instance v0, Landroidx/media3/exoplayer/source/k1;

    invoke-direct {v0, p2}, Landroidx/media3/exoplayer/source/k1;-><init>(Landroidx/media3/extractor/w;)V

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/source/j1$b;-><init>(Landroidx/media3/datasource/n$a;Landroidx/media3/exoplayer/source/d1$a;)V

    return-void
.end method

.method public static synthetic e(Landroidx/media3/extractor/w;Landroidx/media3/exoplayer/analytics/j4;)Landroidx/media3/exoplayer/source/d1;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/j1$b;->i(Landroidx/media3/extractor/w;Landroidx/media3/exoplayer/analytics/j4;)Landroidx/media3/exoplayer/source/d1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/google/common/base/e0;Landroidx/media3/common/util/o;)Landroidx/media3/exoplayer/util/c;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/j1$b;->j(Lcom/google/common/base/e0;Landroidx/media3/common/util/o;)Landroidx/media3/exoplayer/util/c;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic i(Landroidx/media3/extractor/w;Landroidx/media3/exoplayer/analytics/j4;)Landroidx/media3/exoplayer/source/d1;
    .locals 0

    new-instance p1, Landroidx/media3/exoplayer/source/c;

    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/source/c;-><init>(Landroidx/media3/extractor/w;)V

    return-object p1
.end method

.method private static synthetic j(Lcom/google/common/base/e0;Landroidx/media3/common/util/o;)Landroidx/media3/exoplayer/util/c;
    .locals 0

    invoke-interface {p0}, Lcom/google/common/base/e0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/util/c;->k0(Ljava/util/concurrent/Executor;Landroidx/media3/common/util/o;)Landroidx/media3/exoplayer/util/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic createMediaSource(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/r0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/j1$b;->g(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/j1;

    move-result-object p1

    return-object p1
.end method

.method public g(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/j1;
    .locals 12

    iget-object v0, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/media3/exoplayer/source/j1;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/j1$b;->c:Landroidx/media3/datasource/n$a;

    iget-object v4, p0, Landroidx/media3/exoplayer/source/j1$b;->d:Landroidx/media3/exoplayer/source/d1$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/j1$b;->e:Landroidx/media3/exoplayer/drm/t;

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/drm/t;->a(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/drm/r;

    move-result-object v5

    iget-object v6, p0, Landroidx/media3/exoplayer/source/j1$b;->f:Landroidx/media3/exoplayer/upstream/m;

    iget v7, p0, Landroidx/media3/exoplayer/source/j1$b;->g:I

    iget v8, p0, Landroidx/media3/exoplayer/source/j1$b;->i:I

    iget-object v9, p0, Landroidx/media3/exoplayer/source/j1$b;->j:Landroidx/media3/common/x;

    iget-object v10, p0, Landroidx/media3/exoplayer/source/j1$b;->h:Lcom/google/common/base/e0;

    const/4 v11, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v11}, Landroidx/media3/exoplayer/source/j1;-><init>(Landroidx/media3/common/k0;Landroidx/media3/datasource/n$a;Landroidx/media3/exoplayer/source/d1$a;Landroidx/media3/exoplayer/drm/r;Landroidx/media3/exoplayer/upstream/m;IILandroidx/media3/common/x;Lcom/google/common/base/e0;Landroidx/media3/exoplayer/source/j1$a;)V

    return-object v0
.end method

.method public getSupportedTypes()[I
    .locals 1

    const/4 v0, 0x4

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method h(ILandroidx/media3/common/x;)Landroidx/media3/exoplayer/source/j1$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/exoplayer/source/j1$b;->i:I

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/x;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/j1$b;->j:Landroidx/media3/common/x;

    return-object p0
.end method

.method public k(I)Landroidx/media3/exoplayer/source/j1$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/exoplayer/source/j1$b;->g:I

    return-object p0
.end method

.method public l(Lcom/google/common/base/e0;Landroidx/media3/common/util/o;)Landroidx/media3/exoplayer/source/j1$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/util/concurrent/Executor;",
            ">(",
            "Lcom/google/common/base/e0<",
            "TT;>;",
            "Landroidx/media3/common/util/o<",
            "TT;>;)",
            "Landroidx/media3/exoplayer/source/j1$b;"
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    new-instance v0, Landroidx/media3/exoplayer/source/l1;

    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/source/l1;-><init>(Lcom/google/common/base/e0;Landroidx/media3/common/util/o;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/j1$b;->h:Lcom/google/common/base/e0;

    return-object p0
.end method

.method public m(Landroidx/media3/exoplayer/drm/t;)Landroidx/media3/exoplayer/source/j1$b;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Landroidx/media3/common/util/a;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/drm/t;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/j1$b;->e:Landroidx/media3/exoplayer/drm/t;

    return-object p0
.end method

.method public n(Landroidx/media3/exoplayer/upstream/m;)Landroidx/media3/exoplayer/source/j1$b;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Landroidx/media3/common/util/a;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/upstream/m;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/j1$b;->f:Landroidx/media3/exoplayer/upstream/m;

    return-object p0
.end method

.method public bridge synthetic setDrmSessionManagerProvider(Landroidx/media3/exoplayer/drm/t;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0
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

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/j1$b;->m(Landroidx/media3/exoplayer/drm/t;)Landroidx/media3/exoplayer/source/j1$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setLoadErrorHandlingPolicy(Landroidx/media3/exoplayer/upstream/m;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0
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

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/j1$b;->n(Landroidx/media3/exoplayer/upstream/m;)Landroidx/media3/exoplayer/source/j1$b;

    move-result-object p1

    return-object p1
.end method

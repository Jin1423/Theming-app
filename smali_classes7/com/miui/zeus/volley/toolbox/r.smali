.class public abstract Lcom/miui/zeus/volley/toolbox/r;
.super Lcom/miui/zeus/volley/Request;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/miui/zeus/volley/Request<",
        "TT;>;"
    }
.end annotation


# static fields
.field protected static final u:Ljava/lang/String; = "utf-8"

.field private static final v:Ljava/lang/String;


# instance fields
.field private final r:Ljava/lang/Object;

.field private s:Lcom/miui/zeus/volley/k$b;
    .annotation build Landroidx/annotation/b0;
        value = "mLock"
    .end annotation

    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/zeus/volley/k$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final t:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "utf-8"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "application/json; charset=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/zeus/volley/toolbox/r;->v:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/miui/zeus/volley/k$b;Lcom/miui/zeus/volley/k$a;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p5    # Lcom/miui/zeus/volley/k$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/zeus/volley/k$b<",
            "TT;>;",
            "Lcom/miui/zeus/volley/k$a;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p5}, Lcom/miui/zeus/volley/Request;-><init>(ILjava/lang/String;Lcom/miui/zeus/volley/k$a;)V

    .line 3
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/r;->r:Ljava/lang/Object;

    .line 4
    iput-object p4, p0, Lcom/miui/zeus/volley/toolbox/r;->s:Lcom/miui/zeus/volley/k$b;

    .line 5
    iput-object p3, p0, Lcom/miui/zeus/volley/toolbox/r;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/zeus/volley/k$b;Lcom/miui/zeus/volley/k$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/zeus/volley/k$b<",
            "TT;>;",
            "Lcom/miui/zeus/volley/k$a;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, -0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/miui/zeus/volley/toolbox/r;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/miui/zeus/volley/k$b;Lcom/miui/zeus/volley/k$a;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    invoke-super {p0}, Lcom/miui/zeus/volley/Request;->c()V

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/r;->r:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/miui/zeus/volley/toolbox/r;->s:Lcom/miui/zeus/volley/k$b;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected g(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/r;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/volley/toolbox/r;->s:Lcom/miui/zeus/volley/k$b;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/miui/zeus/volley/k$b;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public l()[B
    .locals 3

    const-string v0, "utf-8"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/miui/zeus/volley/toolbox/r;->t:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v1

    :catch_0
    iget-object v2, p0, Lcom/miui/zeus/volley/toolbox/r;->t:Ljava/lang/String;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Unsupported Encoding while trying to get the bytes of %s using %s"

    invoke-static {v2, v0}, Lcom/miui/zeus/volley/n;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public m()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/zeus/volley/toolbox/r;->v:Ljava/lang/String;

    return-object v0
.end method

.method protected abstract m0(Lcom/miui/zeus/volley/i;)Lcom/miui/zeus/volley/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/i;",
            ")",
            "Lcom/miui/zeus/volley/k<",
            "TT;>;"
        }
    .end annotation
.end method

.method public v()[B
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/zeus/volley/toolbox/r;->l()[B

    move-result-object v0

    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/zeus/volley/toolbox/r;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

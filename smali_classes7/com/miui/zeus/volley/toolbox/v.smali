.class public Lcom/miui/zeus/volley/toolbox/v;
.super Lcom/miui/zeus/volley/Request;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/zeus/volley/Request<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/miui/zeus/volley/k$b;Lcom/miui/zeus/volley/k$a;)V
    .locals 0
    .param p4    # Lcom/miui/zeus/volley/k$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/miui/zeus/volley/k$b<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/zeus/volley/k$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lcom/miui/zeus/volley/Request;-><init>(ILjava/lang/String;Lcom/miui/zeus/volley/k$a;)V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/v;->r:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, Lcom/miui/zeus/volley/toolbox/v;->s:Lcom/miui/zeus/volley/k$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/miui/zeus/volley/k$b;Lcom/miui/zeus/volley/k$a;)V
    .locals 1
    .param p3    # Lcom/miui/zeus/volley/k$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/miui/zeus/volley/k$b<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/zeus/volley/k$a;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/miui/zeus/volley/toolbox/v;-><init>(ILjava/lang/String;Lcom/miui/zeus/volley/k$b;Lcom/miui/zeus/volley/k$a;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    invoke-super {p0}, Lcom/miui/zeus/volley/Request;->c()V

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/v;->r:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/miui/zeus/volley/toolbox/v;->s:Lcom/miui/zeus/volley/k$b;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/zeus/volley/toolbox/v;->y0(Ljava/lang/String;)V

    return-void
.end method

.method protected m0(Lcom/miui/zeus/volley/i;)Lcom/miui/zeus/volley/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/i;",
            ")",
            "Lcom/miui/zeus/volley/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/miui/zeus/volley/i;->b:[B

    iget-object v2, p1, Lcom/miui/zeus/volley/i;->c:Ljava/util/Map;

    invoke-static {v2}, Lcom/miui/zeus/volley/toolbox/j;->d(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/miui/zeus/volley/i;->b:[B

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    :goto_0
    invoke-static {p1}, Lcom/miui/zeus/volley/toolbox/j;->c(Lcom/miui/zeus/volley/i;)Lcom/miui/zeus/volley/b$a;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/zeus/volley/k;->c(Ljava/lang/Object;Lcom/miui/zeus/volley/b$a;)Lcom/miui/zeus/volley/k;

    move-result-object p1

    return-object p1
.end method

.method protected y0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/v;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/volley/toolbox/v;->s:Lcom/miui/zeus/volley/k$b;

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

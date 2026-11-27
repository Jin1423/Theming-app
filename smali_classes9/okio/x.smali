.class public Lokio/x;
.super Lokio/z0;
.source "SourceFile"


# instance fields
.field private f:Lokio/z0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokio/z0;)V
    .locals 1
    .param p1    # Lokio/z0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lokio/z0;-><init>()V

    iput-object p1, p0, Lokio/x;->f:Lokio/z0;

    return-void
.end method


# virtual methods
.method public b()Lokio/z0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokio/x;->f:Lokio/z0;

    invoke-virtual {v0}, Lokio/z0;->b()Lokio/z0;

    move-result-object v0

    return-object v0
.end method

.method public c()Lokio/z0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokio/x;->f:Lokio/z0;

    invoke-virtual {v0}, Lokio/z0;->c()Lokio/z0;

    move-result-object v0

    return-object v0
.end method

.method public e()J
    .locals 2

    iget-object v0, p0, Lokio/x;->f:Lokio/z0;

    invoke-virtual {v0}, Lokio/z0;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public f(J)Lokio/z0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokio/x;->f:Lokio/z0;

    invoke-virtual {v0, p1, p2}, Lokio/z0;->f(J)Lokio/z0;

    move-result-object p1

    return-object p1
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lokio/x;->f:Lokio/z0;

    invoke-virtual {v0}, Lokio/z0;->g()Z

    move-result v0

    return v0
.end method

.method public i()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lokio/x;->f:Lokio/z0;

    invoke-virtual {v0}, Lokio/z0;->i()V

    return-void
.end method

.method public j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;
    .locals 1
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokio/x;->f:Lokio/z0;

    invoke-virtual {v0, p1, p2, p3}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    move-result-object p1

    return-object p1
.end method

.method public k()J
    .locals 2

    iget-object v0, p0, Lokio/x;->f:Lokio/z0;

    invoke-virtual {v0}, Lokio/z0;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()Lokio/z0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "delegate"
    .end annotation

    iget-object v0, p0, Lokio/x;->f:Lokio/z0;

    return-object v0
.end method

.method public final n(Lokio/z0;)Lokio/x;
    .locals 1
    .param p1    # Lokio/z0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokio/x;->f:Lokio/z0;

    return-object p0
.end method

.method public final synthetic o(Lokio/z0;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokio/x;->f:Lokio/z0;

    return-void
.end method

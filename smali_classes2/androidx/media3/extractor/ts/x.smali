.class public final Landroidx/media3/extractor/ts/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/ts/d0;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private a:Landroidx/media3/common/x;

.field private b:Landroidx/media3/common/util/v0;

.field private c:Landroidx/media3/extractor/u0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/x$b;

    invoke-direct {v0}, Landroidx/media3/common/x$b;-><init>()V

    invoke-virtual {v0, p2}, Landroidx/media3/common/x$b;->U(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/media3/common/x$b;->u0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/ts/x;->a:Landroidx/media3/common/x;

    return-void
.end method

.method private c()V
    .locals 1
    .annotation runtime Lrd/d;
        value = {
            "timestampAdjuster",
            "output"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/ts/x;->b:Landroidx/media3/common/util/v0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/extractor/ts/x;->c:Landroidx/media3/extractor/u0;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/common/util/n0;)V
    .locals 8

    invoke-direct {p0}, Landroidx/media3/extractor/ts/x;->c()V

    iget-object v0, p0, Landroidx/media3/extractor/ts/x;->b:Landroidx/media3/common/util/v0;

    invoke-virtual {v0}, Landroidx/media3/common/util/v0;->e()J

    move-result-wide v2

    iget-object v0, p0, Landroidx/media3/extractor/ts/x;->b:Landroidx/media3/common/util/v0;

    invoke-virtual {v0}, Landroidx/media3/common/util/v0;->f()J

    move-result-wide v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    cmp-long v4, v0, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Landroidx/media3/extractor/ts/x;->a:Landroidx/media3/common/x;

    iget-wide v5, v4, Landroidx/media3/common/x;->t:J

    cmp-long v5, v0, v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroidx/media3/common/x$b;->y0(J)Landroidx/media3/common/x$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/ts/x;->a:Landroidx/media3/common/x;

    iget-object v1, p0, Landroidx/media3/extractor/ts/x;->c:Landroidx/media3/extractor/u0;

    invoke-interface {v1, v0}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    :cond_1
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result v5

    iget-object v0, p0, Landroidx/media3/extractor/ts/x;->c:Landroidx/media3/extractor/u0;

    invoke-interface {v0, p1, v5}, Landroidx/media3/extractor/u0;->b(Landroidx/media3/common/util/n0;I)V

    iget-object v1, p0, Landroidx/media3/extractor/ts/x;->c:Landroidx/media3/extractor/u0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, Landroidx/media3/extractor/u0;->g(JIIILandroidx/media3/extractor/u0$a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Landroidx/media3/common/util/v0;Landroidx/media3/extractor/t;Landroidx/media3/extractor/ts/m0$e;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/extractor/ts/x;->b:Landroidx/media3/common/util/v0;

    invoke-virtual {p3}, Landroidx/media3/extractor/ts/m0$e;->a()V

    invoke-virtual {p3}, Landroidx/media3/extractor/ts/m0$e;->c()I

    move-result p1

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Landroidx/media3/extractor/t;->b(II)Landroidx/media3/extractor/u0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/ts/x;->c:Landroidx/media3/extractor/u0;

    iget-object p2, p0, Landroidx/media3/extractor/ts/x;->a:Landroidx/media3/common/x;

    invoke-interface {p1, p2}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    return-void
.end method

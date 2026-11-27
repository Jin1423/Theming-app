.class Landroidx/media3/extractor/jpeg/e$a;
.super Landroidx/media3/extractor/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/extractor/jpeg/e;->o(Landroidx/media3/extractor/p0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroidx/media3/extractor/p0;

.field final synthetic f:Landroidx/media3/extractor/jpeg/e;


# direct methods
.method constructor <init>(Landroidx/media3/extractor/jpeg/e;Landroidx/media3/extractor/p0;Landroidx/media3/extractor/p0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/extractor/jpeg/e$a;->f:Landroidx/media3/extractor/jpeg/e;

    iput-object p3, p0, Landroidx/media3/extractor/jpeg/e$a;->e:Landroidx/media3/extractor/p0;

    invoke-direct {p0, p2}, Landroidx/media3/extractor/e0;-><init>(Landroidx/media3/extractor/p0;)V

    return-void
.end method


# virtual methods
.method public c(J)Landroidx/media3/extractor/p0$a;
    .locals 8

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/e$a;->e:Landroidx/media3/extractor/p0;

    invoke-interface {v0, p1, p2}, Landroidx/media3/extractor/p0;->c(J)Landroidx/media3/extractor/p0$a;

    move-result-object p1

    new-instance p2, Landroidx/media3/extractor/p0$a;

    new-instance v0, Landroidx/media3/extractor/q0;

    iget-object v1, p1, Landroidx/media3/extractor/p0$a;->a:Landroidx/media3/extractor/q0;

    iget-wide v2, v1, Landroidx/media3/extractor/q0;->a:J

    iget-wide v4, v1, Landroidx/media3/extractor/q0;->b:J

    iget-object v1, p0, Landroidx/media3/extractor/jpeg/e$a;->f:Landroidx/media3/extractor/jpeg/e;

    invoke-static {v1}, Landroidx/media3/extractor/jpeg/e;->a(Landroidx/media3/extractor/jpeg/e;)J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Landroidx/media3/extractor/q0;-><init>(JJ)V

    new-instance v1, Landroidx/media3/extractor/q0;

    iget-object p1, p1, Landroidx/media3/extractor/p0$a;->b:Landroidx/media3/extractor/q0;

    iget-wide v2, p1, Landroidx/media3/extractor/q0;->a:J

    iget-wide v4, p1, Landroidx/media3/extractor/q0;->b:J

    iget-object p1, p0, Landroidx/media3/extractor/jpeg/e$a;->f:Landroidx/media3/extractor/jpeg/e;

    invoke-static {p1}, Landroidx/media3/extractor/jpeg/e;->a(Landroidx/media3/extractor/jpeg/e;)J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-direct {v1, v2, v3, v4, v5}, Landroidx/media3/extractor/q0;-><init>(JJ)V

    invoke-direct {p2, v0, v1}, Landroidx/media3/extractor/p0$a;-><init>(Landroidx/media3/extractor/q0;Landroidx/media3/extractor/q0;)V

    return-object p2
.end method

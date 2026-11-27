.class final Landroidx/media3/exoplayer/source/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/p1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/source/p1;

.field private b:Z

.field final synthetic c:Landroidx/media3/exoplayer/source/d;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/d;Landroidx/media3/exoplayer/source/p1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/source/d$a;->c:Landroidx/media3/exoplayer/source/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/d$a;->a:Landroidx/media3/exoplayer/source/p1;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/d$a;->b:Z

    return-void
.end method

.method public b()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/d$a;->a:Landroidx/media3/exoplayer/source/p1;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/p1;->b()V

    return-void
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/d$a;->c:Landroidx/media3/exoplayer/source/d;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/d;->o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/d$a;->a:Landroidx/media3/exoplayer/source/p1;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/p1;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o(J)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/d$a;->c:Landroidx/media3/exoplayer/source/d;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/d;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x3

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/d$a;->a:Landroidx/media3/exoplayer/source/p1;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/p1;->o(J)I

    move-result p1

    return p1
.end method

.method public r(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 12

    iget-object v0, p0, Landroidx/media3/exoplayer/source/d$a;->c:Landroidx/media3/exoplayer/source/d;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/d;->o()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/d$a;->b:Z

    const/4 v2, 0x4

    const/4 v3, -0x4

    if-eqz v0, :cond_1

    invoke-virtual {p2, v2}, Landroidx/media3/decoder/a;->r(I)V

    return v3

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/d$a;->c:Landroidx/media3/exoplayer/source/d;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/d;->g()J

    move-result-wide v4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/d$a;->a:Landroidx/media3/exoplayer/source/p1;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/p1;->r(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result p3

    const/4 v0, -0x5

    const-wide/high16 v6, -0x8000000000000000L

    if-ne p3, v0, :cond_6

    iget-object p2, p1, Landroidx/media3/exoplayer/n3;->b:Landroidx/media3/common/x;

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/common/x;

    iget p3, p2, Landroidx/media3/common/x;->H:I

    if-nez p3, :cond_2

    iget v1, p2, Landroidx/media3/common/x;->I:I

    if-eqz v1, :cond_5

    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/source/d$a;->c:Landroidx/media3/exoplayer/source/d;

    iget-wide v2, v1, Landroidx/media3/exoplayer/source/d;->e:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move p3, v3

    :cond_3
    iget-wide v1, v1, Landroidx/media3/exoplayer/source/d;->f:J

    cmp-long v1, v1, v6

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget v3, p2, Landroidx/media3/common/x;->I:I

    :goto_0
    invoke-virtual {p2}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroidx/media3/common/x$b;->Z(I)Landroidx/media3/common/x$b;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroidx/media3/common/x$b;->a0(I)Landroidx/media3/common/x$b;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p2

    iput-object p2, p1, Landroidx/media3/exoplayer/n3;->b:Landroidx/media3/common/x;

    :cond_5
    return v0

    :cond_6
    iget-object p1, p0, Landroidx/media3/exoplayer/source/d$a;->c:Landroidx/media3/exoplayer/source/d;

    iget-wide v8, p1, Landroidx/media3/exoplayer/source/d;->f:J

    cmp-long p1, v8, v6

    if-eqz p1, :cond_9

    if-ne p3, v3, :cond_7

    iget-wide v10, p2, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    cmp-long p1, v10, v8

    if-gez p1, :cond_8

    :cond_7
    if-ne p3, v1, :cond_9

    cmp-long p1, v4, v6

    if-nez p1, :cond_9

    iget-boolean p1, p2, Landroidx/media3/decoder/DecoderInputBuffer;->e:Z

    if-nez p1, :cond_9

    :cond_8
    invoke-virtual {p2}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    invoke-virtual {p2, v2}, Landroidx/media3/decoder/a;->r(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/d$a;->b:Z

    return v3

    :cond_9
    return p3
.end method

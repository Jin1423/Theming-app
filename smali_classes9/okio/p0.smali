.class public final Lokio/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/x0;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPeekSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PeekSource.kt\nokio/PeekSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,74:1\n1#2:75\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nPeekSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PeekSource.kt\nokio/PeekSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,74:1\n1#2:75\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lokio/n;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lokio/l;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Lokio/t0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:I

.field private e:Z

.field private f:J


# direct methods
.method public constructor <init>(Lokio/n;)V
    .locals 1
    .param p1    # Lokio/n;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "upstream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/p0;->a:Lokio/n;

    invoke-interface {p1}, Lokio/n;->D()Lokio/l;

    move-result-object p1

    iput-object p1, p0, Lokio/p0;->b:Lokio/l;

    iget-object p1, p1, Lokio/l;->a:Lokio/t0;

    iput-object p1, p0, Lokio/p0;->c:Lokio/t0;

    if-eqz p1, :cond_0

    iget p1, p1, Lokio/t0;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lokio/p0;->d:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokio/p0;->e:Z

    return-void
.end method

.method public q3(Lokio/l;J)J
    .locals 8
    .param p1    # Lokio/l;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_6

    iget-boolean v3, p0, Lokio/p0;->e:Z

    if-nez v3, :cond_5

    iget-object v3, p0, Lokio/p0;->c:Lokio/t0;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lokio/p0;->b:Lokio/l;

    iget-object v4, v4, Lokio/l;->a:Lokio/t0;

    if-ne v3, v4, :cond_0

    iget v3, p0, Lokio/p0;->d:I

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget v4, v4, Lokio/t0;->b:I

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Peek source is invalid because upstream source was used"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    return-wide v0

    :cond_2
    iget-object v0, p0, Lokio/p0;->a:Lokio/n;

    iget-wide v1, p0, Lokio/p0;->f:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-interface {v0, v1, v2}, Lokio/n;->request(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_3
    iget-object v0, p0, Lokio/p0;->c:Lokio/t0;

    if-nez v0, :cond_4

    iget-object v0, p0, Lokio/p0;->b:Lokio/l;

    iget-object v0, v0, Lokio/l;->a:Lokio/t0;

    if-eqz v0, :cond_4

    iput-object v0, p0, Lokio/p0;->c:Lokio/t0;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget v0, v0, Lokio/t0;->b:I

    iput v0, p0, Lokio/p0;->d:I

    :cond_4
    iget-object v0, p0, Lokio/p0;->b:Lokio/l;

    invoke-virtual {v0}, Lokio/l;->u2()J

    move-result-wide v0

    iget-wide v2, p0, Lokio/p0;->f:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    iget-object v2, p0, Lokio/p0;->b:Lokio/l;

    iget-wide v4, p0, Lokio/p0;->f:J

    move-object v3, p1

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lokio/l;->m(Lokio/l;JJ)Lokio/l;

    iget-wide v0, p0, Lokio/p0;->f:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lokio/p0;->f:J

    return-wide p2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "byteCount < 0: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public y()Lokio/z0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokio/p0;->a:Lokio/n;

    invoke-interface {v0}, Lokio/x0;->y()Lokio/z0;

    move-result-object v0

    return-object v0
.end method

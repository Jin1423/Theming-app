.class public final Landroidx/media3/exoplayer/analytics/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/analytics/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:Landroidx/media3/common/w3;

.field public final c:I

.field public final d:Landroidx/media3/exoplayer/source/r0$b;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public final e:J

.field public final f:Landroidx/media3/common/w3;

.field public final g:I

.field public final h:Landroidx/media3/exoplayer/source/r0$b;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JLandroidx/media3/common/w3;ILandroidx/media3/exoplayer/source/r0$b;JLandroidx/media3/common/w3;ILandroidx/media3/exoplayer/source/r0$b;JJ)V
    .locals 0
    .param p5    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p10    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    iput-object p3, p0, Landroidx/media3/exoplayer/analytics/b$b;->b:Landroidx/media3/common/w3;

    iput p4, p0, Landroidx/media3/exoplayer/analytics/b$b;->c:I

    iput-object p5, p0, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    iput-wide p6, p0, Landroidx/media3/exoplayer/analytics/b$b;->e:J

    iput-object p8, p0, Landroidx/media3/exoplayer/analytics/b$b;->f:Landroidx/media3/common/w3;

    iput p9, p0, Landroidx/media3/exoplayer/analytics/b$b;->g:I

    iput-object p10, p0, Landroidx/media3/exoplayer/analytics/b$b;->h:Landroidx/media3/exoplayer/source/r0$b;

    iput-wide p11, p0, Landroidx/media3/exoplayer/analytics/b$b;->i:J

    iput-wide p13, p0, Landroidx/media3/exoplayer/analytics/b$b;->j:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/media3/exoplayer/analytics/b$b;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/media3/exoplayer/analytics/b$b;

    iget-wide v2, p0, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    iget-wide v4, p1, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Landroidx/media3/exoplayer/analytics/b$b;->c:I

    iget v3, p1, Landroidx/media3/exoplayer/analytics/b$b;->c:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Landroidx/media3/exoplayer/analytics/b$b;->e:J

    iget-wide v4, p1, Landroidx/media3/exoplayer/analytics/b$b;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Landroidx/media3/exoplayer/analytics/b$b;->g:I

    iget v3, p1, Landroidx/media3/exoplayer/analytics/b$b;->g:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Landroidx/media3/exoplayer/analytics/b$b;->i:J

    iget-wide v4, p1, Landroidx/media3/exoplayer/analytics/b$b;->i:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Landroidx/media3/exoplayer/analytics/b$b;->j:J

    iget-wide v4, p1, Landroidx/media3/exoplayer/analytics/b$b;->j:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/b$b;->b:Landroidx/media3/common/w3;

    iget-object v3, p1, Landroidx/media3/exoplayer/analytics/b$b;->b:Landroidx/media3/common/w3;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v3, p1, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/b$b;->f:Landroidx/media3/common/w3;

    iget-object v3, p1, Landroidx/media3/exoplayer/analytics/b$b;->f:Landroidx/media3/common/w3;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/b$b;->h:Landroidx/media3/exoplayer/source/r0$b;

    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/b$b;->h:Landroidx/media3/exoplayer/source/r0$b;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 12

    iget-wide v0, p0, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Landroidx/media3/exoplayer/analytics/b$b;->b:Landroidx/media3/common/w3;

    iget v0, p0, Landroidx/media3/exoplayer/analytics/b$b;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    iget-wide v0, p0, Landroidx/media3/exoplayer/analytics/b$b;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Landroidx/media3/exoplayer/analytics/b$b;->f:Landroidx/media3/common/w3;

    iget v0, p0, Landroidx/media3/exoplayer/analytics/b$b;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Landroidx/media3/exoplayer/analytics/b$b;->h:Landroidx/media3/exoplayer/source/r0$b;

    iget-wide v0, p0, Landroidx/media3/exoplayer/analytics/b$b;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v0, p0, Landroidx/media3/exoplayer/analytics/b$b;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

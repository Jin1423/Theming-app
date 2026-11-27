.class final Lkotlin/time/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/time/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/time/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:D

.field private final b:Lkotlin/time/a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:J


# direct methods
.method private constructor <init>(DLkotlin/time/a;J)V
    .locals 1

    const-string v0, "timeSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lkotlin/time/a$a;->a:D

    iput-object p3, p0, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    iput-wide p4, p0, Lkotlin/time/a$a;->c:J

    return-void
.end method

.method public synthetic constructor <init>(DLkotlin/time/a;JLkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lkotlin/time/a$a;-><init>(DLkotlin/time/a;J)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    iget-object v0, p0, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    invoke-virtual {v0}, Lkotlin/time/a;->c()D

    move-result-wide v0

    iget-wide v2, p0, Lkotlin/time/a$a;->a:D

    sub-double/2addr v0, v2

    iget-object v2, p0, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    invoke-virtual {v2}, Lkotlin/time/a;->b()Lkotlin/time/DurationUnit;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lkotlin/time/f;->l0(DLkotlin/time/DurationUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Lkotlin/time/a$a;->c:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/time/d;->F0(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public b()Z
    .locals 1

    invoke-static {p0}, Lkotlin/time/c$a;->c(Lkotlin/time/c;)Z

    move-result v0

    return v0
.end method

.method public c()Z
    .locals 1

    invoke-static {p0}, Lkotlin/time/c$a;->b(Lkotlin/time/c;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lkotlin/time/c;

    invoke-virtual {p0, p1}, Lkotlin/time/a$a;->g0(Lkotlin/time/c;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    instance-of v0, p1, Lkotlin/time/a$a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    move-object v1, p1

    check-cast v1, Lkotlin/time/a$a;

    iget-object v1, v1, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlin/time/c;

    invoke-virtual {p0, p1}, Lkotlin/time/a$a;->o(Lkotlin/time/c;)J

    move-result-wide v0

    sget-object p1, Lkotlin/time/d;->b:Lkotlin/time/d$a;

    invoke-virtual {p1}, Lkotlin/time/d$a;->W()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lkotlin/time/d;->q(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f(J)Lkotlin/time/c;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    .line 2
    new-instance v7, Lkotlin/time/a$a;

    iget-wide v1, p0, Lkotlin/time/a$a;->a:D

    iget-object v3, p0, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    iget-wide v4, p0, Lkotlin/time/a$a;->c:J

    invoke-static {v4, v5, p1, p2}, Lkotlin/time/d;->G0(JJ)J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lkotlin/time/a$a;-><init>(DLkotlin/time/a;JLkotlin/jvm/internal/u;)V

    return-object v7
.end method

.method public bridge synthetic f(J)Lkotlin/time/p;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlin/time/a$a;->f(J)Lkotlin/time/c;

    move-result-object p1

    return-object p1
.end method

.method public g0(Lkotlin/time/c;)I
    .locals 0
    .param p1    # Lkotlin/time/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lkotlin/time/c$a;->a(Lkotlin/time/c;Lkotlin/time/c;)I

    move-result p1

    return p1
.end method

.method public h(J)Lkotlin/time/c;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lkotlin/time/c$a;->d(Lkotlin/time/c;J)Lkotlin/time/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(J)Lkotlin/time/p;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lkotlin/time/a$a;->h(J)Lkotlin/time/c;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lkotlin/time/a$a;->a:D

    iget-object v2, p0, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    invoke-virtual {v2}, Lkotlin/time/a;->b()Lkotlin/time/DurationUnit;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lkotlin/time/f;->l0(DLkotlin/time/DurationUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Lkotlin/time/a$a;->c:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/time/d;->G0(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/d;->y0(J)I

    move-result v0

    return v0
.end method

.method public o(Lkotlin/time/c;)J
    .locals 6
    .param p1    # Lkotlin/time/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkotlin/time/a$a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    move-object v1, p1

    check-cast v1, Lkotlin/time/a$a;

    iget-object v2, v1, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lkotlin/time/a$a;->c:J

    iget-wide v4, v1, Lkotlin/time/a$a;->c:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/time/d;->q(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lkotlin/time/a$a;->c:J

    invoke-static {v2, v3}, Lkotlin/time/d;->C0(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/time/d;->b:Lkotlin/time/d$a;

    invoke-virtual {p1}, Lkotlin/time/d$a;->W()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v2, p0, Lkotlin/time/a$a;->c:J

    iget-wide v4, v1, Lkotlin/time/a$a;->c:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/time/d;->F0(JJ)J

    move-result-wide v2

    iget-wide v4, p0, Lkotlin/time/a$a;->a:D

    iget-wide v0, v1, Lkotlin/time/a$a;->a:D

    sub-double/2addr v4, v0

    iget-object p1, p0, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    invoke-virtual {p1}, Lkotlin/time/a;->b()Lkotlin/time/DurationUnit;

    move-result-object p1

    invoke-static {v4, v5, p1}, Lkotlin/time/f;->l0(DLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v2, v3}, Lkotlin/time/d;->X0(J)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Lkotlin/time/d;->q(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lkotlin/time/d;->b:Lkotlin/time/d$a;

    invoke-virtual {p1}, Lkotlin/time/d$a;->W()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/d;->G0(JJ)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Subtracting or comparing time marks from different time sources is not possible: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " and "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DoubleTimeMark("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkotlin/time/a$a;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    invoke-virtual {v1}, Lkotlin/time/a;->b()Lkotlin/time/DurationUnit;

    move-result-object v1

    invoke-static {v1}, Lkotlin/time/i;->h(Lkotlin/time/DurationUnit;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " + "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkotlin/time/a$a;->c:J

    invoke-static {v1, v2}, Lkotlin/time/d;->T0(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/time/a$a;->b:Lkotlin/time/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

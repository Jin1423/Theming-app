.class Lkotlin/sequences/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lkotlin/sequences/m;)I
    .locals 2
    .param p0    # Lkotlin/sequences/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/m<",
            "Lkotlin/f1;",
            ">;)I"
        }
    .end annotation

    .annotation build Lkotlin/a2;
        markerClass = {
            Lkotlin/s;
        }
    .end annotation

    .annotation build Lkotlin/v0;
        version = "1.5"
    .end annotation

    .annotation build Lra/i;
        name = "sumOfUByte"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/sequences/m;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/f1;

    invoke-virtual {v1}, Lkotlin/f1;->I0()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Lkotlin/j1;->j(I)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v0}, Lkotlin/j1;->j(I)I

    move-result v0

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static final b(Lkotlin/sequences/m;)I
    .locals 2
    .param p0    # Lkotlin/sequences/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/m<",
            "Lkotlin/j1;",
            ">;)I"
        }
    .end annotation

    .annotation build Lkotlin/a2;
        markerClass = {
            Lkotlin/s;
        }
    .end annotation

    .annotation build Lkotlin/v0;
        version = "1.5"
    .end annotation

    .annotation build Lra/i;
        name = "sumOfUInt"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/sequences/m;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/j1;

    invoke-virtual {v1}, Lkotlin/j1;->K0()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v0}, Lkotlin/j1;->j(I)I

    move-result v0

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static final c(Lkotlin/sequences/m;)J
    .locals 4
    .param p0    # Lkotlin/sequences/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/m<",
            "Lkotlin/n1;",
            ">;)J"
        }
    .end annotation

    .annotation build Lkotlin/a2;
        markerClass = {
            Lkotlin/s;
        }
    .end annotation

    .annotation build Lkotlin/v0;
        version = "1.5"
    .end annotation

    .annotation build Lra/i;
        name = "sumOfULong"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/sequences/m;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/n1;

    invoke-virtual {v2}, Lkotlin/n1;->K0()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static final d(Lkotlin/sequences/m;)I
    .locals 3
    .param p0    # Lkotlin/sequences/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/m<",
            "Lkotlin/t1;",
            ">;)I"
        }
    .end annotation

    .annotation build Lkotlin/a2;
        markerClass = {
            Lkotlin/s;
        }
    .end annotation

    .annotation build Lkotlin/v0;
        version = "1.5"
    .end annotation

    .annotation build Lra/i;
        name = "sumOfUShort"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/sequences/m;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/t1;

    invoke-virtual {v1}, Lkotlin/t1;->I0()S

    move-result v1

    const v2, 0xffff

    and-int/2addr v1, v2

    invoke-static {v1}, Lkotlin/j1;->j(I)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v0}, Lkotlin/j1;->j(I)I

    move-result v0

    goto :goto_0

    :cond_0
    return v0
.end method

.class public Lcom/miui/clock/tiny/pets/ai/a;
.super Lcom/miui/clock/tiny/pets/interactive/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/miui/clock/tiny/model/b;I)V
    .locals 0
    .param p1    # Lcom/miui/clock/tiny/model/b;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/tiny/pets/interactive/b;-><init>(Lcom/miui/clock/tiny/model/b;I)V

    return-void
.end method


# virtual methods
.method public T(I)Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$a;
    .locals 1

    new-instance p1, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$a;

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/c;->h()I

    move-result v0

    invoke-direct {p1, v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$a;-><init>(I)V

    return-object p1
.end method

.method public g(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/c;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/clock/tiny/d$n;->F:I

    return p1

    :cond_0
    sget p1, Lcom/miui/clock/tiny/d$n;->f0:I

    return p1
.end method

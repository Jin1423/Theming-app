.class public abstract Lcom/miui/clock/pets/c;
.super Lcom/miui/clock/module/c;
.source "SourceFile"


# instance fields
.field private Q0:I

.field private R0:I


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;I)V
    .locals 1
    .param p1    # Lcom/miui/clock/module/ClockBean;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "clockBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/module/c;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/clock/pets/c;->Q0:I

    iput p1, p0, Lcom/miui/clock/pets/c;->R0:I

    return-void
.end method


# virtual methods
.method public final D0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/pets/c;->Q0:I

    return v0
.end method

.method public final E0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/pets/c;->R0:I

    return v0
.end method

.method public final F0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/pets/c;->Q0:I

    return-void
.end method

.method public final G0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/pets/c;->R0:I

    return-void
.end method

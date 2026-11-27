.class public Lcom/miui/clock/magazine/c;
.super Lcom/miui/clock/magazine/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/magazine/d;-><init>(Lcom/miui/clock/module/ClockBean;)V

    iput p2, p0, Lcom/miui/clock/magazine/d;->R0:I

    return-void
.end method


# virtual methods
.method public I()Ljava/lang/String;
    .locals 1

    const-string v0, "magazine_a"

    return-object v0
.end method

.method public y()I
    .locals 1

    sget v0, Lcom/miui/clock/v$m;->K0:I

    return v0
.end method

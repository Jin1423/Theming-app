.class public Lcom/miui/clock/magazine/l;
.super Lcom/miui/clock/magazine/j;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/magazine/j;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-void
.end method


# virtual methods
.method public I()Ljava/lang/String;
    .locals 1

    const-string v0, "magazine_c_date_only"

    return-object v0
.end method

.method public y()I
    .locals 1

    sget v0, Lcom/miui/clock/v$m;->Q0:I

    return v0
.end method

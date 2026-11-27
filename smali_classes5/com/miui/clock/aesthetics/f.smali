.class public Lcom/miui/clock/aesthetics/f;
.super Lcom/miui/clock/aesthetics/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/aesthetics/c;-><init>(Lcom/miui/clock/module/ClockBean;)V

    iput p2, p0, Lcom/miui/clock/aesthetics/c;->S0:I

    return-void
.end method


# virtual methods
.method public I()Ljava/lang/String;
    .locals 1

    const-string v0, "eastern_a_notification"

    return-object v0
.end method

.method public y()I
    .locals 1

    sget v0, Lcom/miui/clock/v$m;->d0:I

    return v0
.end method

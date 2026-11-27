.class public Lcom/miui/clock/magazine/e;
.super Lcom/miui/clock/magazine/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/magazine/d;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-void
.end method


# virtual methods
.method public I()Ljava/lang/String;
    .locals 1

    const-string v0, "magazine_a_notification"

    return-object v0
.end method

.method public y()I
    .locals 1

    sget v0, Lcom/miui/clock/v$m;->L0:I

    return v0
.end method

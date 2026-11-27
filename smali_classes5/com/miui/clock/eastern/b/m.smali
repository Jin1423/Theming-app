.class public Lcom/miui/clock/eastern/b/m;
.super Lcom/miui/clock/eastern/b/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/miui/clock/eastern/b/e;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/clock/module/ClockBean;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/eastern/b/e;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-void
.end method


# virtual methods
.method public I()Ljava/lang/String;
    .locals 1

    const-string v0, "eastern_b_vertical_aod"

    return-object v0
.end method

.method public y()I
    .locals 1

    sget v0, Lcom/miui/clock/v$m;->w0:I

    return v0
.end method

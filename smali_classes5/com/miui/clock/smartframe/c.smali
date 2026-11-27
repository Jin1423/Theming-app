.class public Lcom/miui/clock/smartframe/c;
.super Lcom/miui/clock/smartframe/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/smartframe/a;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-void
.end method


# virtual methods
.method public I()Ljava/lang/String;
    .locals 1

    const-string v0, "smart_frame_single"

    return-object v0
.end method

.method public y()I
    .locals 1

    sget v0, Lcom/miui/clock/v$m;->h1:I

    return v0
.end method

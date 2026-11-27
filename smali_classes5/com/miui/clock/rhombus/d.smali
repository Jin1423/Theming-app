.class public Lcom/miui/clock/rhombus/d;
.super Lcom/miui/clock/rhombus/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/rhombus/b;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-void
.end method


# virtual methods
.method public I()Ljava/lang/String;
    .locals 1

    const-string v0, "rhombus_notification"

    return-object v0
.end method

.method public y()I
    .locals 1

    sget v0, Lcom/miui/clock/v$m;->e1:I

    return v0
.end method

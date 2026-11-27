.class public Lcom/miui/clock/eastern/c/clokcinfo/c;
.super Lcom/miui/clock/eastern/c/clokcinfo/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/eastern/c/clokcinfo/b;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-void
.end method


# virtual methods
.method public I()Ljava/lang/String;
    .locals 1

    const-string v0, "eastern_c"

    return-object v0
.end method

.method public y()I
    .locals 1

    sget v0, Lcom/miui/clock/v$m;->B0:I

    return v0
.end method

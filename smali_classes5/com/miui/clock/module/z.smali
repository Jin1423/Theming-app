.class public Lcom/miui/clock/module/z;
.super Lcom/miui/clock/module/a0;
.source "SourceFile"


# instance fields
.field private e1:Lcom/miui/clock/module/ClockBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/miui/clock/module/a0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/clock/module/ClockBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/module/a0;-><init>(Lcom/miui/clock/module/ClockBean;)V

    .line 2
    iput-object p1, p0, Lcom/miui/clock/module/z;->e1:Lcom/miui/clock/module/ClockBean;

    return-void
.end method

.method public constructor <init>(Lcom/miui/clock/module/ClockBean;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/miui/clock/module/a0;-><init>(Lcom/miui/clock/module/ClockBean;)V

    .line 4
    iput-object p1, p0, Lcom/miui/clock/module/z;->e1:Lcom/miui/clock/module/ClockBean;

    .line 5
    iput p2, p0, Lcom/miui/clock/module/a0;->d1:I

    return-void
.end method


# virtual methods
.method public D0(Lcom/miui/clock/module/ClockBean;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/module/a0;->D0(Lcom/miui/clock/module/ClockBean;)V

    return-void
.end method

.method public I()Ljava/lang/String;
    .locals 1

    const-string v0, "classic"

    return-object v0
.end method

.method public h1()Lcom/miui/clock/module/ClockBean;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/z;->e1:Lcom/miui/clock/module/ClockBean;

    return-object v0
.end method

.method public y()I
    .locals 1

    sget v0, Lcom/miui/clock/v$m;->g0:I

    return v0
.end method

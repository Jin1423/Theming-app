.class public Lcom/miui/clock/tiny/bubble/c;
.super Lcom/miui/clock/tiny/bubble/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/miui/clock/tiny/model/b;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/tiny/bubble/b;-><init>(Lcom/miui/clock/tiny/model/b;I)V

    return-void
.end method


# virtual methods
.method public g(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget p1, Lcom/miui/clock/tiny/d$n;->L:I

    return p1

    :cond_0
    sget p1, Lcom/miui/clock/tiny/d$n;->M:I

    return p1
.end method

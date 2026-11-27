.class public final Lcom/miui/clock/palette/ClockColorMode$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/clock/palette/ClockColorMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/clock/palette/ClockColorMode$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/miui/clock/palette/ClockColorMode;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/miui/clock/palette/ClockColorMode;->PURE:Lcom/miui/clock/palette/ClockColorMode;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/miui/clock/palette/ClockColorMode;->OVERLAY:Lcom/miui/clock/palette/ClockColorMode;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/miui/clock/palette/ClockColorMode;->BLUR_BLEND:Lcom/miui/clock/palette/ClockColorMode;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/miui/clock/palette/ClockColorMode;->PURE:Lcom/miui/clock/palette/ClockColorMode;

    :goto_0
    return-object p1
.end method

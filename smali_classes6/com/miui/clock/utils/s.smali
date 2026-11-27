.class public Lcom/miui/clock/utils/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "OtaUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/miui/clock/module/ClockBean;)V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/clock/module/ClockBean;->getClassicLine1()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x65

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/clock/module/ClockBean;->setClassicLine1(I)V

    return-void
.end method

.method public static b(Lcom/miui/clock/module/ClockBean;)V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/clock/module/ClockBean;->getStyle()I

    move-result v0

    const/16 v1, 0x1c2

    const/16 v2, 0x15

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2}, Lcom/miui/clock/module/ClockBean;->setStyle(I)V

    const/16 v0, 0x131

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/ClockBean;->setClockWeight(I)V

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/ClockBean;->setStyle(I)V

    const/16 v0, 0x208

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/ClockBean;->setClockWeight(I)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0, v2}, Lcom/miui/clock/module/ClockBean;->setStyle(I)V

    const/16 v0, 0x276

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/ClockBean;->setClockWeight(I)V

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x17

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/ClockBean;->setStyle(I)V

    invoke-virtual {p0, v1}, Lcom/miui/clock/module/ClockBean;->setClockWeight(I)V

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/ClockBean;->setStyle(I)V

    const/16 v0, 0x14a

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/ClockBean;->setClockWeight(I)V

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x16

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/ClockBean;->setStyle(I)V

    const/16 v0, 0x1a4

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/ClockBean;->setClockWeight(I)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0, v2}, Lcom/miui/clock/module/ClockBean;->setStyle(I)V

    invoke-virtual {p0, v1}, Lcom/miui/clock/module/ClockBean;->setClockWeight(I)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0, v2}, Lcom/miui/clock/module/ClockBean;->setStyle(I)V

    const/16 v0, 0xfa

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/ClockBean;->setClockWeight(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lcom/miui/clock/module/ClockBean;)V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/clock/module/ClockBean;->getClassicLine3()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    const/16 v0, 0x64

    :cond_0
    invoke-virtual {p0, v0}, Lcom/miui/clock/module/ClockBean;->setClassicLine1(I)V

    return-void
.end method

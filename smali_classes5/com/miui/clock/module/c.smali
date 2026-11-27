.class public abstract Lcom/miui/clock/module/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A0:Ljava/lang/String; = "eastern_b_data_vertical"

.field public static final B0:Ljava/lang/String; = "eastern_b"

.field public static final C0:Ljava/lang/String; = "eastern_b_data"

.field public static final D0:Ljava/lang/String; = "eastern_b_vertical_notification"

.field public static final E0:Ljava/lang/String; = "eastern_b_aod"

.field public static final F:Ljava/lang/String; = "ClockStyleInfo"

.field public static final F0:Ljava/lang/String; = "eastern_b_vertical_aod"

.field public static final G:Ljava/lang/String; = "classic"

.field public static final G0:Ljava/lang/String; = "pad_exclusive_a"

.field public static final H:Ljava/lang/String; = "classic_signature"

.field public static final H0:Ljava/lang/String; = "pad_exclusive_a_signature"

.field public static final I:Ljava/lang/String; = "classic_small"

.field public static final I0:Ljava/lang/String; = "pad_exclusive_b"

.field public static final J:Ljava/lang/String; = "classic_plus"

.field public static final J0:Ljava/lang/String; = "pad_exclusive_c"

.field public static final K:Ljava/lang/String; = "classic_plus_signature"

.field public static final K0:Ljava/lang/String; = "pad_exclusive_c_minute"

.field public static final L:Ljava/lang/String; = "classic_plus_small"

.field public static final L0:Ljava/lang/String; = "depth_pets"

.field public static final M:Ljava/lang/String; = "classic_max"

.field public static final M0:Ljava/lang/String; = "depth_pets_secondary"

.field public static final N:Ljava/lang/String; = "classic_max_minute"

.field public static final N0:Ljava/lang/String; = "depth_pets_aod"

.field public static final O:Ljava/lang/String; = "classic_max_single"

.field private static final O0:[F

.field public static final P:Ljava/lang/String; = "rhombus"

.field private static final P0:[F

.field public static final Q:Ljava/lang/String; = "rhombus_single"

.field public static final R:Ljava/lang/String; = "rhombus_notification"

.field public static final S:Ljava/lang/String; = "magazine_a"

.field public static final T:Ljava/lang/String; = "magazine_a_notification"

.field public static final U:Ljava/lang/String; = "magazine_a_single"

.field public static final V:Ljava/lang/String; = "magazine_b"

.field public static final W:Ljava/lang/String; = "magazine_b_notification"

.field public static final X:Ljava/lang/String; = "magazine_c"

.field public static final Y:Ljava/lang/String; = "magazine_c_single"

.field public static final Z:Ljava/lang/String; = "magazine_c_notification"

.field public static final a0:Ljava/lang/String; = "magazine_c_date_only"

.field public static final b0:Ljava/lang/String; = "doodle"

.field public static final c0:Ljava/lang/String; = "doodle_single"

.field public static final d0:Ljava/lang/String; = "smart_frame"

.field public static final e0:Ljava/lang/String; = "smart_frame_notification"

.field public static final f0:Ljava/lang/String; = "smart_frame_single"

.field public static final g0:Ljava/lang/String; = "dual"

.field public static final h0:Ljava/lang/String; = "old"

.field public static final i0:Ljava/lang/String; = "oversize_a"

.field public static final j0:Ljava/lang/String; = "oversize_a_minute"

.field public static final k0:Ljava/lang/String; = "oversize_a_single"

.field public static final l0:Ljava/lang/String; = "eastern_c"

.field public static final m0:Ljava/lang/String; = "eastern_c_minute"

.field public static final n0:Ljava/lang/String; = "eastern_c_single"

.field public static final o0:Ljava/lang/String; = "eastern_c_notification"

.field public static final p0:Ljava/lang/String; = "eastern_d"

.field public static final q0:Ljava/lang/String; = "eastern_d_minute"

.field public static final r0:Ljava/lang/String; = "eastern_d_single"

.field public static final s0:Ljava/lang/String; = "oversize_b_hour"

.field public static final t0:Ljava/lang/String; = "oversize_b"

.field public static final u0:Ljava/lang/String; = "oversize_b_single"

.field public static final v0:Ljava/lang/String; = "eastern_a"

.field public static final w0:Ljava/lang/String; = "eastern_a_minute"

.field public static final x0:Ljava/lang/String; = "eastern_a_single"

.field public static final y0:Ljava/lang/String; = "eastern_a_notification"

.field public static final z0:Ljava/lang/String; = "eastern_b_vertical"


# instance fields
.field private A:Z

.field private B:Z

.field private C:I

.field private D:I

.field protected E:I

.field protected a:Ljava/lang/String;

.field private b:Lcom/miui/clock/module/BaseFontStyle$Style;

.field protected c:Z

.field private d:Z

.field protected e:Z

.field protected f:I

.field private g:I

.field private h:I

.field protected i:I

.field protected j:I

.field protected k:Z

.field protected l:I

.field protected m:I

.field protected n:I

.field protected o:I

.field protected p:I

.field protected q:I

.field protected r:I

.field protected s:I

.field protected t:I

.field protected u:I

.field protected v:I

.field protected w:I

.field private x:I

.field private y:I

.field private z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/miui/clock/module/c;->O0:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/miui/clock/module/c;->P0:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x44af0000    # 1400.0f
        0x43c80000    # 400.0f
        0x43c80000    # 400.0f
        0x44610000    # 900.0f
        0x3fcccccd    # 1.6f
        -0x3c510000    # -350.0f
        0x43fa0000    # 500.0f
        0x43a00000    # 320.0f
        0x446d8000    # 950.0f
        0x3fcccccd    # 1.6f
        0x44960000    # 1200.0f
        0x44fa0000    # 2000.0f
        0x43f00000    # 480.0f
        0x447a0000    # 1000.0f
        0x3fcccccd    # 1.6f
    .end array-data

    :array_1
    .array-data 4
        0x44af0000    # 1400.0f
        0x43c80000    # 400.0f
        0x43fa0000    # 500.0f
        0x44610000    # 900.0f
        0x3fcccccd    # 1.6f
        -0x3c510000    # -350.0f
        0x43fa0000    # 500.0f
        0x43c80000    # 400.0f
        0x446d8000    # 950.0f
        0x3fcccccd    # 1.6f
        0x44960000    # 1200.0f
        0x44fa0000    # 2000.0f
        0x44160000    # 600.0f
        0x447a0000    # 1000.0f
        0x3fcccccd    # 1.6f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/miui/clock/module/c;->f:I

    .line 3
    const-string v1, "#99ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/miui/clock/module/c;->o:I

    .line 4
    iput v0, p0, Lcom/miui/clock/module/c;->r:I

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/miui/clock/module/c;->s:I

    .line 6
    iput v0, p0, Lcom/miui/clock/module/c;->u:I

    .line 7
    iput v1, p0, Lcom/miui/clock/module/c;->v:I

    .line 8
    iput-boolean v1, p0, Lcom/miui/clock/module/c;->A:Z

    .line 9
    iput-boolean v1, p0, Lcom/miui/clock/module/c;->B:Z

    .line 10
    sget v0, Lcom/miui/clock/module/e;->c:I

    iput v0, p0, Lcom/miui/clock/module/c;->D:I

    .line 11
    iput v1, p0, Lcom/miui/clock/module/c;->E:I

    return-void
.end method

.method public constructor <init>(Lcom/miui/clock/module/ClockBean;I)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/miui/clock/module/c;->f:I

    .line 14
    const-string v1, "#99ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/miui/clock/module/c;->o:I

    .line 15
    iput v0, p0, Lcom/miui/clock/module/c;->r:I

    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lcom/miui/clock/module/c;->s:I

    .line 17
    iput v0, p0, Lcom/miui/clock/module/c;->u:I

    .line 18
    iput v1, p0, Lcom/miui/clock/module/c;->v:I

    .line 19
    iput-boolean v1, p0, Lcom/miui/clock/module/c;->A:Z

    .line 20
    iput-boolean v1, p0, Lcom/miui/clock/module/c;->B:Z

    .line 21
    sget v0, Lcom/miui/clock/module/e;->c:I

    iput v0, p0, Lcom/miui/clock/module/c;->D:I

    .line 22
    iput v1, p0, Lcom/miui/clock/module/c;->E:I

    .line 23
    iput p2, p0, Lcom/miui/clock/module/c;->x:I

    .line 24
    invoke-direct {p0, p1}, Lcom/miui/clock/module/c;->V(Lcom/miui/clock/module/ClockBean;)V

    return-void
.end method

.method public static J(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static K(I)Z
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static O(I)Z
    .locals 1

    const/16 v0, 0x20

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static R(I)Z
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static S(I)Z
    .locals 1

    const/16 v0, 0x8

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static T(I)Z
    .locals 1

    const/16 v0, 0x40

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private V(Lcom/miui/clock/module/ClockBean;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getPrimaryColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->u0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getSecondaryColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->x0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isAutoPrimaryColor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->d0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isAutoSecondaryColor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->e0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isDisableContainerPassBlur()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->h0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getClockEffect()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->g0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getBlendColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->f0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getSecondaryBlendColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->w0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->supportMultiWindowBlur()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/module/c;->r0(Z)V

    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/miui/clock/module/ClockBean;I)Lcom/miui/clock/module/c;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/miui/clock/module/ClockBean;->getClassicDefaultBean(Landroid/content/Context;)Lcom/miui/clock/module/ClockBean;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getTemplateId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "eastern_c_minute"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0x39

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "smart_frame_single"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x38

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "doodle_single"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x37

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "oversize_a_single"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x36

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "eastern_d"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x35

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "eastern_c"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x34

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "eastern_b"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x33

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "eastern_a"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x32

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "eastern_b_vertical_notification"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x31

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "smart_frame_notification"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x30

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "oversize_a_minute"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x2f

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "magazine_c_single"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x2e

    goto/16 :goto_0

    :sswitch_c
    const-string v1, "pad_exclusive_c"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x2d

    goto/16 :goto_0

    :sswitch_d
    const-string v1, "pad_exclusive_b"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x2c

    goto/16 :goto_0

    :sswitch_e
    const-string v1, "pad_exclusive_a"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x2b

    goto/16 :goto_0

    :sswitch_f
    const-string v1, "rhombus"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0x2a

    goto/16 :goto_0

    :sswitch_10
    const-string v1, "magazine_a_notification"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v0, 0x29

    goto/16 :goto_0

    :sswitch_11
    const-string v1, "classic_plus_signature"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0x28

    goto/16 :goto_0

    :sswitch_12
    const-string v1, "classic"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v0, 0x27

    goto/16 :goto_0

    :sswitch_13
    const-string v1, "magazine_b_notification"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v0, 0x26

    goto/16 :goto_0

    :sswitch_14
    const-string v1, "eastern_b_vertical"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v0, 0x25

    goto/16 :goto_0

    :sswitch_15
    const-string v1, "eastern_a_notification"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v0, 0x24

    goto/16 :goto_0

    :sswitch_16
    const-string v1, "depth_pets"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v0, 0x23

    goto/16 :goto_0

    :sswitch_17
    const-string v1, "pad_exclusive_c_minute"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v0, 0x22

    goto/16 :goto_0

    :sswitch_18
    const-string v1, "magazine_c_notification"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v0, 0x21

    goto/16 :goto_0

    :sswitch_19
    const-string v1, "dual"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v0, 0x20

    goto/16 :goto_0

    :sswitch_1a
    const-string v1, "classic_plus"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v0, 0x1f

    goto/16 :goto_0

    :sswitch_1b
    const-string v1, "classic_max"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v0, 0x1e

    goto/16 :goto_0

    :sswitch_1c
    const-string v1, "classic_small"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v0, 0x1d

    goto/16 :goto_0

    :sswitch_1d
    const-string v1, "smart_frame"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v0, 0x1c

    goto/16 :goto_0

    :sswitch_1e
    const-string v1, "depth_pets_secondary"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v0, 0x1b

    goto/16 :goto_0

    :sswitch_1f
    const-string v1, "eastern_d_single"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v0, 0x1a

    goto/16 :goto_0

    :sswitch_20
    const-string v1, "magazine_c"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v0, 0x19

    goto/16 :goto_0

    :sswitch_21
    const-string v1, "magazine_b"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 v0, 0x18

    goto/16 :goto_0

    :sswitch_22
    const-string v1, "magazine_a"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto/16 :goto_0

    :cond_23
    const/16 v0, 0x17

    goto/16 :goto_0

    :sswitch_23
    const-string v1, "eastern_d_minute"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto/16 :goto_0

    :cond_24
    const/16 v0, 0x16

    goto/16 :goto_0

    :sswitch_24
    const-string v1, "eastern_c_notification"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto/16 :goto_0

    :cond_25
    const/16 v0, 0x15

    goto/16 :goto_0

    :sswitch_25
    const-string v1, "oversize_b_single"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_0

    :cond_26
    const/16 v0, 0x14

    goto/16 :goto_0

    :sswitch_26
    const-string v1, "rhombus_notification"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_0

    :cond_27
    const/16 v0, 0x13

    goto/16 :goto_0

    :sswitch_27
    const-string v1, "eastern_b_vertical_aod"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_0

    :cond_28
    const/16 v0, 0x12

    goto/16 :goto_0

    :sswitch_28
    const-string v1, "eastern_b_data_vertical"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto/16 :goto_0

    :cond_29
    const/16 v0, 0x11

    goto/16 :goto_0

    :sswitch_29
    const-string v1, "eastern_b_data"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const/16 v0, 0x10

    goto/16 :goto_0

    :sswitch_2a
    const-string v1, "magazine_c_date_only"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const/16 v0, 0xf

    goto/16 :goto_0

    :sswitch_2b
    const-string v1, "eastern_b_aod"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const/16 v0, 0xe

    goto/16 :goto_0

    :sswitch_2c
    const-string v1, "classic_plus_small"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto/16 :goto_0

    :cond_2d
    const/16 v0, 0xd

    goto/16 :goto_0

    :sswitch_2d
    const-string v1, "doodle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const/16 v0, 0xc

    goto/16 :goto_0

    :sswitch_2e
    const-string v1, "eastern_a_single"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto/16 :goto_0

    :cond_2f
    const/16 v0, 0xb

    goto/16 :goto_0

    :sswitch_2f
    const-string v1, "pad_exclusive_a_signature"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :cond_30
    const/16 v0, 0xa

    goto/16 :goto_0

    :sswitch_30
    const-string v1, "classic_max_minute"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31

    goto/16 :goto_0

    :cond_31
    const/16 v0, 0x9

    goto/16 :goto_0

    :sswitch_31
    const-string v1, "classic_signature"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    goto/16 :goto_0

    :cond_32
    const/16 v0, 0x8

    goto/16 :goto_0

    :sswitch_32
    const-string v1, "eastern_a_minute"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33

    goto :goto_0

    :cond_33
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_33
    const-string v1, "oversize_b_hour"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    goto :goto_0

    :cond_34
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_34
    const-string v1, "oversize_b"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    goto :goto_0

    :cond_35
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_35
    const-string v1, "oversize_a"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    goto :goto_0

    :cond_36
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_36
    const-string v1, "rhombus_single"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    goto :goto_0

    :cond_37
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_37
    const-string v1, "depth_pets_aod"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto :goto_0

    :cond_38
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_38
    const-string v1, "magazine_a_single"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39

    goto :goto_0

    :cond_39
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_39
    const-string v1, "eastern_c_single"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    goto :goto_0

    :cond_3a
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    new-instance p0, Lcom/miui/clock/module/z;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/module/z;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/miui/clock/eastern/c/clokcinfo/d;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/eastern/c/clokcinfo/d;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/miui/clock/smartframe/c;

    invoke-direct {p0, p1}, Lcom/miui/clock/smartframe/c;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/miui/clock/graffiti/b;

    invoke-direct {p0, p1}, Lcom/miui/clock/graffiti/b;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/miui/clock/oversize/a/e;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/oversize/a/e;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/miui/clock/eastern/d/d;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/eastern/d/d;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_5
    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p0

    if-eqz p0, :cond_3b

    new-instance p0, Lcom/miui/clock/eastern/c/clokcinfo/a;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/eastern/c/clokcinfo/a;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :cond_3b
    new-instance p0, Lcom/miui/clock/eastern/c/clokcinfo/c;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/eastern/c/clokcinfo/c;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_6
    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p0

    if-eqz p0, :cond_3c

    new-instance p0, Lcom/miui/clock/eastern/b/d;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/eastern/b/d;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :cond_3c
    new-instance p0, Lcom/miui/clock/eastern/b/l;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/eastern/b/l;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_7
    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p0

    if-eqz p0, :cond_3d

    new-instance p0, Lcom/miui/clock/aesthetics/g;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/aesthetics/g;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :cond_3d
    invoke-static {p2}, Lcom/miui/clock/module/c;->R(I)Z

    move-result p0

    if-eqz p0, :cond_3e

    new-instance p0, Lcom/miui/clock/aesthetics/f;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/aesthetics/f;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :cond_3e
    new-instance p0, Lcom/miui/clock/aesthetics/e;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/aesthetics/e;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_8
    new-instance p0, Lcom/miui/clock/eastern/b/k;

    invoke-direct {p0, p1}, Lcom/miui/clock/eastern/b/k;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lcom/miui/clock/oversize/a/d;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/oversize/a/d;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_a
    new-instance p0, Lcom/miui/clock/magazine/n;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/magazine/n;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_b
    new-instance p0, Lcom/miui/clock/padexclusive/c/b;

    invoke-direct {p0, p1}, Lcom/miui/clock/padexclusive/c/b;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lcom/miui/clock/padexclusive/b/a;

    invoke-direct {p0, p1}, Lcom/miui/clock/padexclusive/b/a;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lcom/miui/clock/padexclusive/a/clockinfo/b;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/padexclusive/a/clockinfo/b;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_e
    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p0

    if-eqz p0, :cond_3f

    new-instance p0, Lcom/miui/clock/rhombus/e;

    invoke-direct {p0, p1}, Lcom/miui/clock/rhombus/e;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :cond_3f
    invoke-static {p2}, Lcom/miui/clock/module/c;->R(I)Z

    move-result p0

    if-eqz p0, :cond_40

    new-instance p0, Lcom/miui/clock/rhombus/d;

    invoke-direct {p0, p1}, Lcom/miui/clock/rhombus/d;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :cond_40
    new-instance p0, Lcom/miui/clock/rhombus/c;

    invoke-direct {p0, p1}, Lcom/miui/clock/rhombus/c;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lcom/miui/clock/magazine/e;

    invoke-direct {p0, p1}, Lcom/miui/clock/magazine/e;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lcom/miui/clock/module/h0;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/module/h0;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_11
    invoke-static {p2}, Lcom/miui/clock/module/c;->R(I)Z

    move-result p0

    if-eqz p0, :cond_41

    new-instance p0, Lcom/miui/clock/module/b0;

    invoke-direct {p0, p1}, Lcom/miui/clock/module/b0;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :cond_41
    new-instance p0, Lcom/miui/clock/module/z;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/module/z;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_12
    new-instance p0, Lcom/miui/clock/magazine/i;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/magazine/i;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_13
    new-instance p0, Lcom/miui/clock/eastern/b/o;

    invoke-direct {p0, p1}, Lcom/miui/clock/eastern/b/o;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :pswitch_14
    new-instance p0, Lcom/miui/clock/aesthetics/f;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/aesthetics/f;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_15
    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p0

    if-eqz p0, :cond_42

    new-instance p0, Lcom/miui/clock/pets/a;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/pets/a;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :cond_42
    new-instance p0, Lcom/miui/clock/pets/d;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/pets/d;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_16
    new-instance p0, Lcom/miui/clock/padexclusive/c/d;

    invoke-direct {p0, p1}, Lcom/miui/clock/padexclusive/c/d;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :pswitch_17
    new-instance p0, Lcom/miui/clock/magazine/m;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/magazine/m;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_18
    new-instance p0, Lcom/miui/clock/module/k0;

    invoke-direct {p0, p1}, Lcom/miui/clock/module/k0;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :pswitch_19
    new-instance p0, Lcom/miui/clock/module/f0;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/module/f0;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_1a
    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p0

    if-eqz p0, :cond_43

    new-instance p0, Lcom/miui/clock/module/c0;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/module/c0;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :cond_43
    new-instance p0, Lcom/miui/clock/module/d0;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/module/d0;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lcom/miui/clock/module/b0;

    invoke-direct {p0, p1}, Lcom/miui/clock/module/b0;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :pswitch_1c
    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p0

    if-eqz p0, :cond_44

    new-instance p0, Lcom/miui/clock/smartframe/c;

    invoke-direct {p0, p1}, Lcom/miui/clock/smartframe/c;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :cond_44
    new-instance p0, Lcom/miui/clock/smartframe/b;

    invoke-direct {p0, p1}, Lcom/miui/clock/smartframe/b;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :pswitch_1d
    new-instance p0, Lcom/miui/clock/pets/g;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/pets/g;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_1e
    new-instance p0, Lcom/miui/clock/eastern/d/a;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/eastern/d/a;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_1f
    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p0

    if-eqz p0, :cond_45

    new-instance p0, Lcom/miui/clock/magazine/n;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/magazine/n;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :cond_45
    invoke-static {p2}, Lcom/miui/clock/module/c;->R(I)Z

    move-result p0

    if-eqz p0, :cond_46

    new-instance p0, Lcom/miui/clock/magazine/m;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/magazine/m;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :cond_46
    new-instance p0, Lcom/miui/clock/magazine/k;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/magazine/k;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_20
    invoke-static {p2}, Lcom/miui/clock/module/c;->R(I)Z

    move-result p0

    if-eqz p0, :cond_47

    new-instance p0, Lcom/miui/clock/magazine/i;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/magazine/i;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :cond_47
    new-instance p0, Lcom/miui/clock/magazine/h;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/magazine/h;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_21
    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p0

    if-eqz p0, :cond_48

    new-instance p0, Lcom/miui/clock/magazine/f;

    invoke-direct {p0, p1}, Lcom/miui/clock/magazine/f;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :cond_48
    invoke-static {p2}, Lcom/miui/clock/module/c;->R(I)Z

    move-result p0

    if-eqz p0, :cond_49

    new-instance p0, Lcom/miui/clock/magazine/e;

    invoke-direct {p0, p1}, Lcom/miui/clock/magazine/e;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :cond_49
    new-instance p0, Lcom/miui/clock/magazine/c;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/magazine/c;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_22
    new-instance p0, Lcom/miui/clock/eastern/d/e;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/eastern/d/e;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_23
    new-instance p0, Lcom/miui/clock/eastern/c/clokcinfo/e;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/eastern/c/clokcinfo/e;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_24
    new-instance p0, Lcom/miui/clock/oversize/b/a;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/oversize/b/a;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_25
    new-instance p0, Lcom/miui/clock/rhombus/d;

    invoke-direct {p0, p1}, Lcom/miui/clock/rhombus/d;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :pswitch_26
    new-instance p0, Lcom/miui/clock/eastern/b/m;

    invoke-direct {p0, p1}, Lcom/miui/clock/eastern/b/m;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :pswitch_27
    new-instance p0, Lcom/miui/clock/eastern/b/n;

    invoke-direct {p0, p1}, Lcom/miui/clock/eastern/b/n;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :pswitch_28
    new-instance p0, Lcom/miui/clock/eastern/b/i;

    invoke-direct {p0, p1}, Lcom/miui/clock/eastern/b/i;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :pswitch_29
    new-instance p0, Lcom/miui/clock/magazine/l;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/magazine/l;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_2a
    new-instance p0, Lcom/miui/clock/eastern/b/d;

    invoke-direct {p0, p1}, Lcom/miui/clock/eastern/b/d;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :pswitch_2b
    new-instance p0, Lcom/miui/clock/module/g0;

    invoke-direct {p0, p1}, Lcom/miui/clock/module/g0;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :pswitch_2c
    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p0

    if-eqz p0, :cond_4a

    new-instance p0, Lcom/miui/clock/graffiti/b;

    invoke-direct {p0, p1}, Lcom/miui/clock/graffiti/b;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :cond_4a
    new-instance p0, Lcom/miui/clock/graffiti/c;

    invoke-direct {p0, p1}, Lcom/miui/clock/graffiti/c;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :pswitch_2d
    new-instance p0, Lcom/miui/clock/aesthetics/g;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/aesthetics/g;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_2e
    new-instance p0, Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/padexclusive/a/clockinfo/d;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_2f
    new-instance p0, Lcom/miui/clock/module/e0;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/module/e0;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_30
    new-instance p0, Lcom/miui/clock/module/i0;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/module/i0;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_31
    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p0

    if-eqz p0, :cond_4b

    new-instance p0, Lcom/miui/clock/aesthetics/g;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/aesthetics/g;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :cond_4b
    invoke-static {p2}, Lcom/miui/clock/module/c;->R(I)Z

    move-result p0

    if-eqz p0, :cond_4c

    new-instance p0, Lcom/miui/clock/aesthetics/f;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/aesthetics/f;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :cond_4c
    new-instance p0, Lcom/miui/clock/aesthetics/d;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/aesthetics/d;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_32
    new-instance p0, Lcom/miui/clock/oversize/b/c;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/oversize/b/c;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_33
    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p0

    if-eqz p0, :cond_4d

    new-instance p0, Lcom/miui/clock/oversize/b/a;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/oversize/b/a;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :cond_4d
    new-instance p0, Lcom/miui/clock/oversize/b/d;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/oversize/b/d;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_34
    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p0

    if-eqz p0, :cond_4e

    new-instance p0, Lcom/miui/clock/oversize/a/e;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/oversize/a/e;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :cond_4e
    new-instance p0, Lcom/miui/clock/oversize/a/c;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/oversize/a/c;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_35
    new-instance p0, Lcom/miui/clock/rhombus/e;

    invoke-direct {p0, p1}, Lcom/miui/clock/rhombus/e;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :pswitch_36
    new-instance p0, Lcom/miui/clock/pets/a;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/pets/a;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    :pswitch_37
    new-instance p0, Lcom/miui/clock/magazine/f;

    invoke-direct {p0, p1}, Lcom/miui/clock/magazine/f;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-object p0

    :pswitch_38
    new-instance p0, Lcom/miui/clock/eastern/c/clokcinfo/a;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/eastern/c/clokcinfo/a;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fb12ec1 -> :sswitch_39
        -0x782a31cf -> :sswitch_38
        -0x754acb99 -> :sswitch_37
        -0x6d670f85 -> :sswitch_36
        -0x6801c289 -> :sswitch_35
        -0x6801c288 -> :sswitch_34
        -0x5f6ee3b5 -> :sswitch_33
        -0x59b066b3 -> :sswitch_32
        -0x599842b5 -> :sswitch_31
        -0x54f9ace4 -> :sswitch_30
        -0x54bba073 -> :sswitch_2f
        -0x4f73887f -> :sswitch_2e
        -0x4f0b36e7 -> :sswitch_2d
        -0x462b2811 -> :sswitch_2c
        -0x4419ef22 -> :sswitch_2b
        -0x4232136a -> :sswitch_2a
        -0x3f22ca3e -> :sswitch_29
        -0x350842ad -> :sswitch_28
        -0x32b0ec3b -> :sswitch_27
        -0x31483d22 -> :sswitch_26
        -0x2cd75311 -> :sswitch_25
        -0x2b34ff5e -> :sswitch_24
        -0x220ce016 -> :sswitch_23
        -0x21ccdd8a -> :sswitch_22
        -0x21ccdd89 -> :sswitch_21
        -0x21ccdd88 -> :sswitch_20
        -0x17d001e2 -> :sswitch_1f
        -0x179b2cdb -> :sswitch_1e
        -0x9889889 -> :sswitch_1d
        -0x8f704e6 -> :sswitch_1c
        -0x8448bc9 -> :sswitch_1b
        -0x4b66d9 -> :sswitch_1a
        0x2f387c -> :sswitch_19
        0x7849352 -> :sswitch_18
        0xb6fb11d -> :sswitch_17
        0xd6da330 -> :sswitch_16
        0x110f6d64 -> :sswitch_15
        0x1f29e18e -> :sswitch_14
        0x25a6c9b3 -> :sswitch_13
        0x32e13892 -> :sswitch_12
        0x339f27a0 -> :sswitch_11
        0x43c90014 -> :sswitch_10
        0x464d9f6c -> :sswitch_f
        0x4cb56554 -> :sswitch_e
        0x4cb56555 -> :sswitch_d
        0x4cb56556 -> :sswitch_c
        0x579827ef -> :sswitch_b
        0x610aa1dc -> :sswitch_a
        0x633aa4b3 -> :sswitch_9
        0x68cb87fc -> :sswitch_8
        0x6a755326 -> :sswitch_7
        0x6a755327 -> :sswitch_6
        0x6a755328 -> :sswitch_5
        0x6a755329 -> :sswitch_4
        0x6b478010 -> :sswitch_3
        0x716cfa2e -> :sswitch_2
        0x740b1610 -> :sswitch_1
        0x7611f30b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A()[F
    .locals 1

    sget-object v0, Lcom/miui/clock/module/c;->P0:[F

    return-object v0
.end method

.method public A0()V
    .locals 2

    iget v0, p0, Lcom/miui/clock/module/c;->l:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iput v1, p0, Lcom/miui/clock/module/c;->l:I

    :cond_0
    iget v0, p0, Lcom/miui/clock/module/c;->i:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/miui/clock/module/c;->m:I

    if-nez v0, :cond_2

    :cond_1
    iput v1, p0, Lcom/miui/clock/module/c;->i:I

    iput v1, p0, Lcom/miui/clock/module/c;->m:I

    :cond_2
    return-void
.end method

.method public B()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/c;->y:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    :cond_0
    return v0
.end method

.method public B0()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateGradientIndex :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->E:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClockStyleInfo"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/miui/clock/module/c;->E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/miui/clock/module/c;->E:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/clock/module/c;->E:I

    :cond_0
    return-void
.end method

.method public C()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/c;->f:I

    return v0
.end method

.method public C0(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget p1, Lcom/miui/clock/module/e;->b:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/module/c;->o0(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget p1, Lcom/miui/clock/module/e;->c:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/module/c;->o0(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public D()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/c;->l:I

    return v0
.end method

.method public E()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/module/c;->z:Ljava/util/Map;

    return-object v0
.end method

.method public F()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/module/c;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Lcom/miui/clock/module/c;->f:I

    return v0
.end method

.method public G()I
    .locals 2

    iget-boolean v0, p0, Lcom/miui/clock/module/c;->c:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/miui/clock/module/c;->u:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    return v1
.end method

.method public H()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/module/c;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Lcom/miui/clock/module/c;->l:I

    return v0
.end method

.method public abstract I()Ljava/lang/String;
.end method

.method public L()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/module/c;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/clock/module/c;->e:Z

    return v0
.end method

.method public M()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/module/c;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/clock/module/c;->k:Z

    return v0
.end method

.method public N()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/module/c;->B:Z

    return v0
.end method

.method public P()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/module/c;->A:Z

    return v0
.end method

.method public Q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/module/c;->d:Z

    return v0
.end method

.method public U()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/module/c;->c:Z

    return v0
.end method

.method public W(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/c;->g:I

    return-void
.end method

.method public X(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/c;->h:I

    return-void
.end method

.method public Y(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/miui/clock/module/c;->s:I

    :cond_0
    return-void
.end method

.method public Z(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/c;->p:I

    return-void
.end method

.method public a()V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->W(I)V

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->H()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->X(I)V

    return-void
.end method

.method public a0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/c;->i:I

    return-void
.end method

.method public b(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/clock/module/c;->d(Z)V

    invoke-virtual {p0, p1}, Lcom/miui/clock/module/c;->e(Z)V

    return-void
.end method

.method public b0(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/miui/clock/module/c;->v:I

    :cond_0
    return-void
.end method

.method public c0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/c;->m:I

    return-void
.end method

.method public d(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/miui/clock/module/c;->r:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget p1, p0, Lcom/miui/clock/module/c;->r:I

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/module/c;->k0(I)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/miui/clock/module/c;->r:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/module/c;->v0(I)V

    :goto_0
    iget p1, p0, Lcom/miui/clock/module/c;->r:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/module/c;->W(I)V

    return-void
.end method

.method public d0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/module/c;->e:Z

    return-void
.end method

.method public e(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/miui/clock/module/c;->u:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/module/c;->x0(I)V

    iget p1, p0, Lcom/miui/clock/module/c;->u:I

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/module/c;->m0(I)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/miui/clock/module/c;->u:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/module/c;->y0(I)V

    :goto_0
    iget p1, p0, Lcom/miui/clock/module/c;->u:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/module/c;->X(I)V

    return-void
.end method

.method public e0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/module/c;->k:Z

    return-void
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/c;->g:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :cond_0
    return v0
.end method

.method public f0(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/miui/clock/module/c;->r:I

    :cond_0
    return-void
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/c;->h:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :cond_0
    return v0
.end method

.method public g0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/c;->C:I

    return-void
.end method

.method public h()I
    .locals 3

    iget-boolean v0, p0, Lcom/miui/clock/module/c;->c:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/miui/clock/module/c;->s:I

    if-nez v0, :cond_1

    iget v2, p0, Lcom/miui/clock/module/c;->r:I

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v0

    return v0

    :cond_1
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    return v1
.end method

.method public h0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/module/c;->B:Z

    return-void
.end method

.method public i()[F
    .locals 1

    sget-object v0, Lcom/miui/clock/module/c;->O0:[F

    return-object v0
.end method

.method public i0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/c;->t:I

    return-void
.end method

.method public j()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/module/c;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Lcom/miui/clock/module/c;->p:I

    return v0
.end method

.method public j0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/c;->q:I

    return-void
.end method

.method public k()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/module/c;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Lcom/miui/clock/module/c;->i:I

    return v0
.end method

.method public k0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/c;->j:I

    return-void
.end method

.method public l()I
    .locals 3

    iget-boolean v0, p0, Lcom/miui/clock/module/c;->c:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/miui/clock/module/c;->v:I

    if-nez v0, :cond_1

    iget v2, p0, Lcom/miui/clock/module/c;->u:I

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v0

    return v0

    :cond_1
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    return v1
.end method

.method public l0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/c;->w:I

    return-void
.end method

.method public m()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/module/c;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Lcom/miui/clock/module/c;->m:I

    return v0
.end method

.method public m0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/c;->n:I

    return-void
.end method

.method public n()I
    .locals 2

    iget-boolean v0, p0, Lcom/miui/clock/module/c;->c:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/miui/clock/module/c;->r:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    return v1
.end method

.method public n0(I)V
    .locals 1

    iput p1, p0, Lcom/miui/clock/module/c;->E:I

    const/4 v0, 0x4

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/clock/module/c;->E:I

    :cond_0
    return-void
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/c;->C:I

    return v0
.end method

.method public o0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/c;->D:I

    return-void
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/c;->x:I

    return v0
.end method

.method public p0(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/miui/clock/module/c;->o:I

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p1

    iput p1, p0, Lcom/miui/clock/module/c;->p:I

    :cond_0
    return-void
.end method

.method public q()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/c;->t:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->n()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public q0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/module/c;->A:Z

    return-void
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/c;->q:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->x()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public r0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/module/c;->d:Z

    return-void
.end method

.method public s()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/c;->j:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/miui/clock/module/c;->g:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    :cond_0
    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v0

    :cond_1
    return v0
.end method

.method public s0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/c;->y:I

    return-void
.end method

.method public t()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/c;->w:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->G()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public t0(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/clock/module/c;->z:Ljava/util/Map;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ClockStyleInfo{aodBlendColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/module/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", fontStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/module/c;->b:Lcom/miui/clock/module/BaseFontStyle$Style;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSuperSaveOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/clock/module/c;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAutoPrimaryColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/clock/module/c;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", primaryColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animationPrimaryColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animationSecondaryColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aodPrimaryColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fullAodPrimaryColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isAutoSecondaryColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/clock/module/c;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aodSecondaryColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fullAodSecondaryColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", infoAreaColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aodInfoColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fullAodInfoColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", blendColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fullAodBlendColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryBlendColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aodSecondaryBlendColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->v:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fullAodSecondaryBlendColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", originMagazineColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clockEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->C:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", GradientType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->D:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mGradientIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/c;->E:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/c;->n:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/miui/clock/module/c;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->H()I

    move-result v0

    :cond_0
    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v0

    :cond_1
    return v0
.end method

.method public u0(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/miui/clock/module/c;->f:I

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p1

    iput p1, p0, Lcom/miui/clock/module/c;->i:I

    :cond_0
    return-void
.end method

.method public v()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/c;->E:I

    return v0
.end method

.method public v0(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/miui/clock/module/c;->f:I

    :cond_0
    return-void
.end method

.method public w()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/c;->D:I

    return v0
.end method

.method public w0(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/miui/clock/module/c;->u:I

    :cond_0
    return-void
.end method

.method public x()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/module/c;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "#99ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/miui/clock/module/c;->o:I

    return v0
.end method

.method public x0(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/miui/clock/module/c;->l:I

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p1

    iput p1, p0, Lcom/miui/clock/module/c;->m:I

    :cond_0
    return-void
.end method

.method public abstract y()I
.end method

.method public y0(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/miui/clock/module/c;->l:I

    :cond_0
    return-void
.end method

.method public z()[F
    .locals 2

    iget v0, p0, Lcom/miui/clock/module/c;->D:I

    sget v1, Lcom/miui/clock/module/e;->b:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->A()[F

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/miui/clock/module/c;->P0:[F

    return-object v0
.end method

.method public z0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/module/c;->c:Z

    return-void
.end method

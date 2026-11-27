.class public final Ls7/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrackerUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackerUtil.kt\ncom/miui/keyguard/editor/track/TrackerUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,685:1\n1864#2,3:686\n*S KotlinDebug\n*F\n+ 1 TrackerUtil.kt\ncom/miui/keyguard/editor/track/TrackerUtil\n*L\n665#1:686,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTrackerUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackerUtil.kt\ncom/miui/keyguard/editor/track/TrackerUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,685:1\n1864#2,3:686\n*S KotlinDebug\n*F\n+ 1 TrackerUtil.kt\ncom/miui/keyguard/editor/track/TrackerUtil\n*L\n665#1:686,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ls7/t;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "Keyguard-Editor-TrackerUtil"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls7/t;

    invoke-direct {v0}, Ls7/t;-><init>()V

    sput-object v0, Ls7/t;->a:Ls7/t;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Ljava/lang/String;
    .locals 8
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "doodle"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    const-string v5, "\u662f"

    const-string v6, "\u5426"

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getDoodle()Lcom/miui/keyguard/editor/data/bean/DoodleInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/DoodleInfo;->getSolidColor()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getDoodle()Lcom/miui/keyguard/editor/data/bean/DoodleInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/DoodleInfo;->getSolidColor()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v7, :cond_2

    :goto_1
    move-object v0, v6

    goto :goto_2

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    const-string v2, "smart_frame"

    invoke-static {v1, v2, v3, v4, v0}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSmartFrame()Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;->getSolidColor()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSmartFrame()Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;->getSolidColor()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v7, :cond_2

    goto :goto_1

    :cond_5
    :goto_2
    return-object v0
.end method

.method public final b(Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/ClockInfo;)Ljava/lang/String;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/ClockInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_10

    :sswitch_0
    const-string v4, "eastern_a"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_10

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getStyle()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v2, :cond_3

    const-string v3, "\u4e1c\u65b9\u7f8e\u5b66A\u2014\u5bbd\u53cc\u6392"

    goto :goto_2

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_5

    const-string v3, "\u4e1c\u65b9\u7f8e\u5b66A\u2014\u7a84\u4e09\u6392"

    :cond_5
    :goto_2
    return-object v3

    :sswitch_1
    const-string v4, "classic"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_10

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicLine2()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v3

    :goto_3
    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x12c

    if-ne p2, v0, :cond_9

    const-string v3, "\u7ecf\u5178\u9501\u5c4f-\u6570\u5b57\u65f6\u95f4"

    goto/16 :goto_25

    :cond_9
    :goto_4
    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x12d

    if-ne p2, v0, :cond_b

    const-string v3, "\u7ecf\u5178\u9501\u5c4f-\u4e2d\u6587\u65f6\u95f4"

    goto/16 :goto_25

    :cond_b
    :goto_5
    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x12e

    if-ne p2, v0, :cond_d

    const-string v3, "\u7ecf\u5178\u9501\u5c4f-\u6570\u5b57\u65f6"

    goto/16 :goto_25

    :cond_d
    :goto_6
    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x12f

    if-ne p2, v0, :cond_f

    const-string v3, "\u7ecf\u5178\u9501\u5c4f-\u6570\u5b57\u5206"

    goto/16 :goto_25

    :cond_f
    :goto_7
    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x130

    if-ne p2, v0, :cond_11

    const-string v3, "\u7ecf\u5178\u9501\u5c4f-\u4e2d\u6587\u65f6"

    goto/16 :goto_25

    :cond_11
    :goto_8
    if-nez p1, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x131

    if-ne p2, v0, :cond_13

    const-string v3, "\u7ecf\u5178\u9501\u5c4f-\u4e2d\u6587\u5206"

    goto/16 :goto_25

    :cond_13
    :goto_9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getClassicTemplateClockAreaTrackName: invalid text area style "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Keyguard-Editor-TrackerUtil"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_25

    :sswitch_2
    const-string v4, "depth_pets"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto/16 :goto_10

    :cond_14
    const-string p1, "\u840c\u5ba0"

    return-object p1

    :sswitch_3
    const-string v4, "classic_plus"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    goto/16 :goto_10

    :cond_15
    if-eqz p2, :cond_16

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicLine2()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_a

    :cond_16
    move-object p1, v3

    :goto_a
    if-nez p1, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x48

    if-ne p2, v0, :cond_18

    const-string v3, "\u7ecf\u5178\u9501\u5c4fplus-\u7ad6\u5411"

    goto/16 :goto_25

    :cond_18
    :goto_b
    if-nez p1, :cond_19

    goto/16 :goto_25

    :cond_19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x47

    if-ne p1, p2, :cond_4a

    const-string v3, "\u7ecf\u5178\u9501\u5c4fplus-\u6a2a\u5411"

    goto/16 :goto_25

    :sswitch_4
    const-string v4, "oversize_a"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_10

    :cond_1a
    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getStyle()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_c

    :cond_1b
    move-object p1, v3

    :goto_c
    if-nez p1, :cond_1c

    goto :goto_d

    :cond_1c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v2, :cond_1d

    const-string v3, "\u8d85\u5927\u65f6\u95f4A\u2014\u65f6\u95f41"

    goto :goto_f

    :cond_1d
    :goto_d
    if-nez p1, :cond_1e

    goto :goto_e

    :cond_1e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v1, :cond_1f

    const-string v3, "\u8d85\u5927\u65f6\u95f4A\u2014\u65f6\u95f42"

    goto :goto_f

    :cond_1f
    :goto_e
    if-nez p1, :cond_20

    goto :goto_f

    :cond_20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_21

    const-string v3, "\u8d85\u5927\u65f6\u95f4A\u2014\u65f6\u95f43"

    :cond_21
    :goto_f
    return-object v3

    :cond_22
    :goto_10
    const-string v4, "magazine_a"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    if-eqz p2, :cond_23

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getStyle()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_11

    :cond_23
    move-object p1, v3

    :goto_11
    if-nez p1, :cond_24

    goto :goto_12

    :cond_24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v2, :cond_25

    const-string v3, "\u5f71\u50cf\u6742\u5fd7A-\u5de6"

    goto :goto_14

    :cond_25
    :goto_12
    if-nez p1, :cond_26

    goto :goto_13

    :cond_26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v1, :cond_27

    const-string v3, "\u5f71\u50cf\u6742\u5fd7A-\u4e2d"

    goto :goto_14

    :cond_27
    :goto_13
    if-nez p1, :cond_28

    goto :goto_14

    :cond_28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_29

    const-string v3, "\u5f71\u50cf\u6742\u5fd7A-\u53f3"

    :cond_29
    :goto_14
    return-object v3

    :cond_2a
    const-string v4, "magazine_c"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x5

    const/4 v7, 0x7

    const/4 v8, 0x6

    if-eqz v4, :cond_34

    if-eqz p2, :cond_2b

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getStyle()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_15

    :cond_2b
    move-object p1, v3

    :goto_15
    if-nez p1, :cond_2c

    goto :goto_16

    :cond_2c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v8, :cond_2d

    const-string v3, "\u5f71\u50cf\u6742\u5fd7C-\u6837\u5f0f1"

    goto :goto_19

    :cond_2d
    :goto_16
    if-nez p1, :cond_2e

    goto :goto_17

    :cond_2e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v7, :cond_2f

    const-string v3, "\u5f71\u50cf\u6742\u5fd7C-\u6837\u5f0f2"

    goto :goto_19

    :cond_2f
    :goto_17
    if-nez p1, :cond_30

    goto :goto_18

    :cond_30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v6, :cond_31

    const-string v3, "\u5f71\u50cf\u6742\u5fd7C-\u6837\u5f0f3"

    goto :goto_19

    :cond_31
    :goto_18
    if-nez p1, :cond_32

    goto :goto_19

    :cond_32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v5, :cond_33

    const-string v3, "\u5f71\u50cf\u6742\u5fd7C-\u6837\u5f0f4"

    :cond_33
    :goto_19
    return-object v3

    :cond_34
    const-string v4, "rhombus"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4a

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "\u83f1\u5f62\u65f6\u95f4-\u6837\u5f0f"

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_35

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getStyle()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_35
    if-nez v3, :cond_36

    goto :goto_1a

    :cond_36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v2, :cond_37

    const-string p2, "A"

    goto/16 :goto_24

    :cond_37
    :goto_1a
    if-nez v3, :cond_38

    goto :goto_1b

    :cond_38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v0, :cond_39

    const-string p2, "C"

    goto/16 :goto_24

    :cond_39
    :goto_1b
    if-nez v3, :cond_3a

    goto :goto_1c

    :cond_3a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0xa

    if-ne p2, v0, :cond_3b

    const-string p2, "J"

    goto/16 :goto_24

    :cond_3b
    :goto_1c
    if-nez v3, :cond_3c

    goto :goto_1d

    :cond_3c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_3d

    const-string p2, "D"

    goto :goto_24

    :cond_3d
    :goto_1d
    if-nez v3, :cond_3e

    goto :goto_1e

    :cond_3e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v1, :cond_3f

    const-string p2, "B"

    goto :goto_24

    :cond_3f
    :goto_1e
    if-nez v3, :cond_40

    goto :goto_1f

    :cond_40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v6, :cond_41

    const-string p2, "E"

    goto :goto_24

    :cond_41
    :goto_1f
    if-nez v3, :cond_42

    goto :goto_20

    :cond_42
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x9

    if-ne p2, v0, :cond_43

    const-string p2, "I"

    goto :goto_24

    :cond_43
    :goto_20
    if-nez v3, :cond_44

    goto :goto_21

    :cond_44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v7, :cond_45

    const-string p2, "G"

    goto :goto_24

    :cond_45
    :goto_21
    if-nez v3, :cond_46

    goto :goto_22

    :cond_46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v5, :cond_47

    const-string p2, "H"

    goto :goto_24

    :cond_47
    :goto_22
    if-nez v3, :cond_48

    goto :goto_23

    :cond_48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v8, :cond_49

    const-string p2, "F"

    goto :goto_24

    :cond_49
    :goto_23
    const-string p2, "\u5176\u4ed6"

    :goto_24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4a
    :goto_25
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6801c289 -> :sswitch_4
        -0x4b66d9 -> :sswitch_3
        0xd6da330 -> :sswitch_2
        0x32e13892 -> :sswitch_1
        0x6a755326 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "classic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "classic_plus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    const/4 v0, 0x0

    const-string v1, "Keyguard-Editor-TrackerUtil"

    if-eqz p1, :cond_4d

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    const-string v0, "\u65e0"

    goto/16 :goto_28

    :cond_2
    :goto_1
    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x12c

    if-ne p1, v2, :cond_4

    const-string v0, "\u6570\u5b57\u65f6\u95f4"

    goto/16 :goto_28

    :cond_4
    :goto_2
    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x12d

    if-ne p1, v2, :cond_6

    const-string v0, "\u4e2d\u6587\u65f6\u95f4"

    goto/16 :goto_28

    :cond_6
    :goto_3
    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x12e

    if-ne p1, v2, :cond_8

    const-string v0, "\u6570\u5b57\u65f6"

    goto/16 :goto_28

    :cond_8
    :goto_4
    if-nez p2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x12f

    if-ne p1, v2, :cond_a

    const-string v0, "\u6570\u5b57\u5206"

    goto/16 :goto_28

    :cond_a
    :goto_5
    if-nez p2, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x130

    if-ne p1, v2, :cond_c

    const-string v0, "\u4e2d\u6587\u65f6"

    goto/16 :goto_28

    :cond_c
    :goto_6
    if-nez p2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x131

    if-ne p1, v2, :cond_e

    const-string v0, "\u4e2d\u6587\u5206"

    goto/16 :goto_28

    :cond_e
    :goto_7
    if-nez p2, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0xc8

    if-ne p1, v2, :cond_10

    const-string v0, "\u65e5\u671f1"

    goto/16 :goto_28

    :cond_10
    :goto_8
    if-nez p2, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0xca

    if-ne p1, v2, :cond_12

    const-string v0, "\u65e5\u671f2"

    goto/16 :goto_28

    :cond_12
    :goto_9
    if-nez p2, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0xd1

    if-ne p1, v2, :cond_14

    const-string v0, "\u65e5\u671f3"

    goto/16 :goto_28

    :cond_14
    :goto_a
    if-nez p2, :cond_15

    goto :goto_b

    :cond_15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0xd2

    if-ne p1, v2, :cond_16

    const-string v0, "\u65e5\u671f4"

    goto/16 :goto_28

    :cond_16
    :goto_b
    if-nez p2, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0xc9

    if-ne p1, v2, :cond_18

    const-string v0, "\u65e5\u671f5"

    goto/16 :goto_28

    :cond_18
    :goto_c
    if-nez p2, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0xcb

    if-ne p1, v2, :cond_1a

    const-string v0, "\u65e5\u671f6"

    goto/16 :goto_28

    :cond_1a
    :goto_d
    if-nez p2, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0xcd

    if-ne p1, v2, :cond_1c

    const-string v0, "\u65e5\u671f7"

    goto/16 :goto_28

    :cond_1c
    :goto_e
    if-nez p2, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0xcc

    if-ne p1, v2, :cond_1e

    const-string v0, "\u65e5\u671f8"

    goto/16 :goto_28

    :cond_1e
    :goto_f
    if-nez p2, :cond_1f

    goto :goto_10

    :cond_1f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0xce

    if-ne p1, v2, :cond_20

    const-string v0, "\u5468"

    goto/16 :goto_28

    :cond_20
    :goto_10
    if-nez p2, :cond_21

    goto :goto_11

    :cond_21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0xcf

    if-ne p1, v2, :cond_22

    const-string v0, "\u6708"

    goto/16 :goto_28

    :cond_22
    :goto_11
    if-nez p2, :cond_23

    goto :goto_12

    :cond_23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0xd0

    if-ne p1, v2, :cond_24

    const-string v0, "\u65e5"

    goto/16 :goto_28

    :cond_24
    :goto_12
    if-nez p2, :cond_25

    goto :goto_13

    :cond_25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0xd3

    if-ne p1, v2, :cond_26

    const-string v0, "\u519c\u5386"

    goto/16 :goto_28

    :cond_26
    :goto_13
    if-nez p2, :cond_27

    goto :goto_14

    :cond_27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0xd4

    if-ne p1, v2, :cond_28

    const-string v0, "\u519c\u5386\u5e74"

    goto/16 :goto_28

    :cond_28
    :goto_14
    const-string p1, "\u6e29\u5ea6"

    if-nez p2, :cond_29

    goto :goto_16

    :cond_29
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x190

    if-ne v2, v3, :cond_2a

    :goto_15
    move-object v0, p1

    goto/16 :goto_28

    :cond_2a
    :goto_16
    if-nez p2, :cond_2b

    goto :goto_17

    :cond_2b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x191

    if-ne v2, v3, :cond_2c

    const-string v0, "\u7a7a\u6c14\u8d28\u91cf"

    goto/16 :goto_28

    :cond_2c
    :goto_17
    if-nez p2, :cond_2d

    goto :goto_18

    :cond_2d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x192

    if-ne v2, v3, :cond_2e

    const-string v0, "\u964d\u96e8\u6982\u7387"

    goto/16 :goto_28

    :cond_2e
    :goto_18
    if-nez p2, :cond_2f

    goto :goto_19

    :cond_2f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x193

    if-ne v2, v3, :cond_30

    const-string v0, "\u65e5\u51fa\u65e5\u843d"

    goto/16 :goto_28

    :cond_30
    :goto_19
    if-nez p2, :cond_31

    goto :goto_1a

    :cond_31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x195

    if-ne v2, v3, :cond_32

    const-string v0, "\u7d2b\u5916\u7ebf"

    goto/16 :goto_28

    :cond_32
    :goto_1a
    if-nez p2, :cond_33

    goto :goto_1b

    :cond_33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x196

    if-ne v2, v3, :cond_34

    const-string v0, "\u4f53\u611f"

    goto/16 :goto_28

    :cond_34
    :goto_1b
    if-nez p2, :cond_35

    goto :goto_1c

    :cond_35
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x197

    if-ne v2, v3, :cond_36

    const-string v0, "\u98ce"

    goto/16 :goto_28

    :cond_36
    :goto_1c
    if-nez p2, :cond_37

    goto :goto_1d

    :cond_37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x198

    if-ne v2, v3, :cond_38

    goto :goto_15

    :cond_38
    :goto_1d
    if-nez p2, :cond_39

    goto :goto_1e

    :cond_39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x199

    if-ne p1, v2, :cond_3a

    const-string v0, "\u6c14\u538b"

    goto/16 :goto_28

    :cond_3a
    :goto_1e
    if-nez p2, :cond_3b

    goto :goto_1f

    :cond_3b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x1f4

    if-ne p1, v2, :cond_3c

    const-string v0, "\u6b65\u6570"

    goto/16 :goto_28

    :cond_3c
    :goto_1f
    if-nez p2, :cond_3d

    goto :goto_20

    :cond_3d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x1f6

    if-ne p1, v2, :cond_3e

    const-string v0, "\u5361\u8def\u91cc"

    goto/16 :goto_28

    :cond_3e
    :goto_20
    if-nez p2, :cond_3f

    goto :goto_21

    :cond_3f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x1fc

    if-ne p1, v2, :cond_40

    const-string v0, "\u6d3b\u52a8\u65f6\u957f"

    goto/16 :goto_28

    :cond_40
    :goto_21
    if-nez p2, :cond_41

    goto :goto_22

    :cond_41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x1f8

    if-ne p1, v2, :cond_42

    const-string v0, "\u7ad9\u7acb"

    goto/16 :goto_28

    :cond_42
    :goto_22
    if-nez p2, :cond_43

    goto :goto_23

    :cond_43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x1fa

    if-ne p1, v2, :cond_44

    const-string v0, "\u7761\u7720"

    goto :goto_28

    :cond_44
    :goto_23
    if-nez p2, :cond_45

    goto :goto_24

    :cond_45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x1fb

    if-ne p1, v2, :cond_46

    const-string v0, "\u6d3b\u529b\u6307\u6807"

    goto :goto_28

    :cond_46
    :goto_24
    if-nez p2, :cond_47

    goto :goto_25

    :cond_47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x1f5

    if-ne p1, v2, :cond_48

    const-string v0, "\u6b65\u6570_\u8fdb\u5ea6\u6761"

    goto :goto_28

    :cond_48
    :goto_25
    if-nez p2, :cond_49

    goto :goto_26

    :cond_49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x1f7

    if-ne p1, v2, :cond_4a

    const-string v0, "\u5361\u8def\u91cc_\u8fdb\u5ea6\u6761"

    goto :goto_28

    :cond_4a
    :goto_26
    if-nez p2, :cond_4b

    goto :goto_27

    :cond_4b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x1f9

    if-ne p1, v2, :cond_4c

    const-string v0, "\u6d3b\u52a8\u65f6\u957f_\u8fdb\u5ea6\u6761"

    goto :goto_28

    :cond_4c
    :goto_27
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getClassicContentAreaStyle: invalid style "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_28

    :cond_4d
    const-string p1, "getClassicContentAreaStyle: unsupported template"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_28
    return-object v0
.end method

.method public final d(Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/ClockInfo;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/ClockInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "classic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "classic_plus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getStyle()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string p1, "Keyguard-Editor-TrackerUtil"

    const-string p2, "getClassicTemplateFontTrackName: unsupported template"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final e(Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/ClockInfo;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/ClockInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "Keyguard-Editor-TrackerUtil"

    const/4 v1, 0x0

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x8448bc9

    if-eq v2, v3, :cond_2

    const v3, -0x4b66d9

    if-eq v2, v3, :cond_1

    const v3, 0x32e13892

    if-eq v2, v3, :cond_0

    goto/16 :goto_f

    :cond_0
    const-string v2, "classic"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_f

    :cond_1
    const-string v2, "classic_plus"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_f

    :cond_2
    const-string v2, "classic_max"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicLine1()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v2, 0xb

    if-ne p2, v2, :cond_6

    const-string v1, "\u8fd0\u8425\u5546"

    goto/16 :goto_10

    :cond_6
    :goto_1
    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v2, 0x64

    if-ne p2, v2, :cond_8

    const-string v1, "\u65e5\u671f"

    goto/16 :goto_10

    :cond_8
    :goto_2
    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v2, 0x65

    if-ne p2, v2, :cond_a

    const-string v1, "\u519c\u5386"

    goto/16 :goto_10

    :cond_a
    :goto_3
    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v2, 0x190

    if-ne p2, v2, :cond_c

    const-string v1, "\u6e29\u5ea6"

    goto/16 :goto_10

    :cond_c
    :goto_4
    if-nez p1, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v2, 0x191

    if-ne p2, v2, :cond_e

    const-string v1, "\u7a7a\u6c14\u8d28\u91cf"

    goto/16 :goto_10

    :cond_e
    :goto_5
    if-nez p1, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v2, 0x194

    if-ne p2, v2, :cond_10

    const-string v1, "\u65e5\u51fa\u65e5\u843d"

    goto/16 :goto_10

    :cond_10
    :goto_6
    if-nez p1, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v2, 0x195

    if-ne p2, v2, :cond_12

    const-string v1, "\u7d2b\u5916\u7ebf"

    goto/16 :goto_10

    :cond_12
    :goto_7
    if-nez p1, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v2, 0x196

    if-ne p2, v2, :cond_14

    const-string v1, "\u4f53\u611f"

    goto/16 :goto_10

    :cond_14
    :goto_8
    if-nez p1, :cond_15

    goto :goto_9

    :cond_15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v2, 0x197

    if-ne p2, v2, :cond_16

    const-string v1, "\u98ce"

    goto/16 :goto_10

    :cond_16
    :goto_9
    if-nez p1, :cond_17

    goto :goto_a

    :cond_17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v2, 0x198

    if-ne p2, v2, :cond_18

    const-string v1, "\u6e7f\u5ea6"

    goto :goto_10

    :cond_18
    :goto_a
    if-nez p1, :cond_19

    goto :goto_b

    :cond_19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v2, 0x1f4

    if-ne p2, v2, :cond_1a

    const-string v1, "\u6b65\u6570"

    goto :goto_10

    :cond_1a
    :goto_b
    if-nez p1, :cond_1b

    goto :goto_c

    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v2, 0x1f6

    if-ne p2, v2, :cond_1c

    const-string v1, "\u5361\u8def\u91cc"

    goto :goto_10

    :cond_1c
    :goto_c
    if-nez p1, :cond_1d

    goto :goto_d

    :cond_1d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v2, 0x1fc

    if-ne p2, v2, :cond_1e

    const-string v1, "\u6d3b\u52a8\u65f6\u957f"

    goto :goto_10

    :cond_1e
    :goto_d
    if-nez p1, :cond_1f

    goto :goto_e

    :cond_1f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v2, 0x1f8

    if-ne p2, v2, :cond_20

    const-string v1, "\u7ad9\u7acb"

    goto :goto_10

    :cond_20
    :goto_e
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getClassicTemplateTextAreaTrackName: invalid text area style "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_10

    :cond_21
    :goto_f
    const-string p1, "getClassicTemplateTextAreaTrackName: unsupported template"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_10
    return-object v1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0, p1}, Ls7/t;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Ljava/lang/String;
    .locals 5
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "rhombus"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "smart_frame"

    invoke-static {v1, v2, v3, v4, v0}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_1
    sget-object v1, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    invoke-virtual {v1, p2}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result p2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result p1

    if-ne p2, p1, :cond_4

    const-string v0, "\u672a\u7f16\u8f91"

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    const-string v0, "\u5f00\u542f"

    goto :goto_2

    :cond_5
    const-string v0, "\u5173\u95ed"

    :cond_6
    :goto_2
    return-object v0
.end method

.method public final h(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClockEffect()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "\u7eaf\u8272"

    goto :goto_5

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    const-string v0, "\u6a21\u7cca\u6df7\u8272"

    goto :goto_5

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    const-string v0, "\u53e0\u52a0"

    goto :goto_5

    :cond_6
    :goto_3
    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_8

    const-string v0, "\u6e10\u53d8\u6a21\u7cca"

    goto :goto_5

    :cond_8
    :goto_4
    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_a

    const-string v0, "\u8f89\u5149"

    :cond_a
    :goto_5
    return-object v0
.end method

.method public final i(Landroid/content/Context;)Lkotlin/Pair;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0}, Lcom/miui/keyguard/editor/data/template/w$b;->f(Lcom/miui/keyguard/editor/data/template/w;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->Z()V

    :cond_0
    check-cast v4, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    if-ne v1, v6, :cond_1

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    move v1, v5

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/Pair;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final j(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getApplyToDeskTop()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "\u662f"

    goto :goto_0

    :cond_0
    const-string p1, "\u5426"

    :goto_0
    return-object p1
.end method

.method public final k(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "doodle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getStyle()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "\u82f1\u6587"

    goto :goto_1

    :cond_2
    const-string v0, "\u4e2d\u6587"

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "rhombus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "\u662f"

    goto :goto_0

    :cond_0
    const-string p1, "\u5426"

    goto :goto_0

    :cond_1
    const-string p1, "Keyguard-Editor-TrackerUtil"

    const-string p2, "getRhombusTemplateDifferentMinuteTrackName: unsupported template"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final m(Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "smart_frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;->getShape()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string p1, "Keyguard-Editor-TrackerUtil"

    const-string p2, "getSmartFrameStyleTrackName: unsupported template"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "classic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "classic_plus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_2

    sget-object p1, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u662f"

    goto :goto_1

    :cond_1
    const-string p1, "\u5426"

    goto :goto_1

    :cond_2
    const-string p1, "Keyguard-Editor-TrackerUtil"

    const-string p2, "getTemplateDepthEffectTrackName: unsupported template"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final o(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "\u672a\u7f16\u8f91"

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    const-string p1, "\u5f00\u542f"

    goto :goto_1

    :cond_3
    const-string p1, "\u5173\u95ed"

    :goto_1
    return-object p1
.end method

.method public final p(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    const-string v1, "Keyguard-Editor-TrackerUtil"

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_16

    :sswitch_0
    const-string v2, "eastern_c"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_16

    :sswitch_1
    const-string v2, "eastern_b"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_16

    :sswitch_2
    const-string v2, "eastern_a"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_16

    :sswitch_3
    const-string v2, "rhombus"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_16

    :sswitch_4
    const-string v2, "classic"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_16

    :sswitch_5
    const-string v2, "depth_pets"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    goto :goto_0

    :sswitch_6
    const-string v2, "classic_plus"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_16

    :sswitch_7
    const-string v2, "classic_max"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_16

    :sswitch_8
    const-string v2, "magazine_c"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_16

    :sswitch_9
    const-string v2, "magazine_b"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_16

    :sswitch_a
    const-string v2, "magazine_a"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_16

    :sswitch_b
    const-string v2, "oversize_b"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_16

    :sswitch_c
    const-string v2, "oversize_a"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_16

    :cond_0
    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x4e20

    if-ne p1, v2, :cond_4

    :goto_2
    const-string v0, "\u539f\u56fe"

    goto/16 :goto_15

    :cond_4
    :goto_3
    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x7530

    if-ne p1, v2, :cond_6

    const-string v0, "\u5747\u5300\u6a21\u7cca"

    goto/16 :goto_15

    :cond_6
    :goto_4
    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x7531

    if-ne p1, v2, :cond_8

    const-string v0, "\u6d41\u4f53\u6a21\u7cca"

    goto/16 :goto_15

    :cond_8
    :goto_5
    if-nez p2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x7532

    if-ne p1, v2, :cond_a

    const-string v0, "\u6e10\u53d8\u6a21\u7cca"

    goto/16 :goto_15

    :cond_a
    :goto_6
    if-nez p2, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v2, 0xc350

    if-ne p1, v2, :cond_c

    const-string v0, "\u805a\u7126"

    goto/16 :goto_15

    :cond_c
    :goto_7
    if-nez p2, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v2, 0xc351

    if-ne p1, v2, :cond_e

    const-string v0, "\u524d\u666f\u865a\u5316"

    goto/16 :goto_15

    :cond_e
    :goto_8
    if-nez p2, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v2, 0xc352

    if-ne p1, v2, :cond_10

    const-string v0, "\u80cc\u666f\u865a\u5316"

    goto/16 :goto_15

    :cond_10
    :goto_9
    if-nez p2, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v2, 0xc353

    if-ne p1, v2, :cond_12

    const-string v0, "\u524d\u666f\u8fd0\u52a8"

    goto/16 :goto_15

    :cond_12
    :goto_a
    if-nez p2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v2, 0xc354

    if-ne p1, v2, :cond_14

    const-string v0, "\u80cc\u666f\u8fd0\u52a8"

    goto/16 :goto_15

    :cond_14
    :goto_b
    if-nez p2, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x2710

    if-ne p1, v2, :cond_16

    const-string v0, "\u7ec6\u6761\u7eb9"

    goto/16 :goto_15

    :cond_16
    :goto_c
    if-nez p2, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x2711

    if-ne p1, v2, :cond_18

    const-string v0, "\u7c97\u6761\u7eb9"

    goto/16 :goto_15

    :cond_18
    :goto_d
    if-nez p2, :cond_19

    goto :goto_e

    :cond_19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x2712

    if-ne p1, v2, :cond_1a

    const-string v0, "\u68f1\u955c"

    goto/16 :goto_15

    :cond_1a
    :goto_e
    if-nez p2, :cond_1b

    goto :goto_f

    :cond_1b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x2713

    if-ne p1, v2, :cond_1c

    const-string v0, "\u7ec6\u7ebf"

    goto :goto_15

    :cond_1c
    :goto_f
    if-nez p2, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x2714

    if-ne p1, v2, :cond_1e

    const-string v0, "\u6ce2\u7eb9"

    goto :goto_15

    :cond_1e
    :goto_10
    if-nez p2, :cond_1f

    goto :goto_11

    :cond_1f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v2, 0x11170

    if-ne p1, v2, :cond_20

    const-string v0, "\u6ce2\u6d6a"

    goto :goto_15

    :cond_20
    :goto_11
    if-nez p2, :cond_21

    goto :goto_12

    :cond_21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v2, 0x11171

    if-ne p1, v2, :cond_22

    const-string v0, "\u6d9f\u6f2a"

    goto :goto_15

    :cond_22
    :goto_12
    if-nez p2, :cond_23

    goto :goto_13

    :cond_23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v2, 0x13880

    if-ne p1, v2, :cond_24

    const-string v0, "\u7ed3\u6676"

    goto :goto_15

    :cond_24
    :goto_13
    if-nez p2, :cond_25

    goto :goto_14

    :cond_25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v2, 0xea60

    if-ne p1, v2, :cond_26

    const-string v0, "\u900f\u955c"

    goto :goto_15

    :cond_26
    :goto_14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getTemplateEffectTrackName: invalid effect "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_15
    return-object v0

    :cond_27
    :goto_16
    const-string p1, "getTemplateEffectTrackName: unsupported template"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6801c289 -> :sswitch_c
        -0x6801c288 -> :sswitch_b
        -0x21ccdd8a -> :sswitch_a
        -0x21ccdd89 -> :sswitch_9
        -0x21ccdd88 -> :sswitch_8
        -0x8448bc9 -> :sswitch_7
        -0x4b66d9 -> :sswitch_6
        0xd6da330 -> :sswitch_5
        0x32e13892 -> :sswitch_4
        0x464d9f6c -> :sswitch_3
        0x6a755326 -> :sswitch_2
        0x6a755327 -> :sswitch_1
        0x6a755328 -> :sswitch_0
    .end sparse-switch
.end method

.method public final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "eastern_c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p1, "\u4e1c\u65b9\u7f8e\u5b66C"

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "eastern_b"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string p1, "\u4e1c\u65b9\u7f8e\u5b66B"

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "eastern_a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string p1, "\u4e1c\u65b9\u7f8e\u5b66A"

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "pad_exclusive_c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string p1, "\u5e73\u677f\u4e13\u5c5eC"

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "pad_exclusive_b"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string p1, "\u5e73\u677f\u4e13\u5c5eB"

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "pad_exclusive_a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string p1, "\u5e73\u677f\u4e13\u5c5eA"

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "rhombus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string p1, "\u83f1\u5f62\u65f6\u95f4\u6a21\u7248"

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "classic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string p1, "\u7ecf\u5178\u9501\u5c4f\u6a21\u7248"

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "depth_pets"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const-string p1, "\u5ba0\u7269\u6a21\u7248"

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "classic_plus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const-string p1, "\u7ecf\u5178\u9501\u5c4fplus\u6a21\u7248"

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "classic_max"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    const-string p1, "\u7ecf\u5178\u9501\u5c4fmax\u6a21\u7248"

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "smart_frame"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    const-string p1, "\u753b\u6846\u6a21\u7248"

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "magazine_c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    const-string p1, "\u5f71\u50cf\u6742\u5fd7C\u9501\u5c4f\u6a21\u7248"

    goto :goto_1

    :sswitch_d
    const-string v0, "magazine_b"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    const-string p1, "\u5f71\u50cf\u6742\u5fd7B\u9501\u5c4f\u6a21\u7248"

    goto :goto_1

    :sswitch_e
    const-string v0, "magazine_a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    const-string p1, "\u5f71\u50cf\u6742\u5fd7A\u9501\u5c4f\u6a21\u7248"

    goto :goto_1

    :sswitch_f
    const-string v0, "doodle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    const-string p1, "\u6d82\u9e26\u6a21\u7248"

    goto :goto_1

    :sswitch_10
    const-string v0, "oversize_b"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    const-string p1, "\u8d85\u5927\u65f6\u95f4B"

    goto :goto_1

    :sswitch_11
    const-string v0, "oversize_a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    const-string p1, "\u8d85\u5927\u65f6\u95f4A"

    goto :goto_1

    :cond_12
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTemplateTrackName: invalid templateId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Keyguard-Editor-TrackerUtil"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_1
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6801c289 -> :sswitch_11
        -0x6801c288 -> :sswitch_10
        -0x4f0b36e7 -> :sswitch_f
        -0x21ccdd8a -> :sswitch_e
        -0x21ccdd89 -> :sswitch_d
        -0x21ccdd88 -> :sswitch_c
        -0x9889889 -> :sswitch_b
        -0x8448bc9 -> :sswitch_a
        -0x4b66d9 -> :sswitch_9
        0xd6da330 -> :sswitch_8
        0x32e13892 -> :sswitch_7
        0x464d9f6c -> :sswitch_6
        0x4cb56554 -> :sswitch_5
        0x4cb56555 -> :sswitch_4
        0x4cb56556 -> :sswitch_3
        0x6a755326 -> :sswitch_2
        0x6a755327 -> :sswitch_1
        0x6a755328 -> :sswitch_0
    .end sparse-switch
.end method

.method public final r(Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "\u662f"

    const-string v3, "\u5426"

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "classic"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicSignature()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    :goto_0
    move-object v0, v3

    goto :goto_2

    :sswitch_1
    const-string v1, "magazine_b"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :sswitch_2
    const-string v1, "magazine_a"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSignatureInfo()Lcom/miui/keyguard/editor/data/bean/SignatureInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_5
    :goto_1
    const-string p1, "Keyguard-Editor-TrackerUtil"

    const-string p2, "getTemplateSignatureTrackName: unsupported template"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x21ccdd8a -> :sswitch_2
        -0x21ccdd89 -> :sswitch_1
        0x32e13892 -> :sswitch_0
    .end sparse-switch
.end method

.method public final s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/keyguard/editor/data/template/w;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "\u4e3b\u9898"

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Ls7/t;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final t(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getPrimaryColor()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getPrimaryColor()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "\u662f"

    goto :goto_1

    :cond_2
    const-string p1, "\u5426"

    :goto_1
    return-object p1
.end method

.method public final u(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Ljava/lang/String;
    .locals 5
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "magazine_a"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "magazine_b"

    invoke-static {v1, v2, v3, v4, v0}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "magazine_c"

    invoke-static {v1, v2, v3, v4, v0}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getPrimaryColor()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getPrimaryColor()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string v0, "\u662f"

    goto :goto_2

    :cond_4
    const-string v0, "\u5426"

    :cond_5
    :goto_2
    return-object v0
.end method

.method public final v(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Ljava/lang/String;
    .locals 5
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "magazine_a"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "magazine_b"

    invoke-static {v1, v2, v3, v4, v0}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSignatureInfo()Lcom/miui/keyguard/editor/data/bean/SignatureInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->getPrimaryColor()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSignatureInfo()Lcom/miui/keyguard/editor/data/bean/SignatureInfo;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->getPrimaryColor()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string v0, "\u662f"

    goto :goto_2

    :cond_4
    const-string v0, "\u5426"

    :cond_5
    :goto_2
    return-object v0
.end method

.method public final w(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Ljava/lang/String;
    .locals 7
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x1

    const-string v3, "classic"

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v3, v5, v4, v0}, Lkotlin/text/p;->T2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-ne v6, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v6, "magazine_a"

    invoke-static {v1, v6, v5, v4, v0}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "magazine_b"

    invoke-static {v1, v6, v5, v4, v0}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    if-eqz v1, :cond_5

    invoke-static {v1, v3, v5, v4, v0}, Lkotlin/text/p;->T2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-ne v6, v2, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicSignature()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v0

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSignatureInfo()Lcom/miui/keyguard/editor/data/bean/SignatureInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->getContent()Ljava/lang/String;

    move-result-object p1

    :goto_2
    const-string v6, ""

    if-nez p1, :cond_6

    move-object p1, v6

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v1, v3, v5, v4, v0}, Lkotlin/text/p;->T2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-ne v1, v2, :cond_7

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicSignature()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSignatureInfo()Lcom/miui/keyguard/editor/data/bean/SignatureInfo;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_3
    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v6, v0

    :goto_4
    invoke-static {p1, v6}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "\u5426"

    goto :goto_5

    :cond_a
    const-string p1, "\u662f"

    :goto_5
    return-object p1
.end method

.method public final x(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Ljava/lang/String;
    .locals 5
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "magazine_a"

    invoke-static {v1, v4, v2, v3, v0}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSignatureInfo()Lcom/miui/keyguard/editor/data/bean/SignatureInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->getAlignment()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSignatureInfo()Lcom/miui/keyguard/editor/data/bean/SignatureInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->getAlignment()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string v0, "\u662f"

    goto :goto_2

    :cond_3
    const-string v0, "\u5426"

    :cond_4
    :goto_2
    return-object v0
.end method

.method public final y(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/keyguard/editor/data/bean/CommonConfig;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ls7/t;->s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "used_template_style"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p1, "track_id"

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

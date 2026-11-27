.class public final Lcom/miui/keyguard/editor/base/AodViewFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAodViewFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AodViewFactory.kt\ncom/miui/keyguard/editor/base/AodViewFactory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,175:1\n1#2:176\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAodViewFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AodViewFactory.kt\ncom/miui/keyguard/editor/base/AodViewFactory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,175:1\n1#2:176\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/miui/keyguard/editor/base/AodViewFactory;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/base/AodViewFactory;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/base/AodViewFactory;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/base/AodViewFactory;->a:Lcom/miui/keyguard/editor/base/AodViewFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/String;Lsa/l;)Lcom/miui/keyguard/editor/base/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/keyguard/editor/data/bean/TemplateConfig;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            "Ljava/lang/String;",
            "Lsa/l<",
            "-",
            "Lcom/miui/keyguard/editor/base/d;",
            "Lkotlin/x1;",
            ">;)",
            "Lcom/miui/keyguard/editor/base/d;"
        }
    .end annotation

    new-instance v0, Lcom/miui/clock/MiuiClockView;

    invoke-direct {v0, p1}, Lcom/miui/clock/MiuiClockView;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/miui/keyguard/editor/base/AodViewFactory;->a:Lcom/miui/keyguard/editor/base/AodViewFactory;

    invoke-virtual {v0}, Lcom/miui/clock/MiuiClockView;->q()Z

    move-result v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p1, v2, p3, v3}, Lcom/miui/keyguard/editor/base/AodViewFactory;->m(Landroid/content/Context;ZLandroid/view/ViewGroup$MarginLayoutParams;Ljava/lang/String;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Lcom/miui/clock/module/ClockBean;

    if-nez p4, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object p4

    :cond_0
    invoke-direct {p3, p4}, Lcom/miui/clock/module/ClockBean;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getStyle()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/ClockBean;->setStyle(I)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getPrimaryColor()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/ClockBean;->setPrimaryColor(I)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getSecondaryColor()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/ClockBean;->setSecondaryColor(I)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicLine1()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/ClockBean;->setClassicLine1(I)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicLine2()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/ClockBean;->setClassicLine2(I)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicLine3()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/ClockBean;->setClassicLine3(I)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicLine4()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/ClockBean;->setClassicLine4(I)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicLine5()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/ClockBean;->setClassicLine5(I)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicSignature()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/ClockBean;->setClassicSignature(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getEnableDiffusion()Z

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/ClockBean;->setEnableDiffusion(Z)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->isAutoPrimaryColor()Z

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/ClockBean;->setAutoPrimaryColor(Z)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->isAutoSecondaryColor()Z

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/ClockBean;->setAutoSecondaryColor(Z)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->isDiffHourMinuteColor()Z

    move-result p2

    invoke-virtual {p3, p2}, Lcom/miui/clock/module/ClockBean;->setDiffHourMinuteColor(Z)V

    const/4 p2, 0x1

    const/4 p4, 0x0

    invoke-virtual {v0, p3, p2, p4}, Lcom/miui/clock/MiuiClockView;->n(Lcom/miui/clock/module/ClockBean;IZ)Lcom/miui/clock/MiuiClockView;

    new-instance p2, Lcom/miui/keyguard/editor/base/d;

    const/4 p3, 0x3

    const/4 p4, 0x0

    invoke-direct {p2, p4, p4, p3, p4}, Lcom/miui/keyguard/editor/base/d;-><init>(Landroid/view/View;Ljava/util/List;ILkotlin/jvm/internal/u;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/base/d;->e()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/base/d;->g(Landroid/view/View;)V

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/z;->e(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p5, :cond_1

    invoke-interface {p5, p2}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p2
.end method

.method static synthetic c(Lcom/miui/keyguard/editor/base/AodViewFactory;Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/String;Lsa/l;ILjava/lang/Object;)Lcom/miui/keyguard/editor/base/d;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p7, -0x1

    invoke-direct {p3, p7, p7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    const/4 p7, 0x0

    if-eqz p3, :cond_1

    move-object v4, p7

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v5, p7

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/base/AodViewFactory;->b(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/String;Lsa/l;)Lcom/miui/keyguard/editor/base/d;

    move-result-object p0

    return-object p0
.end method

.method private final d(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Lcom/miui/keyguard/editor/base/d;
    .locals 8

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lcom/miui/keyguard/editor/base/AodViewFactory;->c(Lcom/miui/keyguard/editor/base/AodViewFactory;Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/String;Lsa/l;ILjava/lang/Object;)Lcom/miui/keyguard/editor/base/d;

    move-result-object p1

    return-object p1
.end method

.method private final e(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Lcom/miui/keyguard/editor/base/d;
    .locals 8

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lcom/miui/keyguard/editor/base/AodViewFactory;->c(Lcom/miui/keyguard/editor/base/AodViewFactory;Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/String;Lsa/l;ILjava/lang/Object;)Lcom/miui/keyguard/editor/base/d;

    move-result-object p1

    return-object p1
.end method

.method private final f(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Lcom/miui/keyguard/editor/base/d;
    .locals 8

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lcom/miui/keyguard/editor/base/AodViewFactory;->c(Lcom/miui/keyguard/editor/base/AodViewFactory;Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/String;Lsa/l;ILjava/lang/Object;)Lcom/miui/keyguard/editor/base/d;

    move-result-object p1

    return-object p1
.end method

.method private final g(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Lcom/miui/keyguard/editor/base/d;
    .locals 8

    new-instance v5, Lcom/miui/keyguard/editor/base/AodViewFactory$createDoodleClockView$1;

    invoke-direct {v5, p1}, Lcom/miui/keyguard/editor/base/AodViewFactory$createDoodleClockView$1;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-string v4, "doodle_single"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lcom/miui/keyguard/editor/base/AodViewFactory;->c(Lcom/miui/keyguard/editor/base/AodViewFactory;Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/String;Lsa/l;ILjava/lang/Object;)Lcom/miui/keyguard/editor/base/d;

    move-result-object p1

    return-object p1
.end method

.method private final h(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Lcom/miui/keyguard/editor/base/d;
    .locals 8

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lcom/miui/keyguard/editor/base/AodViewFactory;->c(Lcom/miui/keyguard/editor/base/AodViewFactory;Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/String;Lsa/l;ILjava/lang/Object;)Lcom/miui/keyguard/editor/base/d;

    move-result-object p1

    return-object p1
.end method

.method private final i(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Lcom/miui/keyguard/editor/base/d;
    .locals 8

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lcom/miui/keyguard/editor/base/AodViewFactory;->c(Lcom/miui/keyguard/editor/base/AodViewFactory;Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/String;Lsa/l;ILjava/lang/Object;)Lcom/miui/keyguard/editor/base/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/base/d;->e()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Le:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->c0(Landroid/view/View;I)V

    return-object p2
.end method

.method private final j(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Lcom/miui/keyguard/editor/base/d;
    .locals 8

    const/16 v6, 0x14

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-string v4, "magazine_c_single"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lcom/miui/keyguard/editor/base/AodViewFactory;->c(Lcom/miui/keyguard/editor/base/AodViewFactory;Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/String;Lsa/l;ILjava/lang/Object;)Lcom/miui/keyguard/editor/base/d;

    move-result-object p1

    return-object p1
.end method

.method private final k(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Lcom/miui/keyguard/editor/base/d;
    .locals 8

    new-instance v5, Lcom/miui/keyguard/editor/base/AodViewFactory$createRhombusClockView$1;

    invoke-direct {v5, p1}, Lcom/miui/keyguard/editor/base/AodViewFactory$createRhombusClockView$1;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-string v4, "rhombus_single"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lcom/miui/keyguard/editor/base/AodViewFactory;->c(Lcom/miui/keyguard/editor/base/AodViewFactory;Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/String;Lsa/l;ILjava/lang/Object;)Lcom/miui/keyguard/editor/base/d;

    move-result-object p1

    return-object p1
.end method

.method private final l(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Lcom/miui/keyguard/editor/base/d;
    .locals 8

    sget-object v5, Lcom/miui/keyguard/editor/base/AodViewFactory$createSmartFrameClockView$1;->INSTANCE:Lcom/miui/keyguard/editor/base/AodViewFactory$createSmartFrameClockView$1;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-string v4, "smart_frame_single"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lcom/miui/keyguard/editor/base/AodViewFactory;->c(Lcom/miui/keyguard/editor/base/AodViewFactory;Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/String;Lsa/l;ILjava/lang/Object;)Lcom/miui/keyguard/editor/base/d;

    move-result-object p1

    return-object p1
.end method

.method private final m(Landroid/content/Context;ZLandroid/view/ViewGroup$MarginLayoutParams;Ljava/lang/String;)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object p3

    :cond_0
    const-string p2, "magazine_a"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object p2, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 p4, 0x2

    if-ne p2, p4, :cond_1

    sget p2, Lcom/miui/keyguard/editor/l0$g;->qe:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_1
    sget p2, Lcom/miui/keyguard/editor/l0$g;->re:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_2
    sget p2, Lcom/miui/keyguard/editor/l0$g;->pe:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_3
    const-string p2, "classic_max"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1}, Lcom/miui/clock/utils/a;->r(Landroid/content/Context;)I

    move-result p1

    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_4
    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    return-object p3
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Lcom/miui/keyguard/editor/base/d;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "rhombus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/base/AodViewFactory;->k(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Lcom/miui/keyguard/editor/base/d;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_1
    const-string v2, "classic"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/base/AodViewFactory;->d(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Lcom/miui/keyguard/editor/base/d;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_2
    const-string v2, "classic_plus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/base/AodViewFactory;->f(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Lcom/miui/keyguard/editor/base/d;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_3
    const-string v2, "classic_max"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/base/AodViewFactory;->e(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Lcom/miui/keyguard/editor/base/d;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_4
    const-string v2, "smart_frame"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/base/AodViewFactory;->l(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Lcom/miui/keyguard/editor/base/d;

    move-result-object v0

    goto :goto_2

    :sswitch_5
    const-string v2, "magazine_c"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/base/AodViewFactory;->j(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Lcom/miui/keyguard/editor/base/d;

    move-result-object v0

    goto :goto_2

    :sswitch_6
    const-string v2, "magazine_b"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/base/AodViewFactory;->i(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Lcom/miui/keyguard/editor/base/d;

    move-result-object v0

    goto :goto_2

    :sswitch_7
    const-string v2, "magazine_a"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/base/AodViewFactory;->h(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Lcom/miui/keyguard/editor/base/d;

    move-result-object v0

    goto :goto_2

    :sswitch_8
    const-string v2, "doodle"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/base/AodViewFactory;->g(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Lcom/miui/keyguard/editor/base/d;

    move-result-object v0

    goto :goto_2

    :cond_a
    :goto_1
    if-eqz p2, :cond_b

    sget-object v1, Lcom/miui/keyguard/editor/base/AodViewFactory;->a:Lcom/miui/keyguard/editor/base/AodViewFactory;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/miui/keyguard/editor/base/AodViewFactory;->c(Lcom/miui/keyguard/editor/base/AodViewFactory;Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/String;Lsa/l;ILjava/lang/Object;)Lcom/miui/keyguard/editor/base/d;

    move-result-object v0

    :cond_b
    :goto_2
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f0b36e7 -> :sswitch_8
        -0x21ccdd8a -> :sswitch_7
        -0x21ccdd89 -> :sswitch_6
        -0x21ccdd88 -> :sswitch_5
        -0x9889889 -> :sswitch_4
        -0x8448bc9 -> :sswitch_3
        -0x4b66d9 -> :sswitch_2
        0x32e13892 -> :sswitch_1
        0x464d9f6c -> :sswitch_0
    .end sparse-switch
.end method

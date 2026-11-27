.class public final Lcom/miui/keyguard/editor/base/TemplateViewFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/miui/keyguard/editor/base/TemplateViewFactory;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "TemplateViewFactory"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lsa/l<",
            "Landroid/content/Context;",
            "Lcom/miui/keyguard/editor/edit/base/BaseClockView;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/miui/keyguard/editor/base/TemplateViewFactory;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/base/TemplateViewFactory;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->a:Lcom/miui/keyguard/editor/base/TemplateViewFactory;

    const-string v0, "rhombus"

    sget-object v1, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$1;->INSTANCE:Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$1;

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v0, "classic"

    sget-object v1, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$2;->INSTANCE:Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$2;

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v0, "classic_plus"

    sget-object v1, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$3;->INSTANCE:Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$3;

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string v0, "classic_max"

    sget-object v1, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$4;->INSTANCE:Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$4;

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v0, "magazine_a"

    sget-object v1, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$5;->INSTANCE:Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$5;

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string v0, "magazine_b"

    sget-object v1, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$6;->INSTANCE:Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$6;

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const-string v0, "magazine_c"

    sget-object v1, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$7;->INSTANCE:Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$7;

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const-string v0, "doodle"

    sget-object v1, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$8;->INSTANCE:Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$8;

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const-string v0, "smart_frame"

    sget-object v1, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$9;->INSTANCE:Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$9;

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const-string v0, "eastern_a"

    sget-object v1, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$10;->INSTANCE:Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$10;

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const-string v0, "eastern_b"

    sget-object v1, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$11;->INSTANCE:Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$11;

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const-string v0, "eastern_c"

    sget-object v1, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$12;->INSTANCE:Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$12;

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const-string v0, "oversize_a"

    sget-object v1, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$13;->INSTANCE:Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$13;

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const-string v0, "oversize_b"

    sget-object v1, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$14;->INSTANCE:Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$14;

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const-string v0, "pad_exclusive_a"

    sget-object v1, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$15;->INSTANCE:Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$15;

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    const-string v0, "pad_exclusive_b"

    sget-object v1, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$16;->INSTANCE:Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$16;

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    const-string v0, "pad_exclusive_c"

    sget-object v1, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$17;->INSTANCE:Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$17;

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    const-string v0, "depth_pets"

    sget-object v1, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$18;->INSTANCE:Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$18;

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    filled-new-array/range {v2 .. v19}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/p0;->W([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->c:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/miui/keyguard/editor/base/TemplateViewFactory;Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;FFZILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->c(Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;FFZ)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/miui/keyguard/editor/base/TemplateViewFactory;Landroid/content/Context;Ljava/lang/String;Landroid/widget/FrameLayout$LayoutParams;FFZILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->e(Landroid/content/Context;Ljava/lang/String;Landroid/widget/FrameLayout$LayoutParams;FFZ)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/base/BaseClockView;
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

    sget-object v0, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->c:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa/l;

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "no templateViewClass found, templateId "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TemplateViewFactory"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {v0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    return-object p1
.end method

.method public final b(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final c(Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;FFZ)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout$LayoutParams;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p5}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setAnimLayer(Z)V

    iget p5, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v1, -0x1

    if-ne p5, v1, :cond_1

    sget-object p5, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p5, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->i0(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x800005

    goto :goto_0

    :cond_0
    const p1, 0x800003

    :goto_0
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->b1()V

    return-object v0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Landroid/widget/FrameLayout$LayoutParams;FFZ)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout$LayoutParams;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "layoutParams"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->b(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, p6}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setAnimLayer(Z)V

    iget p6, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, -0x1

    if-ne p6, v0, :cond_1

    sget-object p6, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p6, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->i0(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x800005

    goto :goto_0

    :cond_0
    const p1, 0x800003

    :goto_0
    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_1
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->b1()V

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    return-object p2
.end method

.class final Lcom/miui/keyguard/editor/base/AodViewFactory$createRhombusClockView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/base/AodViewFactory;->k(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Lcom/miui/keyguard/editor/base/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/miui/keyguard/editor/base/d;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/AodViewFactory$createRhombusClockView$1;->$context:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/clock/MiuiClockView;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/base/AodViewFactory$createRhombusClockView$1;->invoke$lambda$0(Lcom/miui/clock/MiuiClockView;Landroid/content/Context;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/miui/clock/MiuiClockView;Landroid/content/Context;)V
    .locals 2

    const-string v0, "$clockView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Uh:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$g;->Th:I

    invoke-static {p1, v0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/o;->a(Landroid/content/res/Resources;I)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/keyguard/editor/base/d;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/base/AodViewFactory$createRhombusClockView$1;->invoke(Lcom/miui/keyguard/editor/base/d;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/miui/keyguard/editor/base/d;)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/base/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "$this$createAodViews"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/base/d;->e()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/clock/MiuiClockView;

    .line 3
    sget-object v0, Lcom/miui/clock/module/ClockViewType;->FULL_DATE:Lcom/miui/clock/module/ClockViewType;

    invoke-virtual {p1, v0}, Lcom/miui/clock/MiuiClockView;->d(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    :goto_0
    sget-object v0, Lcom/miui/clock/module/ClockViewType;->FULL_WEEK:Lcom/miui/clock/module/ClockViewType;

    invoke-virtual {p1, v0}, Lcom/miui/clock/MiuiClockView;->d(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 5
    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/base/AodViewFactory$createRhombusClockView$1;->$context:Landroid/content/Context;

    new-instance v1, Lcom/miui/keyguard/editor/base/e;

    invoke-direct {v1, p1, v0}, Lcom/miui/keyguard/editor/base/e;-><init>(Lcom/miui/clock/MiuiClockView;Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

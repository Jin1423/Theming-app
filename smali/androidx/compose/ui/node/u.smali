.class public interface abstract Landroidx/compose/ui/node/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/u$a;,
        Landroidx/compose/ui/node/u$b;
    }
.end annotation


# static fields
.field public static final ie:Landroidx/compose/ui/node/u$a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/u$a;->a:Landroidx/compose/ui/node/u$a;

    sput-object v0, Landroidx/compose/ui/node/u;->ie:Landroidx/compose/ui/node/u$a;

    return-void
.end method

.method public static synthetic b(Landroidx/compose/ui/node/u;Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/node/u;->k(Landroidx/compose/ui/node/LayoutNode;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onRequestRelayout"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic c(Landroidx/compose/ui/node/u;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-interface {p0, p1}, Landroidx/compose/ui/node/u;->a(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: measureAndLayout"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic d()V
    .locals 0
    .annotation runtime Landroidx/compose/ui/f;
    .end annotation

    return-void
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lkotlin/k;
        message = "fontLoader is deprecated, use fontFamilyResolver"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "fontFamilyResolver"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static synthetic l(Landroidx/compose/ui/node/u;Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/node/u;->B(Landroidx/compose/ui/node/LayoutNode;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onRequestMeasure"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic v()V
    .locals 0
    .annotation runtime Landroidx/compose/ui/f;
    .end annotation

    return-void
.end method


# virtual methods
.method public abstract A()V
.end method

.method public abstract B(Landroidx/compose/ui/node/LayoutNode;Z)V
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract a(Z)V
.end method

.method public abstract e(J)J
.end method

.method public abstract f(Lsa/a;)V
    .param p1    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract g(Landroidx/compose/ui/node/LayoutNode;)V
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract getAccessibilityManager()Landroidx/compose/ui/platform/b;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract getAutofill()Ls/d;
    .annotation runtime Landroidx/compose/ui/f;
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract getAutofillTree()Ls/i;
    .annotation runtime Landroidx/compose/ui/f;
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract getClipboardManager()Landroidx/compose/ui/platform/b0;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract getDensity()Landroidx/compose/ui/unit/d;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract getFocusManager()Landroidx/compose/ui/focus/f;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract getFontFamilyResolver()Landroidx/compose/ui/text/font/w$b;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract getFontLoader()Landroidx/compose/ui/text/font/v$b;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract getHapticFeedBack()Lu/a;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract getInputModeManager()Lv/b;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract getMeasureIteration()J
.end method

.method public abstract getPointerIconService()Landroidx/compose/ui/input/pointer/u;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract getRoot()Landroidx/compose/ui/node/LayoutNode;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract getRootForTest()Landroidx/compose/ui/node/y;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract getSharedDrawScope()Landroidx/compose/ui/node/j;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract getShowLayoutBounds()Z
.end method

.method public abstract getSnapshotObserver()Landroidx/compose/ui/node/OwnerSnapshotObserver;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract getTextInputService()Landroidx/compose/ui/text/input/h0;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract getTextToolbar()Landroidx/compose/ui/platform/i3;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract getViewConfiguration()Landroidx/compose/ui/platform/o3;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract getWindowInfo()Landroidx/compose/ui/platform/x3;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract i(Landroidx/compose/ui/node/LayoutNode;)V
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract j(Lsa/l;Lsa/a;)Landroidx/compose/ui/node/t;
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/g1;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/compose/ui/node/t;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract k(Landroidx/compose/ui/node/LayoutNode;Z)V
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract m(Landroidx/compose/ui/node/u$b;)V
    .param p1    # Landroidx/compose/ui/node/u$b;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract q(Landroid/view/KeyEvent;)Landroidx/compose/ui/focus/c;
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract r(Landroidx/compose/ui/node/LayoutNode;)V
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract requestFocus()Z
.end method

.method public abstract s(Landroidx/compose/ui/node/LayoutNode;J)V
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract setShowLayoutBounds(Z)V
    .annotation runtime Landroidx/compose/ui/node/f;
    .end annotation
.end method

.method public abstract u(J)J
.end method

.method public abstract w(Landroidx/compose/ui/node/LayoutNode;)V
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract z()V
.end method

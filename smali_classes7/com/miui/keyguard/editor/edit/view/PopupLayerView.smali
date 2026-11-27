.class public final Lcom/miui/keyguard/editor/edit/view/PopupLayerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/view/PopupLayerView$a;,
        Lcom/miui/keyguard/editor/edit/view/PopupLayerView$b;,
        Lcom/miui/keyguard/editor/edit/view/PopupLayerView$c;
    }
.end annotation


# static fields
.field public static final e:Lcom/miui/keyguard/editor/edit/view/PopupLayerView$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private a:Lcom/miui/keyguard/editor/edit/view/PopupLayerView$b;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Lcom/miui/keyguard/editor/edit/view/p;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/keyguard/editor/edit/view/PopupLayerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/view/PopupLayerView$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->e:Lcom/miui/keyguard/editor/edit/view/PopupLayerView$a;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->bi:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->K6:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$k;->si:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/edit/view/PopupLayerView;Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/edit/view/p;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->g(Lcom/miui/keyguard/editor/edit/view/PopupLayerView;Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/edit/view/p;)V

    return-void
.end method

.method private final b(Lcom/miui/keyguard/editor/edit/view/p;I[I[I[I[I)I
    .locals 3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/view/p;->c()Lcom/miui/keyguard/editor/edit/view/Gravity;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/edit/view/PopupLayerView$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 p1, 0x7

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    aget p2, p4, v2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    goto :goto_1

    :cond_0
    aget p1, p6, v2

    aget p3, p3, v2

    sub-int/2addr p1, p3

    aget p3, p4, v2

    sub-int/2addr p1, p3

    :goto_0
    sub-int/2addr p1, p2

    goto :goto_1

    :cond_1
    aget p3, p6, v2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/view/p;->d()I

    move-result p1

    add-int/2addr p3, p1

    add-int/2addr p3, p2

    aget p1, p5, v2

    add-int/2addr p1, p3

    goto :goto_1

    :cond_2
    aget p1, p6, v2

    aget p2, p5, v2

    add-int/2addr p1, p2

    aget p2, p4, v2

    goto :goto_0

    :cond_3
    aget p1, p6, v2

    aget p2, p3, v2

    goto :goto_0

    :cond_4
    aget p1, p6, v2

    aget p2, p3, v2

    sub-int/2addr p1, p2

    aget p2, p5, v2

    aget p3, p4, v2

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    :goto_1
    return p1
.end method

.method private final c(Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/edit/view/p;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->h(Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/edit/view/p;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->a:Lcom/miui/keyguard/editor/edit/view/PopupLayerView$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/miui/keyguard/editor/edit/view/PopupLayerView$b;->a()V

    :cond_0
    return-void
.end method

.method private final d(Lcom/miui/keyguard/editor/edit/view/p;I[I[I[I[I)I
    .locals 2
    .param p3    # [I
        .annotation build Landroidx/annotation/b1;
            value = 0x2L
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/b1;
            value = 0x2L
        .end annotation
    .end param
    .param p5    # [I
        .annotation build Landroidx/annotation/b1;
            value = 0x2L
        .end annotation
    .end param
    .param p6    # [I
        .annotation build Landroidx/annotation/b1;
            value = 0x2L
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/view/p;->f()I

    move-result v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/view/p;->e()Lcom/miui/keyguard/editor/edit/view/Gravity;

    move-result-object p1

    sget-object v1, Lcom/miui/keyguard/editor/edit/view/PopupLayerView$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 p4, 0x2

    if-eq p1, p4, :cond_0

    aget p1, p6, v1

    aget p3, p3, v1

    sub-int/2addr p1, p3

    aget p3, p5, v1

    add-int/2addr p1, p3

    add-int/2addr p1, p2

    goto :goto_0

    :cond_0
    aget p1, p6, v1

    goto :goto_0

    :cond_1
    aget p1, p6, v1

    aget p3, p3, v1

    sub-int/2addr p1, p3

    aget p3, p4, v1

    sub-int/2addr p1, p3

    sub-int/2addr p1, p2

    :goto_0
    add-int/2addr v0, p1

    return v0
.end method

.method public static synthetic f(Lcom/miui/keyguard/editor/edit/view/PopupLayerView;Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/edit/view/p;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p3, Lcom/miui/keyguard/editor/edit/view/p;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v8}, Lcom/miui/keyguard/editor/edit/view/p;-><init>(Lcom/miui/keyguard/editor/edit/view/Gravity;ILcom/miui/keyguard/editor/edit/view/Gravity;IILjava/lang/Integer;ILkotlin/jvm/internal/u;)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->e(Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/edit/view/p;)V

    return-void
.end method

.method private static final g(Lcom/miui/keyguard/editor/edit/view/PopupLayerView;Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/edit/view/p;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$popupView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->c(Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/edit/view/p;)V

    return-void
.end method

.method private final h(Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/edit/view/p;)V
    .locals 12

    if-eqz p1, :cond_6

    if-nez p3, :cond_0

    goto/16 :goto_4

    :cond_0
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->c:Landroid/view/View;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->d:Lcom/miui/keyguard/editor/edit/view/p;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const/4 v3, 0x2

    new-array v10, v3, [I

    if-nez p2, :cond_3

    aput v0, v10, v0

    const/4 p2, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    aput v0, v10, p2

    goto :goto_2

    :cond_3
    invoke-virtual {p2, v10}, Landroid/view/View;->getLocationInWindow([I)V

    :goto_2
    new-array p2, v3, [I

    invoke-virtual {p0, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/edit/view/p;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/miui/keyguard/editor/l0$g;->z9:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    :goto_3
    move-object v3, p0

    move-object v4, p3

    move v5, v0

    move-object v6, p2

    move-object v7, v2

    move-object v8, v1

    move-object v9, v10

    invoke-direct/range {v3 .. v9}, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->d(Lcom/miui/keyguard/editor/edit/view/p;I[I[I[I[I)I

    move-result v11

    invoke-direct/range {v3 .. v9}, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->b(Lcom/miui/keyguard/editor/edit/view/p;I[I[I[I[I)I

    move-result p2

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->C(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v11

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/edit/view/p;->a()I

    move-result v2

    add-int/2addr v1, v2

    if-le v1, v0, :cond_5

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/edit/view/p;->a()I

    move-result p3

    sub-int/2addr v0, p3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int v11, v0, p3

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v11

    invoke-virtual {p1, p2, v11, p3, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_6
    :goto_4
    return-void
.end method

.method public static synthetic j(Lcom/miui/keyguard/editor/edit/view/PopupLayerView;Lcom/miui/keyguard/editor/edit/view/p;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->i(Lcom/miui/keyguard/editor/edit/view/p;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/edit/view/p;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/edit/view/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "popupView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/miui/keyguard/editor/edit/view/q;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/view/q;-><init>(Lcom/miui/keyguard/editor/edit/view/PopupLayerView;Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/edit/view/p;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(Lcom/miui/keyguard/editor/edit/view/p;)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/edit/view/p;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->b:Landroid/view/View;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->c:Landroid/view/View;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->d:Lcom/miui/keyguard/editor/edit/view/p;

    :cond_0
    invoke-direct {p0, v0, v1, p1}, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->h(Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/edit/view/p;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    if-ge p3, p1, :cond_3

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    move-result p5

    if-gtz p5, :cond_1

    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    move-result p5

    if-lez p5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p4, p2, p2, p5, v0}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p5

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eq p5, v0, :cond_2

    sget-object p5, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->f:Ljava/util/List;

    invoke-virtual {p4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    move-result p5

    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p4, p5, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    move-result p5

    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p4, p5, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setPopupListener(Lcom/miui/keyguard/editor/edit/view/PopupLayerView$b;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/edit/view/PopupLayerView$b;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->a:Lcom/miui/keyguard/editor/edit/view/PopupLayerView$b;

    return-void
.end method

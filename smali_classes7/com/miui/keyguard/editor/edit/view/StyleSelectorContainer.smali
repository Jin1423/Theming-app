.class public Lcom/miui/keyguard/editor/edit/view/StyleSelectorContainer;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/edit/view/StyleSelectorContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4
    sget-object v1, Lcom/miui/keyguard/editor/l0$s;->UM:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/miui/keyguard/editor/l0$s;->VM:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 6
    sget v0, Lcom/miui/keyguard/editor/l0$s;->WM:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/edit/view/StyleSelectorContainer;->setFixPaddingVertical(Z)V

    .line 9
    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/view/StyleSelectorContainer;->setDecorateBackground(Z)V

    .line 10
    new-instance p1, Lcom/miui/keyguard/editor/edit/view/t;

    invoke-direct {p1}, Lcom/miui/keyguard/editor/edit/view/t;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/view/StyleSelectorContainer;->b(Landroid/view/View;)V

    return-void
.end method

.method private static final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final setDecorateBackground(Z)V
    .locals 9

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/keyguard/editor/l0$g;->Ak:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/keyguard/editor/l0$g;->zk:I

    :goto_0
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    new-instance p1, Lcom/miui/keyguard/editor/utils/j;

    sget v1, Lcom/miui/keyguard/editor/l0$f;->c3:I

    invoke-virtual {v0, p0, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->C(Landroid/view/View;I)I

    move-result v1

    sget-object v3, Lcom/miui/keyguard/editor/utils/BlendMode;->LINEAR_LIGHT:Lcom/miui/keyguard/editor/utils/BlendMode;

    invoke-direct {p1, v1, v3}, Lcom/miui/keyguard/editor/utils/j;-><init>(ILcom/miui/keyguard/editor/utils/BlendMode;)V

    new-instance v1, Lcom/miui/keyguard/editor/utils/j;

    sget v3, Lcom/miui/keyguard/editor/l0$f;->d3:I

    invoke-virtual {v0, p0, v3}, Lcom/miui/keyguard/editor/utils/ViewUtil;->C(Landroid/view/View;I)I

    move-result v3

    sget-object v4, Lcom/miui/keyguard/editor/utils/BlendMode;->LAB:Lcom/miui/keyguard/editor/utils/BlendMode;

    invoke-direct {v1, v3, v4}, Lcom/miui/keyguard/editor/utils/j;-><init>(ILcom/miui/keyguard/editor/utils/BlendMode;)V

    filled-new-array {p1, v1}, [Lcom/miui/keyguard/editor/utils/j;

    move-result-object v3

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v8}, Lcom/miui/keyguard/editor/utils/ViewUtil;->q(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;F[Lcom/miui/keyguard/editor/utils/j;IZFILjava/lang/Object;)V

    return-void
.end method

.method public final setFixPaddingVertical(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$g;->Ka:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

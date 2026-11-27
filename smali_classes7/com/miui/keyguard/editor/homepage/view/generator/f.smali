.class public final Lcom/miui/keyguard/editor/homepage/view/generator/f;
.super Lcom/miui/keyguard/editor/homepage/view/generator/d;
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

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/generator/d;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private final q()Landroid/widget/RelativeLayout;
    .locals 2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/f;->v()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/f;->w()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/f;->s()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private final r()Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;
    .locals 4

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->g()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    sget v1, Lcom/miui/keyguard/editor/l0$k;->hb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->o()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->o()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->c(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lcom/miui/keyguard/editor/l0$f;->b2:I

    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v0
.end method

.method private final s()Landroid/widget/TextView;
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->g()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/miui/keyguard/editor/l0$k;->fb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->o()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->p()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->e(II)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget v2, Lcom/miui/keyguard/editor/l0$g;->jg:I

    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->i(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v1, Lcom/miui/keyguard/editor/l0$f;->R2:I

    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget v1, Lcom/miui/keyguard/editor/l0$q;->q8:I

    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->k(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-object v0
.end method

.method private final t()Landroid/widget/FrameLayout;
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->g()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->o()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->o()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->c(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private final u()Landroid/widget/FrameLayout;
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->g()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Ma:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->p()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->p()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->c(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    const v2, 0x800035

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-object v0
.end method

.method private final v()Landroid/widget/RelativeLayout;
    .locals 3

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->g()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Za:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    sget v1, Lcom/miui/keyguard/editor/l0$g;->og:I

    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->i(I)I

    move-result v1

    sget v2, Lcom/miui/keyguard/editor/l0$g;->ng:I

    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->i(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->c(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    const/4 v2, 0x1

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget v2, Lcom/miui/keyguard/editor/l0$g;->xg:I

    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->i(I)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private final w()Landroid/widget/TextView;
    .locals 4

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->g()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/miui/keyguard/editor/l0$k;->gb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->p()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->o()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->e(II)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v1

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v2, 0x2

    sget v3, Lcom/miui/keyguard/editor/l0$k;->fb:I

    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    sget v2, Lcom/miui/keyguard/editor/l0$k;->Z9:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x51

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget v2, Lcom/miui/keyguard/editor/l0$g;->qg:I

    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->i(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v1, Lcom/miui/keyguard/editor/l0$f;->S2:I

    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget v1, Lcom/miui/keyguard/editor/l0$q;->q8:I

    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->k(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/miui/keyguard/editor/homepage/view/generator/e;)Landroid/view/View;
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/homepage/view/generator/e;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/f;->t()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/f;->r()Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->O()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/f;->q()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/f;->u()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

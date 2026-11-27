.class public final Lcom/miui/keyguard/editor/homepage/view/generator/c;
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

.method private final q()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->o()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->o()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->c(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method private final r()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->g()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/miui/keyguard/editor/l0$k;->ib:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/c;->q()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setOrientation(I)V

    return-object v0
.end method

.method private final s()Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->g()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Oa:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/c;->q()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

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

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/c;->s()Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;

    move-result-object p1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/c;->r()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

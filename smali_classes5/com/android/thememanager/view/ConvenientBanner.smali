.class public Lcom/android/thememanager/view/ConvenientBanner;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/view/ConvenientBanner$d;,
        Lcom/android/thememanager/view/ConvenientBanner$c;,
        Lcom/android/thememanager/view/ConvenientBanner$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/RelativeLayout;"
    }
.end annotation


# static fields
.field private static final s:I = 0x1

.field public static final t:I = 0x0

.field public static final u:I = 0x1

.field public static final v:I = 0x2


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:Landroidx/viewpager/widget/ViewPager;

.field private j:Landroid/widget/LinearLayout;

.field private k:Lcom/android/thememanager/view/ConvenientBanner$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/view/ConvenientBanner<",
            "TT;>.c;"
        }
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private m:Lcom/android/thememanager/view/ConvenientBanner$e;

.field private n:Landroidx/viewpager/widget/ViewPager$i;

.field private o:Landroidx/viewpager/widget/ViewPager$i;

.field private p:Landroid/os/Handler;

.field private q:Lcom/android/thememanager/v9/interfaces/a;

.field private r:Lcom/android/thememanager/view/ConvenientBanner$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/thememanager/view/ConvenientBanner;->a:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/android/thememanager/view/ConvenientBanner;->b:I

    const/16 v0, 0xbb8

    .line 4
    iput v0, p0, Lcom/android/thememanager/view/ConvenientBanner;->c:I

    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/android/thememanager/view/ConvenientBanner;->d:I

    const/high16 v0, 0x40a00000    # 5.0f

    .line 6
    iput v0, p0, Lcom/android/thememanager/view/ConvenientBanner;->e:F

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/android/thememanager/view/ConvenientBanner;->f:F

    .line 8
    iput v0, p0, Lcom/android/thememanager/view/ConvenientBanner;->g:F

    .line 9
    iput v0, p0, Lcom/android/thememanager/view/ConvenientBanner;->h:F

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/view/ConvenientBanner;->l:Ljava/util/List;

    .line 11
    invoke-direct {p0, p1}, Lcom/android/thememanager/view/ConvenientBanner;->l(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/android/thememanager/view/ConvenientBanner;->a:Z

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/android/thememanager/view/ConvenientBanner;->b:I

    const/16 v0, 0xbb8

    .line 15
    iput v0, p0, Lcom/android/thememanager/view/ConvenientBanner;->c:I

    const/4 v0, 0x2

    .line 16
    iput v0, p0, Lcom/android/thememanager/view/ConvenientBanner;->d:I

    const/high16 v0, 0x40a00000    # 5.0f

    .line 17
    iput v0, p0, Lcom/android/thememanager/view/ConvenientBanner;->e:F

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/android/thememanager/view/ConvenientBanner;->f:F

    .line 19
    iput v0, p0, Lcom/android/thememanager/view/ConvenientBanner;->g:F

    .line 20
    iput v0, p0, Lcom/android/thememanager/view/ConvenientBanner;->h:F

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/view/ConvenientBanner;->l:Ljava/util/List;

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/view/ConvenientBanner;->m(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 23
    invoke-direct {p0, p1}, Lcom/android/thememanager/view/ConvenientBanner;->l(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 25
    iput-boolean p3, p0, Lcom/android/thememanager/view/ConvenientBanner;->a:Z

    const/4 p3, -0x1

    .line 26
    iput p3, p0, Lcom/android/thememanager/view/ConvenientBanner;->b:I

    const/16 p3, 0xbb8

    .line 27
    iput p3, p0, Lcom/android/thememanager/view/ConvenientBanner;->c:I

    const/4 p3, 0x2

    .line 28
    iput p3, p0, Lcom/android/thememanager/view/ConvenientBanner;->d:I

    const/high16 p3, 0x40a00000    # 5.0f

    .line 29
    iput p3, p0, Lcom/android/thememanager/view/ConvenientBanner;->e:F

    const/4 p3, 0x0

    .line 30
    iput p3, p0, Lcom/android/thememanager/view/ConvenientBanner;->f:F

    .line 31
    iput p3, p0, Lcom/android/thememanager/view/ConvenientBanner;->g:F

    .line 32
    iput p3, p0, Lcom/android/thememanager/view/ConvenientBanner;->h:F

    .line 33
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/android/thememanager/view/ConvenientBanner;->l:Ljava/util/List;

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/view/ConvenientBanner;->m(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    invoke-direct {p0, p1}, Lcom/android/thememanager/view/ConvenientBanner;->l(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/view/ConvenientBanner;)Lcom/android/thememanager/v9/interfaces/a;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/view/ConvenientBanner;->q:Lcom/android/thememanager/v9/interfaces/a;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/view/ConvenientBanner;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/view/ConvenientBanner;->l:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/view/ConvenientBanner;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/view/ConvenientBanner;->c:I

    return p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/view/ConvenientBanner;)Lcom/android/thememanager/view/ConvenientBanner$e;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/view/ConvenientBanner;->m:Lcom/android/thememanager/view/ConvenientBanner$e;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/view/ConvenientBanner;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/view/ConvenientBanner;->a:Z

    return p0
.end method

.method static bridge synthetic f(Lcom/android/thememanager/view/ConvenientBanner;)Lcom/android/thememanager/view/ConvenientBanner$d;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/view/ConvenientBanner;->r:Lcom/android/thememanager/view/ConvenientBanner$d;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/android/thememanager/view/ConvenientBanner;)Landroidx/viewpager/widget/ViewPager$i;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/view/ConvenientBanner;->o:Landroidx/viewpager/widget/ViewPager$i;

    return-object p0
.end method

.method static bridge synthetic h(Lcom/android/thememanager/view/ConvenientBanner;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/view/ConvenientBanner;->i:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method static bridge synthetic i(Lcom/android/thememanager/view/ConvenientBanner;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/view/ConvenientBanner;->k(I)V

    return-void
.end method

.method static bridge synthetic j(Lcom/android/thememanager/view/ConvenientBanner;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/view/ConvenientBanner;->o(I)I

    move-result p0

    return p0
.end method

.method private k(I)V
    .locals 7

    const/16 v0, 0x47d9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/view/ConvenientBanner;->o(I)I

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    iget-object v4, p0, Lcom/android/thememanager/view/ConvenientBanner;->l:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    new-instance v4, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget v5, p0, Lcom/android/thememanager/view/ConvenientBanner;->b:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    if-ne p1, v3, :cond_0

    move v5, v2

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    iget v5, p0, Lcom/android/thememanager/view/ConvenientBanner;->e:F

    float-to-int v6, v5

    float-to-int v5, v5

    invoke-virtual {v4, v6, v1, v5, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v5, p0, Lcom/android/thememanager/view/ConvenientBanner;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private l(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x47d3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0e0082

    const/4 v2, 0x1

    invoke-virtual {p1, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0b0a92

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->i:Landroidx/viewpager/widget/ViewPager;

    const v1, 0x7f0b04d6

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/android/thememanager/view/ConvenientBanner;->j:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/android/thememanager/view/ConvenientBanner;->n()V

    new-instance p1, Lcom/android/thememanager/view/ConvenientBanner$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/view/ConvenientBanner$a;-><init>(Lcom/android/thememanager/view/ConvenientBanner;)V

    iput-object p1, p0, Lcom/android/thememanager/view/ConvenientBanner;->n:Landroidx/viewpager/widget/ViewPager$i;

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->i:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    iget-boolean p1, p0, Lcom/android/thememanager/view/ConvenientBanner;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/android/thememanager/view/ConvenientBanner$b;

    invoke-direct {p1, p0}, Lcom/android/thememanager/view/ConvenientBanner$b;-><init>(Lcom/android/thememanager/view/ConvenientBanner;)V

    iput-object p1, p0, Lcom/android/thememanager/view/ConvenientBanner;->p:Landroid/os/Handler;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private m(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/16 v0, 0x47d5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/h$v;->Om:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x7

    iget-boolean v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->a:Z

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/thememanager/view/ConvenientBanner;->a:Z

    const/4 p2, 0x6

    iget v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->b:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/android/thememanager/view/ConvenientBanner;->b:I

    const/4 p2, 0x0

    iget v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->c:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/android/thememanager/view/ConvenientBanner;->c:I

    const/4 p2, 0x4

    iget v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->d:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/android/thememanager/view/ConvenientBanner;->d:I

    const/4 p2, 0x5

    iget v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->e:F

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/android/thememanager/view/ConvenientBanner;->e:F

    const/4 p2, 0x3

    iget v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->f:F

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/android/thememanager/view/ConvenientBanner;->f:F

    const/4 p2, 0x2

    iget v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->g:F

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/android/thememanager/view/ConvenientBanner;->g:F

    const/4 p2, 0x1

    iget v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->h:F

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/android/thememanager/view/ConvenientBanner;->h:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private n()V
    .locals 5

    const/16 v0, 0x47d4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p0, Lcom/android/thememanager/view/ConvenientBanner;->d:I

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    const/16 v2, 0x15

    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget v2, p0, Lcom/android/thememanager/view/ConvenientBanner;->g:F

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_0
    const/16 v2, 0xe

    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x14

    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget v2, p0, Lcom/android/thememanager/view/ConvenientBanner;->f:F

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_0
    iget v2, p0, Lcom/android/thememanager/view/ConvenientBanner;->h:F

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/16 v2, 0xc

    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v2, p0, Lcom/android/thememanager/view/ConvenientBanner;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private o(I)I
    .locals 2

    const/16 v0, 0x47d8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->l:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p1, v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/16 v0, 0x47d2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->p:Landroid/os/Handler;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->p:Landroid/os/Handler;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->p:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->p:Landroid/os/Handler;

    iget v3, p0, Lcom/android/thememanager/view/ConvenientBanner;->c:I

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public getCount()I
    .locals 2

    const/16 v0, 0x47d6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->l:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    const/16 v0, 0x47dc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->p:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 5

    const/16 v0, 0x47db

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->p:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/android/thememanager/view/ConvenientBanner;->a:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/android/thememanager/view/ConvenientBanner;->p:Landroid/os/Handler;

    iget v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->c:I

    int-to-long v3, v1

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p()V
    .locals 2

    const/16 v0, 0x47d0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->k:Lcom/android/thememanager/view/ConvenientBanner$c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setBannerData(Ljava/util/List;ILcom/android/thememanager/view/ConvenientBanner$e;)V
    .locals 3

    const/16 v0, 0x47d7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->l:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/view/ConvenientBanner;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt p1, v1, :cond_1

    iput-boolean v2, p0, Lcom/android/thememanager/view/ConvenientBanner;->a:Z

    :cond_1
    iput-object p3, p0, Lcom/android/thememanager/view/ConvenientBanner;->m:Lcom/android/thememanager/view/ConvenientBanner$e;

    iget-object p1, p0, Lcom/android/thememanager/view/ConvenientBanner;->k:Lcom/android/thememanager/view/ConvenientBanner$c;

    if-nez p1, :cond_2

    new-instance p1, Lcom/android/thememanager/view/ConvenientBanner$c;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lcom/android/thememanager/view/ConvenientBanner$c;-><init>(Lcom/android/thememanager/view/ConvenientBanner;Lcom/android/thememanager/view/c;)V

    iput-object p1, p0, Lcom/android/thememanager/view/ConvenientBanner;->k:Lcom/android/thememanager/view/ConvenientBanner$c;

    iget-object p3, p0, Lcom/android/thememanager/view/ConvenientBanner;->i:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p3, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/android/thememanager/view/ConvenientBanner$c;->a()V

    iget-object p1, p0, Lcom/android/thememanager/view/ConvenientBanner;->k:Lcom/android/thememanager/view/ConvenientBanner$c;

    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    :goto_0
    iget-boolean p1, p0, Lcom/android/thememanager/view/ConvenientBanner;->a:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move p2, v2

    :goto_1
    invoke-virtual {p0, p2}, Lcom/android/thememanager/view/ConvenientBanner;->setCurrentItem(I)V

    invoke-direct {p0, p2}, Lcom/android/thememanager/view/ConvenientBanner;->k(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setCanLoop(Z)V
    .locals 1

    const/16 v0, 0x47cd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/view/ConvenientBanner;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setCanLoopImpl(Lcom/android/thememanager/v9/interfaces/a;)V
    .locals 1

    const/16 v0, 0x47d1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/view/ConvenientBanner;->q:Lcom/android/thememanager/v9/interfaces/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 5

    const/16 v0, 0x47da

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-gez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->p:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->p:Landroid/os/Handler;

    iget v3, p0, Lcom/android/thememanager/view/ConvenientBanner;->c:I

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner;->i:Landroidx/viewpager/widget/ViewPager;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setOnItemClickListener(Lcom/android/thememanager/view/ConvenientBanner$d;)V
    .locals 1

    const/16 v0, 0x47ce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/view/ConvenientBanner;->r:Lcom/android/thememanager/view/ConvenientBanner$d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 1

    const/16 v0, 0x47cf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/view/ConvenientBanner;->o:Landroidx/viewpager/widget/ViewPager$i;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

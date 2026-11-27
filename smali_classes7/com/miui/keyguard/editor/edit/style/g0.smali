.class public abstract Lcom/miui/keyguard/editor/edit/style/g0;
.super Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/edit/style/f0;


# instance fields
.field private final g:Z

.field private final h:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private i:Lcom/miui/keyguard/editor/edit/base/BaseClockView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final j:Lcom/miui/keyguard/editor/edit/view/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/keyguard/editor/edit/view/s<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final k:Lmiuix/pickerwidget/date/Calendar;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final l:Landroid/widget/LinearLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final m:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final n:Lmiuix/recyclerview/widget/RecyclerView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final o:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final p:Lcom/miui/keyguard/editor/homepage/view/adapter/h;
    .annotation build Lie/k;
    .end annotation
.end field

.field private q:Lcom/miui/keyguard/editor/view/ColorModificationTarget;
    .annotation build Lie/k;
    .end annotation
.end field

.field private r:Lcom/miui/keyguard/editor/edit/style/d0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;ZLcom/miui/keyguard/editor/edit/style/p;)V
    .locals 3
    .param p2    # Lcom/miui/keyguard/editor/edit/base/BaseClockView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/edit/base/f1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lcom/miui/keyguard/editor/edit/style/p;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "templateView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p2, p3, p5}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;-><init>(Landroid/widget/FrameLayout;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/edit/style/p;)V

    .line 3
    iput-boolean p4, p0, Lcom/miui/keyguard/editor/edit/style/g0;->g:Z

    .line 4
    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/style/g0;->i:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    .line 5
    new-instance p3, Lmiuix/pickerwidget/date/Calendar;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p4

    invoke-direct {p3, p4}, Lmiuix/pickerwidget/date/Calendar;-><init>(Ljava/util/TimeZone;)V

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/style/g0;->k:Lmiuix/pickerwidget/date/Calendar;

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    .line 7
    sget p4, Lcom/miui/keyguard/editor/l0$n;->k0:I

    const/4 p5, 0x0

    .line 8
    invoke-virtual {p3, p4, p2, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.view.View"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/style/g0;->m:Landroid/view/View;

    .line 9
    new-instance p3, Lcom/miui/keyguard/editor/edit/style/g0$b;

    invoke-direct {p3, p0}, Lcom/miui/keyguard/editor/edit/style/g0$b;-><init>(Lcom/miui/keyguard/editor/edit/style/g0;)V

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/style/g0;->r:Lcom/miui/keyguard/editor/edit/style/d0;

    .line 10
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/style/g0;->t()Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/style/g0;->h:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    .line 11
    sget p4, Lcom/miui/keyguard/editor/l0$k;->w7:I

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const-string v0, "findViewById(...)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/style/g0;->o:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    sget v1, Lcom/miui/keyguard/editor/l0$k;->F6:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/style/g0;->n:Lmiuix/recyclerview/widget/RecyclerView;

    .line 13
    sget v2, Lcom/miui/keyguard/editor/l0$k;->C6:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/style/g0;->l:Landroid/widget/LinearLayout;

    .line 14
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/style/g0;->A()Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 15
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/style/g0;->B()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 16
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/style/g0;->r(I)Lcom/miui/keyguard/editor/edit/view/s;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/style/g0;->j:Lcom/miui/keyguard/editor/edit/view/s;

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/view/s;->q()I

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/style/g0;->s()Lcom/miui/keyguard/editor/homepage/view/adapter/h;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/style/g0;->p:Lcom/miui/keyguard/editor/homepage/view/adapter/h;

    .line 20
    invoke-virtual {p4, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 21
    invoke-virtual {p4, p5}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    .line 22
    invoke-static {p3, p4, p5, p1, p2}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->setViewPager$default(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;Landroidx/viewpager2/widget/ViewPager2;IILjava/lang/Object;)V

    .line 23
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/style/g0;->w()Lcom/miui/keyguard/editor/view/ColorModificationTarget;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/style/g0;->q:Lcom/miui/keyguard/editor/view/ColorModificationTarget;

    .line 24
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/style/g0;->E()V

    .line 25
    new-instance p1, Lcom/miui/keyguard/editor/edit/style/g0$a;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/edit/style/g0$a;-><init>(Lcom/miui/keyguard/editor/edit/style/g0;)V

    invoke-virtual {p4, p1}, Landroidx/viewpager2/widget/ViewPager2;->n(Landroidx/viewpager2/widget/ViewPager2$j;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;ZLcom/miui/keyguard/editor/edit/style/p;ILkotlin/jvm/internal/u;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/style/g0;-><init>(ILcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;ZLcom/miui/keyguard/editor/edit/style/p;)V

    return-void
.end method

.method private final A()Landroidx/recyclerview/widget/RecyclerView$n;
    .locals 4

    new-instance v0, Lcom/miui/keyguard/editor/edit/view/decoration/d;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/miui/keyguard/editor/edit/view/decoration/d;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method private final E()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/style/g0;->e()Landroid/view/View;

    return-void
.end method

.method public static synthetic I(Lcom/miui/keyguard/editor/edit/style/g0;IZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/style/g0;->H(IZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setEditorViewPagerHeight"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic q(Lcom/miui/keyguard/editor/edit/style/g0;)Lcom/miui/keyguard/editor/homepage/view/adapter/h;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/style/g0;->p:Lcom/miui/keyguard/editor/homepage/view/adapter/h;

    return-object p0
.end method

.method private final s()Lcom/miui/keyguard/editor/homepage/view/adapter/h;
    .locals 3

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/h;

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/style/g0;->D()Lcom/miui/keyguard/editor/edit/style/d0;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/h;-><init>(ZLcom/miui/keyguard/editor/edit/style/d0;)V

    return-object v0
.end method


# virtual methods
.method public B()Landroidx/recyclerview/widget/RecyclerView$o;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-object v0
.end method

.method protected final C()Lmiuix/pickerwidget/date/Calendar;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/g0;->k:Lmiuix/pickerwidget/date/Calendar;

    return-object v0
.end method

.method public D()Lcom/miui/keyguard/editor/edit/style/d0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/g0;->r:Lcom/miui/keyguard/editor/edit/style/d0;

    return-object v0
.end method

.method public F()Lcom/miui/keyguard/editor/view/ClockTemplatePagerView;
    .locals 11
    .annotation build Lie/k;
    .end annotation

    new-instance v10, Lcom/miui/keyguard/editor/view/ClockTemplatePagerView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/a;->d()Lcom/miui/keyguard/editor/edit/base/f1;

    move-result-object v2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/g0;->i:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->o1()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/g0;->i:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->o1()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getStyle()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/g0;->i:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->o1()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicLine2()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, v3

    :goto_2
    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/miui/keyguard/editor/view/ClockTemplatePagerView;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/f1;Landroid/util/AttributeSet;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/u;)V

    return-object v10
.end method

.method public final G(Lcom/miui/keyguard/editor/edit/base/BaseClockView;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseClockView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/style/g0;->i:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    return-void
.end method

.method public final H(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/g0;->h:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/style/g0;->h:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->h()Lcom/miui/keyguard/editor/view/FontFilterView;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->setHslPagerHeight(I)V

    :cond_0
    return-void
.end method

.method public J(Lcom/miui/keyguard/editor/edit/style/d0;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/style/d0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/style/g0;->r:Lcom/miui/keyguard/editor/edit/style/d0;

    return-void
.end method

.method protected final K(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/g0;->n:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public c()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/g0;->j:Lcom/miui/keyguard/editor/edit/view/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public e()Landroid/view/View;
    .locals 9
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->h()Lcom/miui/keyguard/editor/view/FontFilterView;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/miui/keyguard/editor/view/FontFilterView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/view/FontFilterView;-><init>(Landroid/content/Context;)V

    iget-object v8, p0, Lcom/miui/keyguard/editor/edit/style/g0;->i:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    if-eqz v8, :cond_1

    sget-object v1, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getFontFilter()Lcom/miui/keyguard/editor/data/preset/FontFilter;

    move-result-object v2

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getFontFilterColorSelectInfo()[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    move-result-object v3

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockViewSafeHolder()Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;

    move-result-object v4

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->z0()Z

    move-result v5

    iget-object v7, p0, Lcom/miui/keyguard/editor/edit/style/g0;->q:Lcom/miui/keyguard/editor/view/ColorModificationTarget;

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Lcom/miui/keyguard/editor/view/FontFilterView;->setFontFilterData(Lcom/miui/keyguard/editor/data/preset/FontFilter;[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;ZLcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/view/ColorModificationTarget;)V

    :cond_0
    invoke-virtual {v8}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCustomFontBottomSheet()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/FontFilterView;->setCustomColorBottomSheet(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->p(Lcom/miui/keyguard/editor/view/FontFilterView;)V

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/style/g0;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/g0;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->h()Lcom/miui/keyguard/editor/view/FontFilterView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/g0;->m:Landroid/view/View;

    return-object v0
.end method

.method public f()Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/g0;->h:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    return-object v0
.end method

.method public l()V
    .locals 2

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->l()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/g0;->n:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public m(Landroid/content/Context;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/style/g0;->h:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    return-object p1
.end method

.method public o()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/g0;->h:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    return-object v0
.end method

.method public r(I)Lcom/miui/keyguard/editor/edit/view/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/miui/keyguard/editor/edit/view/s<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/style/g0;->K(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public t()Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$n;->O0:I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->j()Landroid/widget/FrameLayout;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.edit.view.EditorDialogTitleView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    return-object v0
.end method

.method protected final u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/style/g0;->g:Z

    return v0
.end method

.method public final v()Lcom/miui/keyguard/editor/edit/base/BaseClockView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/g0;->i:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    return-object v0
.end method

.method public w()Lcom/miui/keyguard/editor/view/ColorModificationTarget;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/view/ColorModificationTarget;->BOTH_PARTS:Lcom/miui/keyguard/editor/view/ColorModificationTarget;

    return-object v0
.end method

.method public final x()Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/g0;->h:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    return-object v0
.end method

.method protected final y()Lcom/miui/keyguard/editor/edit/view/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/keyguard/editor/edit/view/s<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/g0;->j:Lcom/miui/keyguard/editor/edit/view/s;

    return-object v0
.end method

.method protected final z()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/g0;->l:Landroid/widget/LinearLayout;

    return-object v0
.end method

.class public abstract Lcom/miui/keyguard/editor/edit/style/f;
.super Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;
.source "SourceFile"


# instance fields
.field private final g:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Lcom/miui/keyguard/editor/edit/base/BaseClockView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final i:Lcom/miui/keyguard/editor/view/ColorModificationTarget;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final j:Lmiuix/recyclerview/widget/RecyclerView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final k:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final l:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final m:Landroid/widget/LinearLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final n:Lcom/miui/keyguard/editor/homepage/view/adapter/h;
    .annotation build Lie/k;
    .end annotation
.end field

.field private o:Lcom/miui/keyguard/editor/edit/style/d0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;Ljava/util/List;Ljava/util/List;ILcom/miui/keyguard/editor/edit/style/p;)V
    .locals 9
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseClockView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/f1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Lcom/miui/keyguard/editor/edit/style/p;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/base/BaseClockView;",
            "Lcom/miui/keyguard/editor/edit/base/f1;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/miui/keyguard/editor/edit/style/p;",
            ")V"
        }
    .end annotation

    const-string v0, "templateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawableList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "styleList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p6}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;-><init>(Landroid/widget/FrameLayout;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/edit/style/p;)V

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p6

    invoke-static {p6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p6

    .line 4
    sget v0, Lcom/miui/keyguard/editor/l0$n;->O0:I

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p6, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p6

    const-string v0, "null cannot be cast to non-null type com.miui.keyguard.editor.edit.view.EditorDialogTitleView"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p6, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    iput-object p6, p0, Lcom/miui/keyguard/editor/edit/style/f;->g:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    .line 6
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/style/f;->h:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    .line 7
    sget-object v0, Lcom/miui/keyguard/editor/view/ColorModificationTarget;->BOTH_PARTS:Lcom/miui/keyguard/editor/view/ColorModificationTarget;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/style/f;->i:Lcom/miui/keyguard/editor/view/ColorModificationTarget;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 9
    sget v2, Lcom/miui/keyguard/editor/l0$n;->k0:I

    .line 10
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/style/f;->l:Landroid/view/View;

    .line 11
    new-instance v0, Lcom/miui/keyguard/editor/edit/style/f$c;

    invoke-direct {v0, p0, p2}, Lcom/miui/keyguard/editor/edit/style/f$c;-><init>(Lcom/miui/keyguard/editor/edit/style/f;Lcom/miui/keyguard/editor/edit/base/f1;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/style/f;->o:Lcom/miui/keyguard/editor/edit/style/d0;

    .line 12
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p4, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    .line 13
    sget p4, Lcom/miui/keyguard/editor/l0$k;->w7:I

    invoke-virtual {p6, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const-string p5, "findViewById(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/style/f;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 14
    sget v0, Lcom/miui/keyguard/editor/l0$k;->C6:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/style/f;->m:Landroid/widget/LinearLayout;

    .line 15
    sget v0, Lcom/miui/keyguard/editor/l0$k;->F6:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/style/f;->j:Lmiuix/recyclerview/widget/RecyclerView;

    .line 16
    new-instance p5, Lcom/miui/keyguard/editor/edit/view/decoration/d;

    const/4 v0, 0x3

    const/4 v8, 0x0

    invoke-direct {p5, v1, v8, v0, v8}, Lcom/miui/keyguard/editor/edit/view/decoration/d;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/u;)V

    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 17
    new-instance p5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p5, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 18
    invoke-virtual {p5, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 19
    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 20
    new-instance p5, Lcom/miui/keyguard/editor/edit/style/f$a;

    invoke-direct {p5, p2, p3, p0}, Lcom/miui/keyguard/editor/edit/style/f$a;-><init>(ILjava/util/List;Lcom/miui/keyguard/editor/edit/style/f;)V

    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    add-int/lit8 p2, p2, -0x1

    .line 21
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 22
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/miui/keyguard/editor/l0$q;->Cb:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getString(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p6

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->setTitle$default(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 23
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/style/f;->s()Lcom/miui/keyguard/editor/homepage/view/adapter/h;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/style/f;->n:Lcom/miui/keyguard/editor/homepage/view/adapter/h;

    .line 24
    invoke-virtual {p4, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 25
    invoke-virtual {p4, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    const/4 p1, 0x2

    .line 26
    invoke-static {p6, p4, v1, p1, v8}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->setViewPager$default(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;Landroidx/viewpager2/widget/ViewPager2;IILjava/lang/Object;)V

    .line 27
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/style/f;->w()V

    .line 28
    new-instance p1, Lcom/miui/keyguard/editor/edit/style/f$b;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/edit/style/f$b;-><init>(Lcom/miui/keyguard/editor/edit/style/f;)V

    invoke-virtual {p4, p1}, Landroidx/viewpager2/widget/ViewPager2;->n(Landroidx/viewpager2/widget/ViewPager2$j;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;Ljava/util/List;Ljava/util/List;ILcom/miui/keyguard/editor/edit/style/p;ILkotlin/jvm/internal/u;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/edit/style/f;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;Ljava/util/List;Ljava/util/List;ILcom/miui/keyguard/editor/edit/style/p;)V

    return-void
.end method

.method public static final synthetic q(Lcom/miui/keyguard/editor/edit/style/f;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/miui/keyguard/editor/edit/style/f;)Lcom/miui/keyguard/editor/homepage/view/adapter/h;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/style/f;->n:Lcom/miui/keyguard/editor/homepage/view/adapter/h;

    return-object p0
.end method

.method private final s()Lcom/miui/keyguard/editor/homepage/view/adapter/h;
    .locals 3

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/h;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/style/f;->o:Lcom/miui/keyguard/editor/edit/style/d0;

    invoke-direct {v0, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/h;-><init>(ZLcom/miui/keyguard/editor/edit/style/d0;)V

    return-object v0
.end method

.method private final w()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/style/f;->e()Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final A(Lcom/miui/keyguard/editor/edit/base/BaseClockView;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseClockView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/style/f;->h:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    return-void
.end method

.method protected final B()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/f;->j:Lmiuix/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public e()Landroid/view/View;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->h()Lcom/miui/keyguard/editor/view/FontFilterView;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/view/FontFilterView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/view/FontFilterView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/style/f;->h:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getFontFilter()Lcom/miui/keyguard/editor/data/preset/FontFilter;

    move-result-object v2

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/style/f;->h:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getFontFilterColorSelectInfo()[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    move-result-object v3

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/style/f;->h:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockViewSafeHolder()Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;

    move-result-object v4

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/style/f;->h:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->z0()Z

    move-result v5

    sget-object v1, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    iget-object v6, p0, Lcom/miui/keyguard/editor/edit/style/f;->h:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/miui/keyguard/editor/edit/style/f;->i:Lcom/miui/keyguard/editor/view/ColorModificationTarget;

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Lcom/miui/keyguard/editor/view/FontFilterView;->setFontFilterData(Lcom/miui/keyguard/editor/data/preset/FontFilter;[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;ZLcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/view/ColorModificationTarget;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/style/f;->h:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCustomFontBottomSheet()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/FontFilterView;->setCustomColorBottomSheet(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->p(Lcom/miui/keyguard/editor/view/FontFilterView;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/f;->m:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->h()Lcom/miui/keyguard/editor/view/FontFilterView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/f;->l:Landroid/view/View;

    return-object v0
.end method

.method public f()Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/f;->g:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    return-object v0
.end method

.method public l()V
    .locals 2

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->l()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/f;->j:Lmiuix/recyclerview/widget/RecyclerView;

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

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/style/f;->g:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    return-object p1
.end method

.method public o()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/f;->g:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    return-object v0
.end method

.method public final t()Lcom/miui/keyguard/editor/edit/base/BaseClockView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/f;->h:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    return-object v0
.end method

.method public final u()Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/f;->g:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    return-object v0
.end method

.method protected final v()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/f;->l:Landroid/view/View;

    return-object v0
.end method

.method protected x(Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "imageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected y(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string p2, "itemView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract z(I)V
.end method

.class public final Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClockTemplatePagerAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClockTemplatePagerAdapter.kt\ncom/miui/keyguard/editor/view/ClockTemplatesViewHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,230:1\n350#2,7:231\n*S KotlinDebug\n*F\n+ 1 ClockTemplatePagerAdapter.kt\ncom/miui/keyguard/editor/view/ClockTemplatesViewHolder\n*L\n102#1:231,7\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nClockTemplatePagerAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClockTemplatePagerAdapter.kt\ncom/miui/keyguard/editor/view/ClockTemplatesViewHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,230:1\n350#2,7:231\n*S KotlinDebug\n*F\n+ 1 ClockTemplatePagerAdapter.kt\ncom/miui/keyguard/editor/view/ClockTemplatesViewHolder\n*L\n102#1:231,7\n*E\n"
    }
.end annotation


# instance fields
.field private final clockTemplateAdapter:Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final templatesTitle:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lsa/p;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lsa/p<",
            "-",
            "Lcom/miui/keyguard/editor/view/ClockTemplateItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    sget v0, Lcom/miui/keyguard/editor/l0$k;->r3:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;->templatesTitle:Landroid/widget/TextView;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->ca:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;

    invoke-direct {v0, p2}, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;-><init>(Lsa/p;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;->clockTemplateAdapter:Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    return-void
.end method

.method private static final bindClockTemplatesView$lambda$5$lambda$4(Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;I)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->H8:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void
.end method

.method public static synthetic k(Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;->bindClockTemplatesView$lambda$5$lambda$4(Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;I)V

    return-void
.end method


# virtual methods
.method public final bindClockTemplatesView(Lcom/miui/keyguard/editor/view/ClockTemplateRow;)V
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/view/ClockTemplateRow;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "clockTemplateRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;->templatesTitle:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/ClockTemplateRow;->getTitleId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;->clockTemplateAdapter:Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/ClockTemplateRow;->getTitleId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;->setTitleRes(I)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/ClockTemplateRow;->getTemplateList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/t;->submitList(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/ClockTemplateRow;->getTemplateList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/view/ClockTemplateItem;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    if-eq v0, v2, :cond_2

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/miui/keyguard/editor/view/q;

    invoke-direct {v1, p0, v0}, Lcom/miui/keyguard/editor/view/q;-><init>(Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final getClockTemplateAdapter()Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;->clockTemplateAdapter:Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;

    return-object v0
.end method

.class public final Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# instance fields
.field private final itemView:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final templateImageView:Landroid/widget/ImageView;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->da:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;->templateImageView:Landroid/widget/ImageView;

    return-void
.end method

.method private static final bindTemplateItemView$lambda$0(Lsa/p;Lcom/miui/keyguard/editor/view/ClockTemplateItem;ILandroid/view/View;)V
    .locals 0

    const-string p3, "$clickCallback"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$clockTemplateItem"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic k(Lsa/p;Lcom/miui/keyguard/editor/view/ClockTemplateItem;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;->bindTemplateItemView$lambda$0(Lsa/p;Lcom/miui/keyguard/editor/view/ClockTemplateItem;ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bindTemplateItemView(Lcom/miui/keyguard/editor/view/ClockTemplateItem;Lsa/p;I)V
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/view/ClockTemplateItem;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/view/ClockTemplateItem;",
            "Lsa/p<",
            "-",
            "Lcom/miui/keyguard/editor/view/ClockTemplateItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "clockTemplateItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/miui/keyguard/editor/view/o;

    invoke-direct {v1, p2, p1, p3}, Lcom/miui/keyguard/editor/view/o;-><init>(Lsa/p;Lcom/miui/keyguard/editor/view/ClockTemplateItem;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->isSelected()Z

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->getContentDescription()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->getTemplateRes()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x0

    const-string v1, "doodle"

    const/4 v2, 0x2

    invoke-static {p2, v1, p3, v2, v0}, Lkotlin/text/p;->T2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    const-string p3, "getContext(...)"

    if-eqz p2, :cond_1

    sget-object p2, Lcom/miui/keyguard/editor/base/b;->d:Lcom/miui/keyguard/editor/base/b$a;

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/base/b$a;->b(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->a:Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->getTemplateRes()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_night"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->a:Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->getTemplateRes()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    :goto_0
    if-lez p1, :cond_2

    iget-object p2, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;->templateImageView:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {p3, p1, v0}, Landroidx/core/content/res/i;->g(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;->templateImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    return-void
.end method

.method public final getItemView()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;->itemView:Landroid/view/View;

    return-object v0
.end method

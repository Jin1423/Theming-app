.class public final Lcom/miui/keyguard/editor/homepage/view/adapter/l;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/miui/keyguard/editor/homepage/view/adapter/m;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/preset/g;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private b:I

.field private final c:I

.field private final d:I

.field private final e:Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Ljava/lang/CharSequence;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z

.field private final k:Landroid/graphics/Typeface;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final l:Landroid/graphics/Typeface;
    .annotation build Lie/k;
    .end annotation
.end field

.field private m:I


# direct methods
.method public constructor <init>(Ljava/util/List;IIILcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p8    # Ljava/lang/CharSequence;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/preset/g;",
            ">;III",
            "Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "boldFontName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "normalFontName"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->a:Ljava/util/List;

    .line 6
    iput p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->b:I

    .line 7
    iput p3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->c:I

    .line 8
    iput p4, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->d:I

    .line 9
    iput-object p5, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->e:Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;

    .line 10
    iput-object p8, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->f:Ljava/lang/CharSequence;

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->g:I

    .line 12
    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->h:I

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->i:Z

    .line 14
    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->j:Z

    .line 15
    invoke-static {p6, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->k:Landroid/graphics/Typeface;

    const/4 p1, 0x0

    .line 16
    invoke-static {p7, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->l:Landroid/graphics/Typeface;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IIILcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILkotlin/jvm/internal/u;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    .line 1
    const-string v1, "mipro-demibold"

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    .line 2
    const-string v1, "mipro-medium"

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_2

    :cond_2
    move-object/from16 v10, p8

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object/from16 v7, p5

    .line 3
    invoke-direct/range {v2 .. v10}, Lcom/miui/keyguard/editor/homepage/view/adapter/l;-><init>(Ljava/util/List;IIILcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic B(Lcom/miui/keyguard/editor/homepage/view/adapter/l;IZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->A(IZZ)V

    return-void
.end method

.method public static synthetic o(ILcom/miui/keyguard/editor/homepage/view/adapter/l;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->w(ILcom/miui/keyguard/editor/homepage/view/adapter/l;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/miui/keyguard/editor/homepage/view/adapter/l;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->x(Lcom/miui/keyguard/editor/homepage/view/adapter/l;Landroid/view/View;)V

    return-void
.end method

.method private static final w(ILcom/miui/keyguard/editor/homepage/view/adapter/l;Landroid/view/View;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->b:I

    if-eq p0, v0, :cond_0

    iget-object v1, p1, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/g;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/preset/g;->k()I

    move-result v0

    iput v0, p1, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->g:I

    iput p0, p1, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->b:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p1, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->e:Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v2, p0

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback$DefaultImpls;->onSelectItem$default(Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;ILandroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final x(Lcom/miui/keyguard/editor/homepage/view/adapter/l;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->m:I

    return-void
.end method


# virtual methods
.method public final A(IZZ)V
    .locals 1

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->b:I

    iput-boolean p3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->i:Z

    iput-boolean p3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->j:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->e:Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;

    const/4 v0, 0x0

    invoke-interface {p3, p1, v0, p2}, Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;->onSelectItem(ILandroid/view/View;Z)V

    return-void
.end method

.method public final C(I)V
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->b:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/g;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/preset/g;->k()I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->g:I

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->b:I

    :cond_0
    return-void
.end method

.method public final D(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->f:Ljava/lang/CharSequence;

    return-void
.end method

.method public final E(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->m:I

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/m;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->v(Lcom/miui/keyguard/editor/homepage/view/adapter/m;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->y(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/homepage/view/adapter/m;

    move-result-object p1

    return-object p1
.end method

.method public final q()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->f:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->m:I

    return v0
.end method

.method public final s()Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->e:Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->c:I

    return v0
.end method

.method public final u()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->d:I

    return v0
.end method

.method public v(Lcom/miui/keyguard/editor/homepage/view/adapter/m;I)V
    .locals 6
    .param p1    # Lcom/miui/keyguard/editor/homepage/view/adapter/m;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e0;->setIsRecyclable(Z)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/miui/keyguard/editor/l0$k;->N7:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/view/FilterIconLayout;

    sget v2, Lcom/miui/keyguard/editor/l0$k;->M7:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget v3, Lcom/miui/keyguard/editor/l0$k;->O7:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->a:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/keyguard/editor/data/preset/g;

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/preset/g;->k()I

    move-result v4

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->b:I

    const/4 v4, 0x1

    if-ne p2, v2, :cond_0

    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->i:Z

    invoke-virtual {v1, v4, v0}, Lcom/miui/keyguard/editor/view/FilterIconLayout;->changeSelect(ZZ)V

    iput-boolean v4, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->i:Z

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->g:I

    iget-object v5, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->a:Ljava/util/List;

    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/keyguard/editor/data/preset/g;

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/preset/g;->k()I

    move-result v5

    if-ne v2, v5, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->j:Z

    invoke-virtual {v1, v0, v2}, Lcom/miui/keyguard/editor/view/FilterIconLayout;->changeSelect(ZZ)V

    iput-boolean v4, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->j:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->g:I

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/g;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/preset/g;->j()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->f:Ljava/lang/CharSequence;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->l:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->d:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->b:I

    if-ne p2, v0, :cond_3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->k:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->c:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/j;

    invoke-direct {v0, p2, p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/j;-><init>(ILcom/miui/keyguard/editor/homepage/view/adapter/l;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->m:I

    if-nez p2, :cond_4

    new-instance p2, Lcom/miui/keyguard/editor/homepage/view/adapter/k;

    invoke-direct {p2, p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/k;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/l;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/homepage/view/adapter/m;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$n;->p0:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/keyguard/editor/base/r;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->e:Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;

    invoke-interface {v0, p2, p1}, Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;->onCreatedItem(ILandroid/view/View;)V

    new-instance p2, Lcom/miui/keyguard/editor/homepage/view/adapter/m;

    invoke-direct {p2, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/m;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final z()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->g:I

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->h:I

    return-void
.end method

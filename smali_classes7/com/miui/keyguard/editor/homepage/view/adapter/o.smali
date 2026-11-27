.class public final Lcom/miui/keyguard/editor/homepage/view/adapter/o;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/miui/keyguard/editor/homepage/view/adapter/p;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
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

.field private b:I

.field private final c:I

.field private final d:I

.field private final e:Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final g:Z

.field private final h:Landroid/graphics/Typeface;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final i:Landroid/graphics/Typeface;
    .annotation build Lie/k;
    .end annotation
.end field

.field private j:I

.field private k:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private l:[Ljava/lang/Integer;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;IIILcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;Lcom/miui/keyguard/editor/view/FontFilterViewStatus;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Lcom/miui/keyguard/editor/view/FontFilterViewStatus;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;III",
            "Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;",
            "Lcom/miui/keyguard/editor/view/FontFilterViewStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "titleResData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "boldFontName"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "normalFontName"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->a:Ljava/util/List;

    .line 6
    iput p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->b:I

    .line 7
    iput p3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->c:I

    .line 8
    iput p4, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->d:I

    .line 9
    iput-object p5, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->e:Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;

    .line 10
    iput-object p6, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->f:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    .line 11
    iput-boolean p9, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->g:Z

    const/4 p1, 0x1

    .line 12
    invoke-static {p7, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->h:Landroid/graphics/Typeface;

    const/4 p1, 0x0

    .line 13
    invoke-static {p8, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->i:Landroid/graphics/Typeface;

    const/4 p2, -0x1

    .line 14
    iput p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->j:I

    .line 15
    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-array p3, p2, [Ljava/lang/Integer;

    move p4, p1

    :goto_0
    if-ge p4, p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    aput-object p5, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->l:[Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IIILcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;Lcom/miui/keyguard/editor/view/FontFilterViewStatus;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/u;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    .line 1
    const-string v1, "sans-serif-demibold"

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    .line 2
    const-string v1, "sans-serif-regular"

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object/from16 v10, p8

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move v11, v0

    goto :goto_3

    :cond_3
    move/from16 v11, p9

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    .line 3
    invoke-direct/range {v2 .. v11}, Lcom/miui/keyguard/editor/homepage/view/adapter/o;-><init>(Ljava/util/List;IIILcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;Lcom/miui/keyguard/editor/view/FontFilterViewStatus;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic o(Lcom/miui/keyguard/editor/homepage/view/adapter/o;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->z(Lcom/miui/keyguard/editor/homepage/view/adapter/o;ILandroid/view/View;)V

    return-void
.end method

.method private final v(I)I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method private static final z(Lcom/miui/keyguard/editor/homepage/view/adapter/o;ILandroid/view/View;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->f:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/FontFilterViewStatus;->getColorViewPagerAnimStatus()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->b:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->b:I

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->e:Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback$DefaultImpls;->onSelectItem$default(Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;ILandroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method


# virtual methods
.method public A(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/homepage/view/adapter/p;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->k:Landroid/view/View;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/miui/keyguard/editor/l0$n;->q0:I

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->k:Landroid/view/View;

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/miui/keyguard/editor/l0$n;->q0:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/miui/keyguard/editor/homepage/view/adapter/p;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/p;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final B(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->b:I

    return-void
.end method

.method public final C(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->a:Ljava/util/List;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->a:Ljava/util/List;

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

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/p;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->y(Lcom/miui/keyguard/editor/homepage/view/adapter/p;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->A(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/homepage/view/adapter/p;

    move-result-object p1

    return-object p1
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->b:I

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->g:Z

    return v0
.end method

.method public final r()Lcom/miui/keyguard/editor/view/FontFilterViewStatus;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->f:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    return-object v0
.end method

.method public final s()Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->e:Lcom/miui/keyguard/editor/view/WallpaperFilterSelectItemCallback;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->c:I

    return v0
.end method

.method public final u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->a:Ljava/util/List;

    return-object v0
.end method

.method public final w(I)I
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->l:[Ljava/lang/Integer;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Q7:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->v(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->k:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1, v1}, Landroid/view/View;->measure(II)V

    :cond_2
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->l:[Ljava/lang/Integer;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->k:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p1

    :cond_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->l:[Ljava/lang/Integer;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->d:I

    return v0
.end method

.method public y(Lcom/miui/keyguard/editor/homepage/view/adapter/p;I)V
    .locals 4
    .param p1    # Lcom/miui/keyguard/editor/homepage/view/adapter/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Q7:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->g:Z

    if-eqz v2, :cond_1

    sget v2, Lcom/miui/keyguard/editor/l0$q;->T7:I

    if-ne v2, v0, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->i:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->d:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->b:I

    if-ne p2, v2, :cond_2

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->h:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->j:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->j:I

    goto :goto_1

    :cond_2
    iget v3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->j:I

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->j:I

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/n;

    invoke-direct {v0, p0, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/n;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/o;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

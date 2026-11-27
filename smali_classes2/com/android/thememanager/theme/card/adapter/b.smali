.class public final Lcom/android/thememanager/theme/card/adapter/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/android/thememanager/theme/card/adapter/c;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:I


# direct methods
.method public constructor <init>(Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/adapter/b;->a:Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;

    const/16 p1, 0x3a98

    iput p1, p0, Lcom/android/thememanager/theme/card/adapter/b;->c:I

    return-void
.end method

.method public static synthetic o(Lcom/android/thememanager/theme/card/adapter/c;Lcom/android/thememanager/theme/card/adapter/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/theme/card/adapter/b;->q(Lcom/android/thememanager/theme/card/adapter/c;Lcom/android/thememanager/theme/card/adapter/b;Landroid/view/View;)V

    return-void
.end method

.method private final p(Lcom/android/thememanager/theme/card/adapter/c;)V
    .locals 3

    const/16 v0, 0x31f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v2, Lcom/android/thememanager/theme/card/adapter/a;

    invoke-direct {v2, p1, p0}, Lcom/android/thememanager/theme/card/adapter/a;-><init>(Lcom/android/thememanager/theme/card/adapter/c;Lcom/android/thememanager/theme/card/adapter/b;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final q(Lcom/android/thememanager/theme/card/adapter/c;Lcom/android/thememanager/theme/card/adapter/b;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x31fc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e0;->getBindingAdapterPosition()I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object p0, p1, Lcom/android/thememanager/theme/card/adapter/b;->b:Lsa/l;

    if-eqz p0, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {p0, p2}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final r(II)I
    .locals 1

    const/16 v0, 0x31fa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    add-int/2addr p1, p2

    rem-int/2addr p1, p2

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private final u(Landroid/widget/TextView;I)V
    .locals 3

    const/16 v0, 0x31f7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x64

    if-ltz p2, :cond_0

    if-lt p2, v1, :cond_1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    sget-object v2, Lkotlin/jvm/internal/v0;->a:Lkotlin/jvm/internal/v0;

    sub-int/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v1, "-%d%%"

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "format(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    const/16 v0, 0x31fb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/adapter/b;->a:Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;->getSourceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_0

    iget v1, p0, Lcom/android/thememanager/theme/card/adapter/b;->c:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/theme/card/adapter/b;->a:Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;->getSourceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/theme/card/adapter/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/theme/card/adapter/b;->s(Lcom/android/thememanager/theme/card/adapter/c;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/theme/card/adapter/b;->t(Landroid/view/ViewGroup;I)Lcom/android/thememanager/theme/card/adapter/c;

    move-result-object p1

    return-object p1
.end method

.method public s(Lcom/android/thememanager/theme/card/adapter/c;I)V
    .locals 6
    .param p1    # Lcom/android/thememanager/theme/card/adapter/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x31f6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/card/adapter/b;->a:Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;->getSourceList()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/theme/card/adapter/b;->a:Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;

    invoke-virtual {v3}, Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;->getSourceList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {p0, p2, v3}, Lcom/android/thememanager/theme/card/adapter/b;->r(II)I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/adapter/c;->l()Landroidx/constraintlayout/utils/widget/ImageFilterView;

    move-result-object v3

    const v4, 0x7f080e8e

    invoke-static {v1, v2, v3, v4}, Lcom/android/thememanager/basemodule/utils/image/g;->f(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/adapter/b;->a:Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;->getSourceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, p2, v1}, Lcom/android/thememanager/theme/card/adapter/b;->r(II)I

    move-result v1

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/adapter/b;->a:Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;->getOriginPrice()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, p0, Lcom/android/thememanager/theme/card/adapter/b;->a:Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;

    invoke-virtual {v4}, Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;->getOriginPrice()I

    move-result v4

    iget-object v5, p0, Lcom/android/thememanager/theme/card/adapter/b;->a:Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;

    invoke-virtual {v5}, Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;->getDisCent()I

    move-result v5

    if-eq v4, v5, :cond_1

    iget-object v4, p0, Lcom/android/thememanager/theme/card/adapter/b;->a:Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;

    invoke-virtual {v4}, Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;->getDisCent()I

    move-result v4

    if-ltz v4, :cond_1

    move v2, v3

    :cond_1
    iget-object v3, p0, Lcom/android/thememanager/theme/card/adapter/b;->a:Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;

    invoke-virtual {v3}, Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;->getSourceList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr p2, v3

    rem-int/2addr p2, v3

    if-nez p2, :cond_2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/adapter/c;->k()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/theme/card/adapter/b;->a:Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;

    invoke-virtual {p2}, Lcom/android/thememanager/theme/card/model/HorizontalBannerModel;->getDisPer()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/card/adapter/b;->u(Landroid/widget/TextView;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/adapter/c;->k()Landroid/widget/TextView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t(Landroid/view/ViewGroup;I)Lcom/android/thememanager/theme/card/adapter/c;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 p2, 0x31f5

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0e01fb

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/thememanager/theme/card/adapter/c;

    invoke-direct {v0, p1}, Lcom/android/thememanager/theme/card/adapter/c;-><init>(Landroid/view/View;)V

    invoke-direct {p0, v0}, Lcom/android/thememanager/theme/card/adapter/b;->p(Lcom/android/thememanager/theme/card/adapter/c;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public final v(Lsa/l;)V
    .locals 2
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x31f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/adapter/b;->b:Lsa/l;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

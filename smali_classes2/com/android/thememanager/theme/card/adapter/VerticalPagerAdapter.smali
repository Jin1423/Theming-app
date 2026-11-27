.class public final Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$e0;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVerticalPagerAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerticalPagerAdapter.kt\ncom/android/thememanager/theme/card/adapter/VerticalPagerAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,335:1\n1#2:336\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nVerticalPagerAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerticalPagerAdapter.kt\ncom/android/thememanager/theme/card/adapter/VerticalPagerAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,335:1\n1#2:336\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final e:Ljava/lang/String; = "immersiveCard"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final f:I = 0x1

.field public static final g:I = 0x2


# instance fields
.field private a:Lf4/b;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Lcom/android/thememanager/basemodule/model/ResourceContext;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->d:Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$a;

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/model/ResourceContext;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "resContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-void
.end method

.method private final A(Landroid/view/View;I)V
    .locals 2

    const/16 v0, 0x3211

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->a:Lf4/b;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, p1, p2}, Lf4/b;->a(Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;Landroid/view/View;I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final B(ILjava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 2

    const/16 p3, 0x320b

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    const v0, 0x7f0600a6

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result p1

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result v0

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p1, p2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final synthetic o(Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->A(Landroid/view/View;I)V

    return-void
.end method

.method private final q(Lcom/android/thememanager/theme/card/adapter/e;)V
    .locals 3

    const/16 v0, 0x3210

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/adapter/e;->l()Lcom/android/thememanager/theme/card/view/CardCollectView;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$bindViewClickListener$1$1;

    invoke-direct {v2, p1, p0}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$bindViewClickListener$1$1;-><init>(Lcom/android/thememanager/theme/card/adapter/e;Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;)V

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/ui/vm/ViewExtKt;->b(Landroid/view/View;Lsa/l;)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/adapter/e;->A()Lcom/android/thememanager/theme/card/view/CardOperationView;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$b;

    invoke-direct {v2, p1, p0}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$b;-><init>(Lcom/android/thememanager/theme/card/adapter/e;Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/card/view/CardOperationView;->setCardClickListener(Lf4/c;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final u(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 4

    const/16 v0, 0x3207

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e004e

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/android/thememanager/theme/card/adapter/d;

    invoke-direct {v1, p1}, Lcom/android/thememanager/theme/card/adapter/d;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final w(IILjava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 5

    const/16 v0, 0x320c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    const-string v1, "card charge"

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "immersiveCard"

    invoke-static {v4, v1, v3}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0600a0

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result p1

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFlags(I)V

    const p1, 0x7f070f92

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p4, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {p2, p3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    const/16 v0, 0x3213

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 3

    const/16 v0, 0x3214

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    const/16 v1, 0x73

    const/4 v2, -0x1

    if-eq p1, v1, :cond_1

    const/16 v1, 0xc8

    if-eq p1, v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    if-ne p1, v2, :cond_2

    const-string v1, "immersiveCard"

    const-string v2, "\u672a\u8bc6\u522b\u5361\u7247\u7c7b\u578b"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x320f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "recyclerView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 12
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v6, 0x320a

    invoke-static {v6}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v2, "holder"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lcom/android/thememanager/theme/card/adapter/e;

    if-eqz v2, :cond_6

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v2, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v8, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->immersiveCard:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;

    invoke-static {v8}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getCardBackground()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getPreviewsUrl()Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;->getCompatiblePreviewsUrl()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v5, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v7

    check-cast v5, Landroid/app/Activity;

    move-object v9, p1

    check-cast v9, Lcom/android/thememanager/theme/card/adapter/e;

    invoke-virtual {v9}, Lcom/android/thememanager/theme/card/adapter/e;->r()Landroidx/constraintlayout/utils/widget/ImageFilterView;

    move-result-object v10

    const v11, 0x7f080e8e

    invoke-static {v5, v2, v10, v11}, Lcom/android/thememanager/basemodule/utils/image/g;->f(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    invoke-virtual {v9}, Lcom/android/thememanager/theme/card/adapter/e;->x()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v3

    :cond_1
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-le v0, v1, :cond_2

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9}, Lcom/android/thememanager/theme/card/adapter/e;->v()Landroidx/constraintlayout/utils/widget/ImageFilterView;

    move-result-object v1

    invoke-static {v5, v0, v1, v11}, Lcom/android/thememanager/basemodule/utils/image/g;->f(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9}, Lcom/android/thememanager/theme/card/adapter/e;->w()Landroidx/constraintlayout/utils/widget/ImageFilterView;

    move-result-object v1

    invoke-static {v5, v0, v1, v11}, Lcom/android/thememanager/basemodule/utils/image/g;->f(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9}, Lcom/android/thememanager/theme/card/adapter/e;->v()Landroidx/constraintlayout/utils/widget/ImageFilterView;

    move-result-object v1

    invoke-static {v5, v0, v1, v11}, Lcom/android/thememanager/basemodule/utils/image/g;->f(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    :cond_3
    :goto_1
    invoke-virtual {v9}, Lcom/android/thememanager/theme/card/adapter/e;->u()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v9}, Lcom/android/thememanager/theme/card/adapter/e;->k()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v9}, Lcom/android/thememanager/theme/card/adapter/e;->t()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getOriginPrice()I

    move-result v1

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getDisCent()I

    move-result v2

    const/16 v3, 0x8

    if-lez v1, :cond_4

    if-eq v1, v2, :cond_4

    if-ltz v2, :cond_4

    invoke-virtual {v9}, Lcom/android/thememanager/theme/card/adapter/e;->o()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/android/thememanager/theme/card/adapter/e;->m()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/android/thememanager/theme/card/adapter/e;->y()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getMoneyInfo()Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->w(IILjava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lcom/android/thememanager/theme/card/adapter/e;->o()Landroidx/constraintlayout/widget/Group;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/android/thememanager/theme/card/adapter/e;->m()Landroidx/constraintlayout/widget/Group;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/android/thememanager/theme/card/adapter/e;->s()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getMoneyInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getTags()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->B(ILjava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    :goto_2
    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getRelativeResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/controller/online/i;->e(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v1

    invoke-virtual {v9}, Lcom/android/thememanager/theme/card/adapter/e;->l()Lcom/android/thememanager/theme/card/view/CardCollectView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    if-eqz v1, :cond_5

    invoke-virtual {v9}, Lcom/android/thememanager/theme/card/adapter/e;->l()Lcom/android/thememanager/theme/card/view/CardCollectView;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->COLLECTED:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/card/view/CardCollectView;->setMStatus(Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lcom/android/thememanager/theme/card/adapter/e;->l()Lcom/android/thememanager/theme/card/view/CardCollectView;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->UNCOLLECTED:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/card/view/CardCollectView;->setMStatus(Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;)V

    :goto_3
    new-instance v1, Lcom/android/thememanager/theme/card/helper/h;

    invoke-direct {v1}, Lcom/android/thememanager/theme/card/helper/h;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/card/helper/h;->I(Lcom/android/thememanager/basemodule/controller/q;)V

    check-cast v7, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    iget-object v2, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v9}, Lcom/android/thememanager/theme/card/adapter/e;->A()Lcom/android/thememanager/theme/card/view/CardOperationView;

    move-result-object v3

    invoke-virtual {v1, v7, v2, v3}, Lcom/android/thememanager/theme/card/helper/h;->G0(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/theme/card/view/h;)V

    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;-><init>()V

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getTags()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->tags:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getOriginPrice()I

    move-result v3

    iput v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->productPrice:I

    invoke-virtual {v9}, Lcom/android/thememanager/theme/card/adapter/e;->A()Lcom/android/thememanager/theme/card/view/CardOperationView;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/android/thememanager/theme/card/view/CardOperationView;->setThemeData(Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;)V

    invoke-virtual {v1, v0}, Lcom/android/thememanager/theme/card/helper/h;->z0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-virtual {v9, v1}, Lcom/android/thememanager/theme/card/adapter/e;->I(Lcom/android/thememanager/theme/card/helper/h;)V

    goto :goto_4

    :cond_6
    instance-of v2, p1, Lcom/android/thememanager/v9/holder/p0;

    if-eqz v2, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/android/thememanager/v9/holder/p0;

    iget-object v2, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->B(Ljava/lang/Object;I)V

    :cond_7
    :goto_4
    invoke-static {v6}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 19
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    const/16 v2, 0x3206

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v3, "parent"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    invoke-direct/range {p0 .. p1}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->u(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0e0321

    invoke-virtual {v1, v3, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v3, Lcom/android/thememanager/v9/holder/p0;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {v3, v0, v1}, Lcom/android/thememanager/v9/holder/p0;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    move-object/from16 v0, p0

    move-object v1, v3

    goto/16 :goto_1

    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->u(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v5, 0x7f0e01fc

    invoke-virtual {v3, v5, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v3, "inflate(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v5, 0x7f0b0477

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07022e

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v12, v6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, Lcom/android/thememanager/basemodule/utils/p2;->F(Landroid/content/res/Resources;)I

    move-result v6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070250

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    new-instance v14, Landroidx/constraintlayout/widget/d;

    invoke-direct {v14}, Landroidx/constraintlayout/widget/d;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    move-object v13, v0

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v14, v13}, Landroidx/constraintlayout/widget/d;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v14, v5}, Landroidx/constraintlayout/widget/d;->E(I)V

    const/4 v11, 0x6

    const/16 v16, 0x0

    move-object v7, v14

    move v8, v5

    move v9, v11

    move/from16 v10, v16

    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/widget/d;->L(IIIII)V

    const/16 v17, 0x3

    move-object v7, v13

    move-object v13, v14

    move-object v8, v14

    move v14, v5

    move v9, v15

    move/from16 v15, v17

    move/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, Landroidx/constraintlayout/widget/d;->L(IIIII)V

    invoke-virtual {v8, v5, v4}, Landroidx/constraintlayout/widget/d;->W(II)V

    float-to-int v4, v9

    invoke-virtual {v8, v5, v4}, Landroidx/constraintlayout/widget/d;->P(II)V

    invoke-virtual {v8, v7}, Landroidx/constraintlayout/widget/d;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070235

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    add-float v15, v9, v1

    int-to-float v1, v6

    add-float/2addr v15, v1

    float-to-int v1, v15

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/android/thememanager/theme/card/adapter/e;

    invoke-direct {v1, v0}, Lcom/android/thememanager/theme/card/adapter/e;-><init>(Landroid/view/View;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->q(Lcom/android/thememanager/theme/card/adapter/e;)V

    :goto_1
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x320d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    instance-of v1, p1, Lcom/android/thememanager/theme/card/adapter/e;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/thememanager/theme/card/adapter/e;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/adapter/e;->z()Lcom/android/thememanager/theme/card/helper/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/helper/h;->p()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x320e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    instance-of v1, p1, Lcom/android/thememanager/theme/card/adapter/e;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/thememanager/theme/card/adapter/e;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/adapter/e;->z()Lcom/android/thememanager/theme/card/helper/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/helper/h;->p0()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3204

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "newList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "immersiveCard"

    const-string v2, "vertical pager adapter newList is empty"

    invoke-static {v1, v2, p1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p1}, Lcom/android/thememanager/ad/c;->d(Ljava/util/List;)V

    iget-object v2, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->b:Ljava/util/ArrayList;

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final r(I)Lcom/android/thememanager/basemodule/model/v9/UIElement;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3205

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->getItemCount()I

    move-result v1

    if-ltz p1, :cond_1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final s()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3201

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final t()Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3208

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final v(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3203

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const-string v3, "immersiveCard"

    if-eq p1, v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "vertical pager adapter init with list"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const-string p1, "set same data list"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->b:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/android/thememanager/ad/c;->d(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final x(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3202

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final y(Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/model/ResourceContext;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3209

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final z(Lf4/b;)V
    .locals 1
    .param p1    # Lf4/b;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x3212

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->a:Lf4/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.class public final Lcom/miui/keyguard/editor/history/HistoryAdapter;
.super Landroidx/recyclerview/widget/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/history/HistoryAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/t<",
        "Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;",
        "Landroidx/recyclerview/widget/RecyclerView$e0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

.field private d:F

.field private e:I

.field private f:F

.field private g:F

.field private h:Landroid/widget/FrameLayout$LayoutParams;

.field private i:Lsa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private j:Lsa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private k:Lsa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private l:I

.field private m:I

.field private n:Z

.field private o:Lcom/miui/keyguard/editor/homepage/view/h;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-static {}, Lcom/miui/keyguard/editor/history/common/b;->a()Landroidx/recyclerview/widget/j$f;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroidx/recyclerview/widget/j$f;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter;->a:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    const-string p1, "Keyguard-Editor-HistoryAdapter"

    iput-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter;->b:Ljava/lang/String;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter;->f:F

    iput p1, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter;->g:F

    return-void
.end method

.method private static final A(Lcom/miui/keyguard/editor/history/HistoryAdapter;ILandroid/view/View;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter;->k:Lsa/p;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    move v0, p1

    :cond_0
    return v0
.end method

.method private static final B(Lcom/miui/keyguard/editor/history/HistoryAdapter;ILandroid/view/View;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter;->k:Lsa/p;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    move v0, p1

    :cond_0
    return v0
.end method

.method private static final C(Lcom/miui/keyguard/editor/history/HistoryAdapter;ILandroid/view/View;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter;->k:Lsa/p;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    move v0, p1

    :cond_0
    return v0
.end method

.method private static final D(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/history/HistoryAdapter;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;)V
    .locals 7

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/history/h;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p0

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/history/h;-><init>(Lcom/miui/keyguard/editor/history/HistoryAdapter;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;)V

    const-wide/16 p1, 0x8c

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final E(Lcom/miui/keyguard/editor/history/HistoryAdapter;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_apply"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getTemplateItemBean()Lr7/e;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {p4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/history/HistoryAdapter;->N(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    return-void
.end method

.method public static synthetic I(Lcom/miui/keyguard/editor/history/HistoryAdapter;Lsa/p;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/history/HistoryAdapter;->H(Lsa/p;)V

    return-void
.end method

.method public static synthetic K(Lcom/miui/keyguard/editor/history/HistoryAdapter;Lsa/p;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/history/HistoryAdapter;->J(Lsa/p;)V

    return-void
.end method

.method public static synthetic M(Lcom/miui/keyguard/editor/history/HistoryAdapter;Lsa/p;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/history/HistoryAdapter;->L(Lsa/p;)V

    return-void
.end method

.method private final N(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/util/b;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, Lcom/miui/keyguard/editor/history/g;

    invoke-direct {p1, p0, p2, p3, p4}, Lcom/miui/keyguard/editor/history/g;-><init>(Lcom/miui/keyguard/editor/history/HistoryAdapter;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private static final O(Lcom/miui/keyguard/editor/history/HistoryAdapter;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$lockTemplateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$templateConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter;->o:Lcom/miui/keyguard/editor/homepage/view/h;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/h;->g0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    :cond_0
    return-void
.end method

.method public static synthetic o(Lcom/miui/keyguard/editor/history/HistoryAdapter;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/history/HistoryAdapter;->E(Lcom/miui/keyguard/editor/history/HistoryAdapter;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;)V

    return-void
.end method

.method public static synthetic p(Lcom/miui/keyguard/editor/history/HistoryAdapter;ILandroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/history/HistoryAdapter;->C(Lcom/miui/keyguard/editor/history/HistoryAdapter;ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Lcom/miui/keyguard/editor/history/HistoryAdapter;ILandroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/history/HistoryAdapter;->B(Lcom/miui/keyguard/editor/history/HistoryAdapter;ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic r(Lcom/miui/keyguard/editor/history/HistoryAdapter;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/history/HistoryAdapter;->O(Lcom/miui/keyguard/editor/history/HistoryAdapter;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    return-void
.end method

.method public static synthetic s(Lcom/miui/keyguard/editor/history/HistoryAdapter;ILandroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/history/HistoryAdapter;->A(Lcom/miui/keyguard/editor/history/HistoryAdapter;ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/miui/keyguard/editor/history/HistoryAdapter;ILandroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/history/HistoryAdapter;->z(Lcom/miui/keyguard/editor/history/HistoryAdapter;ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic u(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/history/HistoryAdapter;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/history/HistoryAdapter;->D(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/history/HistoryAdapter;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;)V

    return-void
.end method

.method public static final synthetic v(Lcom/miui/keyguard/editor/history/HistoryAdapter;)Lsa/p;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter;->j:Lsa/p;

    return-object p0
.end method

.method public static final synthetic w(Lcom/miui/keyguard/editor/history/HistoryAdapter;)Lsa/p;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter;->i:Lsa/p;

    return-object p0
.end method

.method private static final z(Lcom/miui/keyguard/editor/history/HistoryAdapter;ILandroid/view/View;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter;->k:Lsa/p;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    move v0, p1

    :cond_0
    return v0
.end method


# virtual methods
.method public final F(Lcom/miui/keyguard/editor/homepage/view/h;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/homepage/view/h;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter;->o:Lcom/miui/keyguard/editor/homepage/view/h;

    return-void
.end method

.method public final G(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter;->n:Z

    return-void
.end method

.method public final H(Lsa/p;)V
    .locals 0
    .param p1    # Lsa/p;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter;->j:Lsa/p;

    return-void
.end method

.method public final J(Lsa/p;)V
    .locals 0
    .param p1    # Lsa/p;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter;->i:Lsa/p;

    return-void
.end method

.method public final L(Lsa/p;)V
    .locals 0
    .param p1    # Lsa/p;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter;->k:Lsa/p;

    return-void
.end method

.method public getItemId(I)J
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lkotlin/collections/r;->W2(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lkotlin/collections/r;->W2(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getTemplateItemBean()Lr7/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr7/e;->t()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/history/HistoryAdapter;->y(Landroidx/recyclerview/widget/RecyclerView$e0;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->mb:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter;->d:F

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->jb:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/miui/keyguard/editor/l0$g;->Db:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter;->e:I

    new-instance v0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    iget v1, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter;->e:I

    int-to-float v1, v1

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter;->c:Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    const/4 v0, 0x1

    const-string v1, "getRoot(...)"

    const-string v2, "inflate(...)"

    const/4 v3, 0x0

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/miui/keyguard/editor/l0$n;->o1:I

    invoke-static {p2, v0, p1, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/keyguard/editor/databinding/e;

    new-instance p2, Lcom/miui/keyguard/editor/history/HistoryAdapter$a;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/miui/keyguard/editor/history/HistoryAdapter$a;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/miui/keyguard/editor/l0$n;->h1:I

    invoke-static {p2, v0, p1, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/keyguard/editor/databinding/c;

    new-instance p2, Lcom/miui/keyguard/editor/history/HistoryAdapter$a;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/miui/keyguard/editor/history/HistoryAdapter$a;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public submitList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/t;->submitList(Ljava/util/List;)V

    return-void
.end method

.method public final x()Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter;->a:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    return-object v0
.end method

.method public final y(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 25
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move/from16 v7, p2

    const-string v1, "holder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getApplicationContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v4

    div-int/lit8 v8, v2, 0x4

    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lcom/miui/keyguard/editor/l0$g;->kb:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    sub-int/2addr v8, v9

    iput v8, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->l:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v9

    mul-int/2addr v8, v9

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v9

    div-int/2addr v8, v9

    iput v8, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->m:I

    iget-object v8, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->b:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "onBind---position:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " ---columnScreenWidth:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "---screenWidth:"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/t;->getCurrentList()Ljava/util/List;

    move-result-object v2

    const-string v4, "getCurrentList(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/collections/r;->W2(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;

    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$e0;->getItemViewType()I

    move-result v2

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-ne v2, v9, :cond_21

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-static {v1}, Landroidx/databinding/DataBindingUtil;->getBinding(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/databinding/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v8}, Lcom/miui/keyguard/editor/databinding/e;->x(Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;)V

    iget-object v2, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->a:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/databinding/e;->y(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;)V

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object v10, v4

    :goto_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getTemplateItemBean()Lr7/e;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    move-object v11, v1

    goto :goto_1

    :cond_1
    move-object v11, v4

    :goto_1
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->isUpdated()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v1, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->n:Z

    if-eqz v1, :cond_1c

    :goto_2
    if-eqz v10, :cond_3

    iget-object v1, v10, Lcom/miui/keyguard/editor/databinding/e;->d:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_3
    if-eqz v10, :cond_4

    iget-object v1, v10, Lcom/miui/keyguard/editor/databinding/e;->c:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_4
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->deepCopy()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v4

    :goto_3
    if-nez v1, :cond_6

    iget-object v0, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onViewHolderBound failed: current == null, position = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    sget-object v2, Lo7/a;->a:Lo7/a;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v5, v4

    :goto_4
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v12

    goto :goto_5

    :cond_8
    move-object v12, v4

    :goto_5
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const-string v14, "getContext(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v12, v13}, Lo7/a;->l(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    goto :goto_6

    :cond_9
    move-object v2, v4

    :goto_6
    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v2, v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setPositionInfo(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    :goto_7
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    goto :goto_8

    :cond_b
    move-object v2, v4

    :goto_8
    if-nez v2, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v2, v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setPositionInfo(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    :goto_9
    sget-object v2, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/miui/keyguard/editor/homepage/util/h;->C(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v5, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->l:I

    iget v12, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->m:I

    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v15, v2, Landroid/graphics/Point;->x:I

    if-lez v15, :cond_d

    goto :goto_a

    :cond_d
    iget v15, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_a
    iget v2, v2, Landroid/graphics/Point;->y:I

    if-lez v2, :cond_e

    goto :goto_b

    :cond_e
    iget v2, v13, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_b
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v15, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v13, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->h:Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v5, v5

    const/high16 v13, 0x3f800000    # 1.0f

    mul-float/2addr v5, v13

    int-to-float v15, v15

    div-float/2addr v5, v15

    iput v5, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->f:F

    int-to-float v5, v12

    mul-float/2addr v5, v13

    int-to-float v2, v2

    div-float/2addr v5, v2

    iput v5, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->g:F

    if-eqz v10, :cond_f

    iget-object v2, v10, Lcom/miui/keyguard/editor/databinding/e;->d:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_f

    iget v5, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->l:I

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v5, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->m:I

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_f
    if-eqz v10, :cond_10

    iget-object v2, v10, Lcom/miui/keyguard/editor/databinding/e;->c:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_10

    iget v5, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->l:I

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v5, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->m:I

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_10
    sget-object v2, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->a:Lcom/miui/keyguard/editor/base/TemplateViewFactory;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->h:Landroid/widget/FrameLayout$LayoutParams;

    const-string v13, "layoutPramsForTemplate"

    if-nez v12, :cond_11

    invoke-static {v13}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object/from16 v17, v4

    goto :goto_c

    :cond_11
    move-object/from16 v17, v12

    :goto_c
    iget v12, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->f:F

    iget v15, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->g:F

    const/16 v21, 0x10

    const/16 v22, 0x0

    const/16 v20, 0x0

    move/from16 v19, v15

    move-object v15, v2

    move-object/from16 v16, v5

    move/from16 v18, v12

    invoke-static/range {v15 .. v22}, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->d(Lcom/miui/keyguard/editor/base/TemplateViewFactory;Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;FFZILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v5

    move-object/from16 v24, v10

    const-wide/16 v9, -0x1

    if-eqz v5, :cond_14

    invoke-virtual {v5, v9, v10}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setTemplateSource(J)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v15

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockExtras()Landroid/os/Bundle;

    move-result-object v15

    goto :goto_d

    :cond_12
    move-object v15, v4

    :goto_d
    invoke-virtual {v5, v15}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setExtraParameters(Landroid/os/Bundle;)V

    invoke-virtual {v5, v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->a2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v15, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v15, v5, v12}, Lcom/miui/keyguard/editor/utils/ViewUtil;->e0(Landroid/view/View;Z)V

    move-object/from16 v15, v24

    if-eqz v24, :cond_13

    iget-object v4, v15, Lcom/miui/keyguard/editor/databinding/e;->c:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v4, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_13
    move-object v4, v5

    goto :goto_e

    :cond_14
    move-object/from16 v15, v24

    const/4 v4, 0x0

    :goto_e
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_15

    goto :goto_10

    :cond_15
    :goto_f
    move-object/from16 v17, v5

    goto :goto_11

    :cond_16
    :goto_10
    const-string v5, ""

    goto :goto_f

    :goto_11
    iget-object v5, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->h:Landroid/widget/FrameLayout$LayoutParams;

    if-nez v5, :cond_17

    invoke-static {v13}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/16 v18, 0x0

    goto :goto_12

    :cond_17
    move-object/from16 v18, v5

    :goto_12
    iget v5, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->f:F

    iget v13, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->g:F

    const/16 v22, 0x20

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object v14, v15

    move-object v15, v2

    move-object/from16 v16, v0

    move/from16 v19, v5

    move/from16 v20, v13

    invoke-static/range {v15 .. v23}, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->f(Lcom/miui/keyguard/editor/base/TemplateViewFactory;Landroid/content/Context;Ljava/lang/String;Landroid/widget/FrameLayout$LayoutParams;FFZILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v13

    if-eqz v13, :cond_1a

    invoke-virtual {v13, v9, v10}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setTemplateSource(J)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_13

    :cond_18
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v13, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setExtraParameters(Landroid/os/Bundle;)V

    invoke-virtual {v13, v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->a2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v1, v13, v0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->e0(Landroid/view/View;Z)V

    if-eqz v14, :cond_19

    iget-object v0, v14, Lcom/miui/keyguard/editor/databinding/e;->d:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_19
    new-instance v9, Lcom/miui/keyguard/editor/history/b;

    move-object v0, v9

    move-object v1, v13

    move-object/from16 v2, p0

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/history/b;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/history/HistoryAdapter;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;)V

    invoke-virtual {v13, v9}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->y0(Ljava/lang/Runnable;)V

    :cond_1a
    if-nez v11, :cond_1b

    goto :goto_14

    :cond_1b
    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->setUpdated(Z)V

    :goto_14
    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->n:Z

    goto :goto_15

    :cond_1c
    move-object v14, v10

    :goto_15
    if-eqz v14, :cond_1d

    iget-object v0, v14, Lcom/miui/keyguard/editor/databinding/e;->d:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v0, :cond_1d

    iget v1, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->e:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/RoundFrameLayout;->setRadius(F)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_1d
    if-eqz v14, :cond_1e

    iget-object v0, v14, Lcom/miui/keyguard/editor/databinding/e;->c:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v0, :cond_1e

    iget v1, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->e:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/RoundFrameLayout;->setRadius(F)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_1e
    if-eqz v14, :cond_1f

    iget-object v8, v14, Lcom/miui/keyguard/editor/databinding/e;->d:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v8, :cond_1f

    new-instance v11, Lcom/miui/keyguard/editor/history/HistoryAdapter$onBind$3;

    invoke-direct {v11, v6, v7}, Lcom/miui/keyguard/editor/history/HistoryAdapter$onBind$3;-><init>(Lcom/miui/keyguard/editor/history/HistoryAdapter;I)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/miui/keyguard/editor/history/common/d;->c(Landroid/view/View;JLsa/l;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_1f
    if-eqz v14, :cond_20

    iget-object v8, v14, Lcom/miui/keyguard/editor/databinding/e;->b:Landroid/view/View;

    if-eqz v8, :cond_20

    new-instance v11, Lcom/miui/keyguard/editor/history/HistoryAdapter$onBind$4;

    invoke-direct {v11, v6, v7}, Lcom/miui/keyguard/editor/history/HistoryAdapter$onBind$4;-><init>(Lcom/miui/keyguard/editor/history/HistoryAdapter;I)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/miui/keyguard/editor/history/common/d;->c(Landroid/view/View;JLsa/l;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_20
    if-eqz v14, :cond_39

    iget-object v0, v14, Lcom/miui/keyguard/editor/databinding/e;->e:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_39

    new-instance v10, Lcom/miui/keyguard/editor/history/HistoryAdapter$onBind$5;

    invoke-direct {v10, v6, v7}, Lcom/miui/keyguard/editor/history/HistoryAdapter$onBind$5;-><init>(Lcom/miui/keyguard/editor/history/HistoryAdapter;I)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lcom/miui/keyguard/editor/history/common/d;->c(Landroid/view/View;JLsa/l;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    goto/16 :goto_1d

    :cond_21
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-static {v2}, Landroidx/databinding/DataBindingUtil;->getBinding(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/miui/keyguard/editor/databinding/c;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v8}, Lcom/miui/keyguard/editor/databinding/c;->x(Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;)V

    iget-object v3, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->a:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/databinding/c;->y(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;)V

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    goto :goto_16

    :cond_22
    const/4 v2, 0x0

    :goto_16
    if-eqz v2, :cond_23

    iget-object v3, v2, Lcom/miui/keyguard/editor/databinding/c;->d:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v3, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_23
    if-eqz v2, :cond_24

    iget-object v3, v2, Lcom/miui/keyguard/editor/databinding/c;->b:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v3, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_24
    if-eqz v8, :cond_28

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getTemplateItemBean()Lr7/e;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lr7/e;->t()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_28

    if-eqz v2, :cond_26

    iget-object v1, v2, Lcom/miui/keyguard/editor/databinding/c;->d:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v1, :cond_26

    new-instance v3, Landroid/widget/ImageView;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, Lcom/bumptech/glide/c;->F(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v4

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getTemplateItemBean()Lr7/e;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Lr7/e;->w()Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_17

    :cond_25
    const/4 v5, 0x0

    :goto_17
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/l;->G(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/k;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/bumptech/glide/k;->w2(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/r;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_26
    if-eqz v2, :cond_2d

    iget-object v1, v2, Lcom/miui/keyguard/editor/databinding/c;->b:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v1, :cond_2d

    new-instance v3, Landroid/widget/ImageView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, Lcom/bumptech/glide/c;->F(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v0

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getTemplateItemBean()Lr7/e;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lr7/e;->w()Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_18

    :cond_27
    const/4 v4, 0x0

    :goto_18
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/l;->G(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->w2(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/r;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    goto/16 :goto_1c

    :cond_28
    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getTemplateItemBean()Lr7/e;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lr7/e;->t()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2d

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->p(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getTemplateItemBean()Lr7/e;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3, v1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getCurrentScreenshotUri(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_29
    const/4 v3, 0x0

    :goto_19
    invoke-virtual {v8}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getTemplateItemBean()Lr7/e;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4, v1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getCurrentWallpaperScreenshotUri(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1a

    :cond_2a
    const/4 v4, 0x0

    :goto_1a
    if-eqz v2, :cond_2b

    iget-object v1, v2, Lcom/miui/keyguard/editor/databinding/c;->d:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v1, :cond_2b

    new-instance v5, Landroid/widget/ImageView;

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, Lcom/bumptech/glide/c;->F(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v8

    invoke-virtual {v8, v3}, Lcom/bumptech/glide/l;->M(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v8

    new-instance v9, Lcom/bumptech/glide/load/resource/bitmap/d0;

    iget v10, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->e:I

    invoke-direct {v9, v10}, Lcom/bumptech/glide/load/resource/bitmap/d0;-><init>(I)V

    invoke-virtual {v8, v9}, Lcom/bumptech/glide/request/a;->C1(Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object v8

    check-cast v8, Lcom/bumptech/glide/k;

    invoke-virtual {v8, v5}, Lcom/bumptech/glide/k;->w2(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/r;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_2b
    if-eqz v2, :cond_2d

    iget-object v1, v2, Lcom/miui/keyguard/editor/databinding/c;->b:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v1, :cond_2d

    new-instance v5, Landroid/widget/ImageView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, Lcom/bumptech/glide/c;->F(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v0

    if-nez v4, :cond_2c

    goto :goto_1b

    :cond_2c
    move-object v3, v4

    :goto_1b
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/l;->M(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v0

    new-instance v3, Lcom/bumptech/glide/load/resource/bitmap/d0;

    iget v4, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->e:I

    invoke-direct {v3, v4}, Lcom/bumptech/glide/load/resource/bitmap/d0;-><init>(I)V

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/request/a;->C1(Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/k;

    invoke-virtual {v0, v5}, Lcom/bumptech/glide/k;->w2(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/r;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_2d
    :goto_1c
    if-eqz v2, :cond_2e

    iget-object v0, v2, Lcom/miui/keyguard/editor/databinding/c;->d:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v0, :cond_2e

    iget v1, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->e:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/RoundFrameLayout;->setRadius(F)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_2e
    if-eqz v2, :cond_2f

    iget-object v0, v2, Lcom/miui/keyguard/editor/databinding/c;->b:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v0, :cond_2f

    iget v1, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->e:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/RoundFrameLayout;->setRadius(F)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_2f
    if-eqz v2, :cond_30

    iget-object v0, v2, Lcom/miui/keyguard/editor/databinding/c;->d:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_30

    iget v1, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->l:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->m:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_30
    if-eqz v2, :cond_31

    iget-object v0, v2, Lcom/miui/keyguard/editor/databinding/c;->b:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_31

    iget v1, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->l:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v6, Lcom/miui/keyguard/editor/history/HistoryAdapter;->m:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_31
    if-eqz v2, :cond_32

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_32

    new-instance v11, Lcom/miui/keyguard/editor/history/HistoryAdapter$onBind$12;

    invoke-direct {v11, v6, v7}, Lcom/miui/keyguard/editor/history/HistoryAdapter$onBind$12;-><init>(Lcom/miui/keyguard/editor/history/HistoryAdapter;I)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/miui/keyguard/editor/history/common/d;->c(Landroid/view/View;JLsa/l;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_32
    if-eqz v2, :cond_33

    iget-object v8, v2, Lcom/miui/keyguard/editor/databinding/c;->d:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v8, :cond_33

    new-instance v11, Lcom/miui/keyguard/editor/history/HistoryAdapter$onBind$13;

    invoke-direct {v11, v6, v7}, Lcom/miui/keyguard/editor/history/HistoryAdapter$onBind$13;-><init>(Lcom/miui/keyguard/editor/history/HistoryAdapter;I)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/miui/keyguard/editor/history/common/d;->c(Landroid/view/View;JLsa/l;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_33
    if-eqz v2, :cond_34

    iget-object v8, v2, Lcom/miui/keyguard/editor/databinding/c;->b:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v8, :cond_34

    new-instance v11, Lcom/miui/keyguard/editor/history/HistoryAdapter$onBind$14;

    invoke-direct {v11, v6, v7}, Lcom/miui/keyguard/editor/history/HistoryAdapter$onBind$14;-><init>(Lcom/miui/keyguard/editor/history/HistoryAdapter;I)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/miui/keyguard/editor/history/common/d;->c(Landroid/view/View;JLsa/l;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_34
    if-eqz v2, :cond_35

    iget-object v8, v2, Lcom/miui/keyguard/editor/databinding/c;->e:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_35

    new-instance v11, Lcom/miui/keyguard/editor/history/HistoryAdapter$onBind$15;

    invoke-direct {v11, v6, v7}, Lcom/miui/keyguard/editor/history/HistoryAdapter$onBind$15;-><init>(Lcom/miui/keyguard/editor/history/HistoryAdapter;I)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/miui/keyguard/editor/history/common/d;->c(Landroid/view/View;JLsa/l;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_35
    if-eqz v2, :cond_36

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_36

    new-instance v1, Lcom/miui/keyguard/editor/history/c;

    invoke-direct {v1, v6, v7}, Lcom/miui/keyguard/editor/history/c;-><init>(Lcom/miui/keyguard/editor/history/HistoryAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_36
    if-eqz v2, :cond_37

    iget-object v0, v2, Lcom/miui/keyguard/editor/databinding/c;->d:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v0, :cond_37

    new-instance v1, Lcom/miui/keyguard/editor/history/d;

    invoke-direct {v1, v6, v7}, Lcom/miui/keyguard/editor/history/d;-><init>(Lcom/miui/keyguard/editor/history/HistoryAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_37
    if-eqz v2, :cond_38

    iget-object v0, v2, Lcom/miui/keyguard/editor/databinding/c;->b:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v0, :cond_38

    new-instance v1, Lcom/miui/keyguard/editor/history/e;

    invoke-direct {v1, v6, v7}, Lcom/miui/keyguard/editor/history/e;-><init>(Lcom/miui/keyguard/editor/history/HistoryAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_38
    if-eqz v2, :cond_39

    iget-object v0, v2, Lcom/miui/keyguard/editor/databinding/c;->e:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_39

    new-instance v1, Lcom/miui/keyguard/editor/history/f;

    invoke-direct {v1, v6, v7}, Lcom/miui/keyguard/editor/history/f;-><init>(Lcom/miui/keyguard/editor/history/HistoryAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_39
    :goto_1d
    return-void
.end method

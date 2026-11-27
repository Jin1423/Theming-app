.class public final Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/designer/followActivity"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMyFollowActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyFollowActivity.kt\ncom/android/thememanager/mine/designer/followed/MyFollowActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,259:1\n1#2:260\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nMyFollowActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyFollowActivity.kt\ncom/android/thememanager/mine/designer/followed/MyFollowActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,259:1\n1#2:260\n*E\n"
    }
.end annotation


# instance fields
.field private o:Landroid/view/ViewGroup;
    .annotation build Lie/l;
    .end annotation
.end field

.field private p:Landroidx/recyclerview/widget/RecyclerView;

.field private q:Lcom/android/thememanager/mine/designer/followed/g;

.field private r:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private s:Landroid/view/View;

.field private t:Lmiuix/springback/view/SpringBackLayout;

.field private u:Lcom/android/thememanager/basemodule/ui/view/o;

.field private v:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic A1(Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->L1(Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B1(Lsa/l;Ljava/lang/Object;)Lcom/android/thememanager/mine/designer/followed/h;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->Y1(Lsa/l;Ljava/lang/Object;)Lcom/android/thememanager/mine/designer/followed/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C1(Lsa/l;Ljava/lang/Object;)Lcom/thememanager/network/RequestUrl;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->V1(Lsa/l;Ljava/lang/Object;)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D1(Lsa/l;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->X1(Lsa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic E1(Lsa/l;Ljava/lang/Object;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->W1(Lsa/l;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F1(Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;)Lcom/android/thememanager/mine/designer/followed/g;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->q:Lcom/android/thememanager/mine/designer/followed/g;

    return-object p0
.end method

.method public static final synthetic G1(Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->Q1(I)V

    return-void
.end method

.method private final J1()V
    .locals 4

    const/16 v0, 0x2170

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->K1()V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mRecyclerView"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->o:Landroid/view/ViewGroup;

    const/16 v3, 0x8

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->s:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v1, "mLoadingView"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final K1()V
    .locals 4

    const/16 v0, 0x2171

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->o:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    sget v1, Lcom/android/thememanager/mine/c$k;->bC:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    new-instance v2, Lcom/android/thememanager/basemodule/utils/b1;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/utils/b1;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/utils/b1;->a(Landroid/view/ViewStub;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->o:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    sget v2, Lcom/android/thememanager/mine/c$k;->Ik:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->o:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/android/thememanager/mine/designer/followed/f;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/designer/followed/f;-><init>(Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final L1(Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x2176

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->o:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->s:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "mLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->v:I

    invoke-direct {p0, v0}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->Q1(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final N1()V
    .locals 6

    const/16 v0, 0x2166

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/designer/followed/g;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/designer/followed/g;-><init>(Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->q:Lcom/android/thememanager/mine/designer/followed/g;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->s:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mLoadingView"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    const-string v1, "mRecyclerView"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v4, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->q:Lcom/android/thememanager/mine/designer/followed/g;

    if-nez v4, :cond_2

    const-string v4, "mAdapter"

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/android/thememanager/basemodule/ui/view/o;

    iget-object v4, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->t:Lmiuix/springback/view/SpringBackLayout;

    if-nez v4, :cond_3

    const-string v4, "mRefreshLayout"

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v4

    :goto_0
    new-instance v4, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$a;

    invoke-direct {v4, p0}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$a;-><init>(Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;)V

    const/4 v5, 0x1

    invoke-direct {v1, v2, v4, v3, v5}, Lcom/android/thememanager/basemodule/ui/view/o;-><init>(Lmiuix/springback/view/SpringBackLayout;Lcom/android/thememanager/basemodule/ui/view/o$e;ZZ)V

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->u:Lcom/android/thememanager/basemodule/ui/view/o;

    iget v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->v:I

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->Q1(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final P1()V
    .locals 4

    const/16 v0, 0x216d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->a2()V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->o:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget v3, Lcom/android/thememanager/mine/c$k;->gr:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    sget v3, Lcom/android/thememanager/mine/c$s;->ss:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->u:Lcom/android/thememanager/basemodule/ui/view/o;

    if-nez v1, :cond_1

    const-string v1, "mSpringLayoutWrap"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/ui/view/o;->j(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final Q1(I)V
    .locals 2

    const/16 v0, 0x2167

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->U1(I)Lio/reactivex/i0;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/k1;->b(Lio/reactivex/i0;)Lio/reactivex/i0;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$b;-><init>(Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;)V

    invoke-virtual {p1, v1}, Lio/reactivex/i0;->a(Lio/reactivex/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final R1()V
    .locals 3

    const/16 v0, 0x216b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->a2()V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->o:Landroid/view/ViewGroup;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    sget v2, Lcom/android/thememanager/mine/c$k;->gr:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/android/thememanager/mine/c$s;->e3:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->u:Lcom/android/thememanager/basemodule/ui/view/o;

    if-nez v1, :cond_0

    const-string v1, "mSpringLayoutWrap"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/view/o;->j(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final S1(Lcom/android/thememanager/mine/designer/followed/h;)V
    .locals 6

    const/16 v0, 0x216a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/mine/designer/followed/h;->a()I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->v:I

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->q:Lcom/android/thememanager/mine/designer/followed/g;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/mine/designer/followed/h;->b()Ljava/util/List;

    move-result-object v3

    const-string v4, "getUiElements(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/android/thememanager/mine/designer/followed/g;->q(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->J1()V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->u:Lcom/android/thememanager/basemodule/ui/view/o;

    const-string v3, "mSpringLayoutWrap"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/android/thememanager/mine/designer/followed/h;->c()Z

    move-result v5

    invoke-virtual {v1, v4, v5}, Lcom/android/thememanager/basemodule/ui/view/o;->d(ZZ)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->u:Lcom/android/thememanager/basemodule/ui/view/o;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {p1}, Lcom/android/thememanager/mine/designer/followed/h;->c()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/ui/view/o;->j(Z)V

    invoke-virtual {p1}, Lcom/android/thememanager/mine/designer/followed/h;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/android/thememanager/mine/designer/followed/h;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->designerModel:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerId:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/android/thememanager/mine/designer/DesignerExtendKt;->a()Lcom/android/thememanager/mine/designer/FollowViewModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/thememanager/mine/designer/FollowViewModel;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/android/thememanager/mine/designer/DesignerExtendKt;->a()Lcom/android/thememanager/mine/designer/FollowViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/mine/designer/FollowViewModel;->s()Landroidx/lifecycle/k0;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$onLoadSucceed$2;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$onLoadSucceed$2;-><init>(Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;)V

    new-instance v2, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$c;

    invoke-direct {v2, v1}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$c;-><init>(Lsa/l;)V

    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final T1()V
    .locals 4

    const/16 v0, 0x216c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/thememanager/mine/c$s;->Zs:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/g2;->j(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->u:Lcom/android/thememanager/basemodule/ui/view/o;

    if-nez v1, :cond_0

    const-string v1, "mSpringLayoutWrap"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v1, v3, v2}, Lcom/android/thememanager/basemodule/ui/view/o;->d(ZZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final U1(I)Lio/reactivex/i0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/i0<",
            "Lcom/android/thememanager/mine/designer/followed/h;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2168

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/i0;->q0(Ljava/lang/Object;)Lio/reactivex/i0;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$1;->INSTANCE:Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$1;

    new-instance v3, Lcom/android/thememanager/mine/designer/followed/b;

    invoke-direct {v3, v2}, Lcom/android/thememanager/mine/designer/followed/b;-><init>(Lsa/l;)V

    invoke-virtual {v1, v3}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$2;->INSTANCE:Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$2;

    new-instance v3, Lcom/android/thememanager/mine/designer/followed/c;

    invoke-direct {v3, v2}, Lcom/android/thememanager/mine/designer/followed/c;-><init>(Lsa/l;)V

    invoke-virtual {v1, v3}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$3;->INSTANCE:Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$3;

    new-instance v3, Lcom/android/thememanager/mine/designer/followed/d;

    invoke-direct {v3, v2}, Lcom/android/thememanager/mine/designer/followed/d;-><init>(Lsa/l;)V

    invoke-virtual {v1, v3}, Lio/reactivex/i0;->Z(Lea/r;)Lio/reactivex/q;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$4;

    invoke-direct {v2, p1}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$4;-><init>(I)V

    new-instance p1, Lcom/android/thememanager/mine/designer/followed/e;

    invoke-direct {p1, v2}, Lcom/android/thememanager/mine/designer/followed/e;-><init>(Lsa/l;)V

    invoke-virtual {v1, p1}, Lio/reactivex/q;->w0(Lea/o;)Lio/reactivex/q;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/q;->M1()Lio/reactivex/i0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private static final V1(Lsa/l;Ljava/lang/Object;)Lcom/thememanager/network/RequestUrl;
    .locals 2

    const/16 v0, 0x2172

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$tmp0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/thememanager/network/RequestUrl;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private static final W1(Lsa/l;Ljava/lang/Object;)Lkotlin/Pair;
    .locals 2

    const/16 v0, 0x2173

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$tmp0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private static final X1(Lsa/l;Ljava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x2174

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$tmp0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method private static final Y1(Lsa/l;Ljava/lang/Object;)Lcom/android/thememanager/mine/designer/followed/h;
    .locals 2

    const/16 v0, 0x2175

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$tmp0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/mine/designer/followed/h;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private final a2()V
    .locals 5

    const/16 v0, 0x216f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->K1()V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mRecyclerView"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->o:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->s:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v1, "mLoadingView"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final H1()I
    .locals 2

    const/16 v0, 0x216e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->q:Lcom/android/thememanager/mine/designer/followed/g;

    if-nez v1, :cond_0

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/mine/designer/followed/g;->getItemCount()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final I1()I
    .locals 2

    const/16 v0, 0x2160

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->v:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final M1()V
    .locals 5

    const/16 v0, 0x2165

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$k;->yk:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->s:Landroid/view/View;

    sget v1, Lcom/android/thememanager/mine/c$k;->er:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmiuix/springback/view/SpringBackLayout;

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->t:Lmiuix/springback/view/SpringBackLayout;

    sget v1, Lcom/android/thememanager/mine/c$k;->D2:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "mRecyclerView"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->B0(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v1, Lcom/android/thememanager/basemodule/ui/view/ThemeLinearLayoutManager;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/ui/view/ThemeLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v2, :cond_3

    const-string v2, "mLayoutManager"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    sget v1, Lcom/android/thememanager/mine/c$k;->hc:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->o:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->N1()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final O1(Lcom/android/thememanager/mine/designer/followed/h;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/mine/designer/followed/h;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2169

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/mine/designer/followed/h;->b()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/mine/designer/followed/h;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->H1()I

    move-result v2

    if-ge v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->S1(Lcom/android/thememanager/mine/designer/followed/h;)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->H1()I

    move-result v2

    if-ge v2, v3, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/thememanager/mine/designer/followed/h;->b()Ljava/util/List;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->P1()V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->R1()V

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->T1()V

    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected W0()I
    .locals 2

    const/16 v0, 0x2163

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$n;->D:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final Z1(I)V
    .locals 1

    const/16 v0, 0x2161

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->v:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/designer/followed/MyFollowActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2162

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->M1()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x2164

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

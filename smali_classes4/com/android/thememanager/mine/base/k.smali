.class public Lcom/android/thememanager/mine/base/k;
.super Lcom/android/thememanager/mine/base/l;
.source "SourceFile"

# interfaces
.implements La3/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/base/k$a;
    }
.end annotation


# instance fields
.field private G:Lcom/thememanager/network/RequestUrl;

.field private R:I

.field private X:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/base/l;-><init>(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/android/thememanager/mine/base/k;->R:I

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/android/thememanager/mine/base/k;->X:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/base/l;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lcom/android/thememanager/mine/base/k;->R:I

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lcom/android/thememanager/mine/base/k;->X:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object p1

    .line 5
    const-string p2, "designer_home"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->Companion:Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;->create(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/base/k;->X:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    :cond_0
    return-void
.end method

.method static bridge synthetic I0(Lcom/android/thememanager/mine/base/k;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/mine/base/k;->R:I

    return p0
.end method


# virtual methods
.method protected J()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ui/widget/i;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x279e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/android/thememanager/mine/base/k$a;

    iget-object v3, p0, Lcom/android/thememanager/mine/base/k;->G:Lcom/thememanager/network/RequestUrl;

    invoke-direct {v2, p0, v3}, Lcom/android/thememanager/mine/base/k$a;-><init>(Lcom/android/thememanager/basemodule/ui/widget/a;Lcom/thememanager/network/RequestUrl;)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/l;->l0()Lcom/android/thememanager/basemodule/ui/widget/d;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/ui/widget/j;->a(Lcom/android/thememanager/basemodule/ui/widget/d;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public J0()Lcom/thememanager/network/RequestUrl;
    .locals 2

    const/16 v0, 0x279b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/k;->G:Lcom/thememanager/network/RequestUrl;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public K0(Lcom/thememanager/network/RequestUrl;)V
    .locals 1

    const/16 v0, 0x279a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/base/k;->G:Lcom/thememanager/network/RequestUrl;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public L0(I)V
    .locals 1

    const/16 v0, 0x279c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/mine/base/k;->R:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected U(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x279f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/l;->v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    if-nez p1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->K1()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/android/thememanager/mine/c$s;->Zs:I

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected f0(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;II)V
    .locals 7

    const/16 v0, 0x2799

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/thememanager/mine/base/l;->f0(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;II)V

    sget p3, Lcom/android/thememanager/mine/c$k;->Oo:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/TextView;

    sget p3, Lcom/android/thememanager/mine/c$k;->Ea:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/TextView;

    sget p3, Lcom/android/thememanager/mine/c$k;->Oz:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/TextView;

    sget p3, Lcom/android/thememanager/mine/c$k;->Ke:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object p3, p0, Lcom/android/thememanager/mine/base/l;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Landroid/content/Context;

    if-eqz v3, :cond_0

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->A0(Landroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    :cond_0
    iget-object p3, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPurchaseSupported()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getScore()F

    move-result p3

    const/4 p4, 0x0

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_1

    sget p3, Lcom/android/thememanager/mine/c$k;->Tq:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RatingBar;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getScore()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/RatingBar;->setRating(F)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected u0(I)Z
    .locals 0

    const/16 p1, 0x2798

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method protected v0(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x279d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/k;->X:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/mine/base/l;->v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v3, p0, Lcom/android/thememanager/mine/base/k;->X:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->copy(Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v3

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductPrice()I

    move-result v4

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/b3;->F(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "1"

    goto :goto_1

    :cond_0
    const-string v4, "2"

    :goto_1
    iput-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isFree:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductPrice()I

    move-result v4

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getDisPer()I

    move-result v5

    invoke-static {v4, v5}, Lcom/android/thememanager/basemodule/utils/b3;->r(II)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->discount:Ljava/lang/String;

    iget-boolean v4, v2, Lcom/android/thememanager/basemodule/resource/model/Resource;->rewardTheme:Z

    iput-boolean v4, v3, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isReward:Z

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTags()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/b3;->J(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isPremium:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->E1()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5, v2, v3}, Lcom/android/thememanager/basemodule/analysis/e;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.class public Lcom/android/thememanager/v9/holder/q2;
.super Lcom/android/thememanager/basemodule/ui/holder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/holder/q2$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/ui/holder/b<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;"
    }
.end annotation


# static fields
.field private static final s:Ljava/lang/String; = "International_banner"


# instance fields
.field private j:Lcom/android/thememanager/view/ConvenientBanner;

.field private k:Landroid/view/View;

.field private l:Ljava/lang/String;

.field private m:Z

.field private n:I

.field private o:Z

.field private p:I

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lcom/android/thememanager/v9/holder/q2;->k:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lcom/android/thememanager/v9/holder/q2;->l:Ljava/lang/String;

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/android/thememanager/v9/holder/q2;->m:Z

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/android/thememanager/v9/holder/q2;->n:I

    .line 6
    iput-boolean p2, p0, Lcom/android/thememanager/v9/holder/q2;->o:Z

    .line 7
    instance-of p2, p1, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    if-eqz p2, :cond_0

    .line 8
    check-cast p1, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->F1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/q2;->l:Ljava/lang/String;

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/q2;->O()V

    .line 11
    instance-of p1, p3, Lcom/android/thememanager/v9/interfaces/a;

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/q2;->j:Lcom/android/thememanager/view/ConvenientBanner;

    check-cast p3, Lcom/android/thememanager/v9/interfaces/a;

    invoke-virtual {p1, p3}, Lcom/android/thememanager/view/ConvenientBanner;->setCanLoopImpl(Lcom/android/thememanager/v9/interfaces/a;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 1

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    const/4 p2, 0x0

    .line 14
    iput-object p2, p0, Lcom/android/thememanager/v9/holder/q2;->k:Landroid/view/View;

    .line 15
    iput-object p2, p0, Lcom/android/thememanager/v9/holder/q2;->l:Ljava/lang/String;

    const/4 p2, 0x0

    .line 16
    iput-boolean p2, p0, Lcom/android/thememanager/v9/holder/q2;->m:Z

    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/android/thememanager/v9/holder/q2;->n:I

    .line 18
    iput-boolean p2, p0, Lcom/android/thememanager/v9/holder/q2;->o:Z

    .line 19
    instance-of p2, p1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    if-eqz p2, :cond_0

    .line 20
    move-object p2, p1

    check-cast p2, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->g1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 21
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/q2;->l:Ljava/lang/String;

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/q2;->O()V

    .line 23
    instance-of p2, p1, Lcom/android/thememanager/v9/interfaces/a;

    if-eqz p2, :cond_1

    .line 24
    iget-object p2, p0, Lcom/android/thememanager/v9/holder/q2;->j:Lcom/android/thememanager/view/ConvenientBanner;

    check-cast p1, Lcom/android/thememanager/v9/interfaces/a;

    invoke-virtual {p2, p1}, Lcom/android/thememanager/view/ConvenientBanner;->setCanLoopImpl(Lcom/android/thememanager/v9/interfaces/a;)V

    :cond_1
    return-void
.end method

.method public static synthetic D(Lcom/android/thememanager/v9/holder/q2;Ljava/util/List;Landroid/content/Context;ILjava/lang/Object;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/v9/holder/q2;->S(Ljava/util/List;Landroid/content/Context;ILjava/lang/Object;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/android/thememanager/v9/holder/q2;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/holder/q2;->R(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic F(Lcom/android/thememanager/v9/holder/q2;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/v9/holder/q2;->n:I

    return p0
.end method

.method static bridge synthetic G(Lcom/android/thememanager/v9/holder/q2;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/v9/holder/q2;->o:Z

    return p0
.end method

.method static bridge synthetic H(Lcom/android/thememanager/v9/holder/q2;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/holder/q2;->l:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic I(Lcom/android/thememanager/v9/holder/q2;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    return-object p0
.end method

.method static synthetic J(Lcom/android/thememanager/v9/holder/q2;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    return-object p0
.end method

.method static synthetic K(Lcom/android/thememanager/v9/holder/q2;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    return-object p0
.end method

.method private L(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x3caf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private O()V
    .locals 3

    const/16 v0, 0x3ca9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const v2, 0x7f0b011d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/view/ConvenientBanner;

    iput-object v1, p0, Lcom/android/thememanager/v9/holder/q2;->j:Lcom/android/thememanager/view/ConvenientBanner;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/v9/holder/q2;->o:Z

    sget-object v2, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/q2;->j:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/view/ConvenientBanner;->setCanLoop(Z)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/q2;->j:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-virtual {v1}, Lcom/android/thememanager/view/ConvenientBanner;->p()V

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/v9/holder/q2;->P()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic R(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Landroid/view/View;)V
    .locals 3

    const-string p2, "banner"

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->C(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/router/c;->i()Lcom/android/thememanager/basemodule/router/c$a;

    move-result-object p2

    iget-object v0, p1, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/android/thememanager/basemodule/router/c$a;->a(Ljava/lang/String;)Lcom/android/thememanager/basemodule/router/c$a;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v1

    invoke-static {v0, v1, p1, p2}, Lcom/android/thememanager/v9/c;->g(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/v9/UILink;Lcom/android/thememanager/basemodule/router/c$a;)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    iget-object v0, p1, Lcom/android/thememanager/basemodule/model/v9/UILink;->typeE:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    iget-object v0, v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->value:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/android/thememanager/basemodule/analysis/l;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/q2;->l:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_banner"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->t()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/q2;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/q2;->l:Ljava/lang/String;

    invoke-static {v0, p1, v1, v2, p2}, Lcom/android/thememanager/basemodule/analysis/e;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic S(Ljava/util/List;Landroid/content/Context;ILjava/lang/Object;)Landroid/view/View;
    .locals 4

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    iget-object p4, p0, Lcom/android/thememanager/v9/holder/q2;->j:Lcom/android/thememanager/view/ConvenientBanner;

    const v0, 0x7f0e0142

    const/4 v1, 0x0

    invoke-virtual {p3, v0, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    const p4, 0x7f0b0582

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/view/ViewGroup;

    const v0, 0x7f0b011f

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/thememanager/v9/holder/q2;->M()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {p2, v2, v3, v3}, Landroid/content/res/Resources;->getFraction(III)F

    move-result p2

    move-object v2, p4

    check-cast v2, Lcom/android/thememanager/basemodule/ui/view/ResizeFrameLayout;

    invoke-virtual {v2, p2}, Lcom/android/thememanager/basemodule/ui/view/ResizeFrameLayout;->setRatio(F)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/q2;->k:Landroid/view/View;

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object p2, p2, Lcom/android/thememanager/basemodule/model/v9/UILink;->adTagId:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/q2;->k:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/holder/q2;->L(Landroid/view/View;)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/q2;->k:Landroid/view/View;

    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object p2

    iget-object p4, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    const v1, 0x7f080e8e

    iget v2, p0, Lcom/android/thememanager/v9/holder/q2;->p:I

    invoke-static {p2, p4, v0, v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g;->k(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;II)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/android/thememanager/basemodule/model/v9/UILink;->title:Ljava/lang/String;

    invoke-virtual {p3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    new-instance p2, Lcom/android/thememanager/v9/holder/p2;

    invoke-direct {p2, p0, p1}, Lcom/android/thememanager/v9/holder/p2;-><init>(Lcom/android/thememanager/v9/holder/q2;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-object p3
.end method

.method private T()V
    .locals 3

    const/16 v0, 0x3cb0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/q2;->j:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-virtual {v1}, Lcom/android/thememanager/view/ConvenientBanner;->getCount()I

    move-result v1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/android/thememanager/v9/holder/q2;->o:Z

    mul-int/lit8 v1, v1, 0x14

    iget v2, p0, Lcom/android/thememanager/v9/holder/q2;->n:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/q2;->q:Ljava/util/List;

    invoke-direct {p0, v2, v1}, Lcom/android/thememanager/v9/holder/q2;->U(Ljava/util/List;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private U(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;",
            ">;I)V"
        }
    .end annotation

    const/16 v0, 0x3cae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->o(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/holder/q2;->j:Lcom/android/thememanager/view/ConvenientBanner;

    new-instance v2, Lcom/android/thememanager/v9/holder/o2;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/v9/holder/o2;-><init>(Lcom/android/thememanager/v9/holder/q2;Ljava/util/List;)V

    invoke-virtual {v1, p1, p2, v2}, Lcom/android/thememanager/view/ConvenientBanner;->setBannerData(Ljava/util/List;ILcom/android/thememanager/view/ConvenientBanner$e;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/q2;->W(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method protected M()I
    .locals 1

    const/16 v0, 0x3cab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/high16 v0, 0x7f0a0000

    return v0
.end method

.method public N()I
    .locals 1

    const/16 v0, 0x3cac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f070fb2

    return v0
.end method

.method protected P()V
    .locals 5

    const/16 v0, 0x3caa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    const v3, 0x4154cccd    # 13.3f

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/v9/holder/q2;->M()I

    move-result v3

    invoke-virtual {v1, v3, v2, v2}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v1

    float-to-int v1, v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "searchHeight=, cardWidth="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cardHeight="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "International_banner"

    invoke-static {v3, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/q2;->j:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const v3, 0x40e9999a    # 7.3f

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/v9/holder/q2;->N()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/v9/holder/q2;->p:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public W(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 2

    const/16 v0, 0x3cad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iget-boolean p2, p0, Lcom/android/thememanager/v9/holder/q2;->m:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/thememanager/v9/holder/q2;->m:Z

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/q2;->r:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/q2;->j:Lcom/android/thememanager/view/ConvenientBanner;

    new-instance v1, Lcom/android/thememanager/v9/holder/q2$a;

    invoke-direct {v1, p0, p2}, Lcom/android/thememanager/v9/holder/q2$a;-><init>(Lcom/android/thememanager/v9/holder/q2;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/view/ConvenientBanner;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/q2;->q:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lcom/android/thememanager/v9/holder/q2;->U(Ljava/util/List;I)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

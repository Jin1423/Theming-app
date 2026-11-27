.class public Lcom/android/thememanager/v9/holder/h2;
.super Lcom/android/thememanager/basemodule/ui/holder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/ui/holder/b<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;"
    }
.end annotation


# static fields
.field private static final E:Ljava/lang/String; = "UiRevision"


# instance fields
.field private A:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field protected B:Lcom/android/thememanager/basemodule/controller/q;

.field private C:I

.field private D:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

.field private j:I

.field private k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

.field private l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

.field private m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

.field private n:Landroid/view/View;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/view/View;

.field private t:Landroid/widget/TextView;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/view/View;

.field private x:Landroid/widget/TextView;

.field private y:Landroid/widget/TextView;

.field private z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->l()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070307

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/v9/holder/h2;->j:I

    const p1, 0x7f0b0986

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const p1, 0x7f0b0987

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const p1, 0x7f0b098d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const p1, 0x7f0b0772

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h2;->n:Landroid/view/View;

    const v0, 0x7f0b0709

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h2;->o:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/h2;->n:Landroid/view/View;

    const v1, 0x7f0b0320

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h2;->q:Landroid/widget/TextView;

    const p1, 0x7f0b0a20

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h2;->p:Landroid/widget/TextView;

    const p1, 0x7f0b0773

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h2;->s:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h2;->t:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/h2;->s:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h2;->v:Landroid/widget/TextView;

    const p1, 0x7f0b0a21

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h2;->u:Landroid/widget/TextView;

    const p1, 0x7f0b0774

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h2;->w:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h2;->x:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/h2;->w:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h2;->z:Landroid/widget/TextView;

    const p1, 0x7f0b0a22

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h2;->y:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->g1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h2;->A:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object p1

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/h2;->A:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1, v0}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h2;->B:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, p2

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x3

    iput p1, p0, Lcom/android/thememanager/v9/holder/h2;->C:I

    return-void
.end method

.method public static synthetic D(Lcom/android/thememanager/v9/holder/h2;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/v9/holder/h2;->H(Lcom/android/thememanager/basemodule/model/v9/UIProduct;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lcom/android/thememanager/v9/holder/h2;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/v9/holder/h2;->G(Lcom/android/thememanager/basemodule/model/v9/UIProduct;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Lcom/android/thememanager/v9/holder/h2;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/v9/holder/h2;->I(Lcom/android/thememanager/basemodule/model/v9/UIProduct;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private synthetic G(Lcom/android/thememanager/basemodule/model/v9/UIProduct;Ljava/lang/String;Landroid/view/View;)V
    .locals 6

    const-string p3, "home"

    invoke-virtual {p0, p3}, Lcom/android/thememanager/basemodule/ui/holder/b;->C(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/h2;->B:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v2

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/android/thememanager/v9/c;->l(Lcom/android/thememanager/basemodule/controller/q;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Ljava/lang/String;Z)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/analysis/l;->f(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic H(Lcom/android/thememanager/basemodule/model/v9/UIProduct;Ljava/lang/String;Landroid/view/View;)V
    .locals 6

    const-string p3, "home"

    invoke-virtual {p0, p3}, Lcom/android/thememanager/basemodule/ui/holder/b;->C(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/h2;->B:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v2

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/android/thememanager/v9/c;->l(Lcom/android/thememanager/basemodule/controller/q;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Ljava/lang/String;Z)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/analysis/l;->f(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic I(Lcom/android/thememanager/basemodule/model/v9/UIProduct;Ljava/lang/String;Landroid/view/View;)V
    .locals 6

    const-string p3, "home"

    invoke-virtual {p0, p3}, Lcom/android/thememanager/basemodule/ui/holder/b;->C(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/h2;->B:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v2

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/android/thememanager/v9/c;->l(Lcom/android/thememanager/basemodule/controller/q;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Ljava/lang/String;Z)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/analysis/l;->f(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    return-void
.end method

.method private K(Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    const/16 v0, 0x3cd0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/image/g$c;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/image/g$c;-><init>()V

    if-eqz p4, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->getImageUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->g0(Ljava/lang/Object;)V

    const v2, 0x7f080e8e

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->U(I)V

    iget v2, p0, Lcom/android/thememanager/v9/holder/h2;->j:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->S(I)V

    if-eqz p4, :cond_1

    iget-object p2, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->gifUrl:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object p4, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->c:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->getImageUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-static {p3, p2, p1, v1}, Lcom/android/thememanager/basemodule/utils/image/g;->l(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/h2;->J(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public J(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "UiRevision"

    const-string v3, "h,"

    const/16 v4, 0x3ccf

    invoke-static {v4}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v5, 0x3

    if-ne p2, v5, :cond_4

    :try_start_0
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v6, "116:258"

    iget-object v7, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->bannerSize:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "three normal card remoteBannerSize: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    move-object v6, v7

    :cond_0
    new-instance v7, Landroidx/constraintlayout/widget/d;

    invoke-direct {v7}, Landroidx/constraintlayout/widget/d;-><init>()V

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/widget/d;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/h2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/widget/d;->E(I)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/h2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v9, 0x6

    invoke-virtual {v7, v8, v9, v1, v9}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/h2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v8, v5, v1, v5}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/h2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    iget-object v10, p0, Lcom/android/thememanager/v9/holder/h2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v11, 0x7

    invoke-virtual {v7, v8, v11, v10, v9}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/h2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    iget v10, p0, Lcom/android/thememanager/v9/holder/h2;->C:I

    invoke-virtual {v7, v8, v10}, Landroidx/constraintlayout/widget/d;->W(II)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/h2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Landroidx/constraintlayout/widget/d;->Y0(ILjava/lang/String;)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/h2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    new-array v10, v0, [Landroid/view/View;

    aput-object v8, v10, v1

    invoke-static {v10}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v8

    invoke-interface {v8}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v8

    iget-object v10, p0, Lcom/android/thememanager/v9/holder/h2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    new-array v12, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v8, v10, v12}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/h2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/widget/d;->E(I)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/h2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    iget-object v10, p0, Lcom/android/thememanager/v9/holder/h2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v7, v8, v9, v10, v11}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/h2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v8, v5, v1, v5}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/h2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    iget-object v10, p0, Lcom/android/thememanager/v9/holder/h2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v7, v8, v11, v10, v9}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/h2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    iget v10, p0, Lcom/android/thememanager/v9/holder/h2;->C:I

    invoke-virtual {v7, v8, v10}, Landroidx/constraintlayout/widget/d;->W(II)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/h2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Landroidx/constraintlayout/widget/d;->Y0(ILjava/lang/String;)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/h2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    new-array v10, v0, [Landroid/view/View;

    aput-object v8, v10, v1

    invoke-static {v10}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v8

    invoke-interface {v8}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v8

    iget-object v10, p0, Lcom/android/thememanager/v9/holder/h2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    new-array v12, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v8, v10, v12}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/h2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/widget/d;->E(I)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/h2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v8, v11, v1, v11}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/h2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v8, v5, v1, v5}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v5, p0, Lcom/android/thememanager/v9/holder/h2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/h2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v5, v9, v8, v11}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v5, p0, Lcom/android/thememanager/v9/holder/h2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    iget v8, p0, Lcom/android/thememanager/v9/holder/h2;->C:I

    invoke-virtual {v7, v5, v8}, Landroidx/constraintlayout/widget/d;->W(II)V

    iget-object v5, p0, Lcom/android/thememanager/v9/holder/h2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v5, v3}, Landroidx/constraintlayout/widget/d;->Y0(ILjava/lang/String;)V

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/h2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    new-array v5, v0, [Landroid/view/View;

    aput-object v3, v5, v1

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v3

    iget-object v5, p0, Lcom/android/thememanager/v9/holder/h2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    new-array v6, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v3, v5, v6}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v3}, Landroidx/constraintlayout/widget/d;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/h2;->o:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/android/thememanager/v9/holder/h2;->q:Landroid/widget/TextView;

    iget-object v10, p0, Lcom/android/thememanager/v9/holder/h2;->p:Landroid/widget/TextView;

    const/4 v11, 0x0

    move-object v6, p2

    move-object v7, v3

    invoke-static/range {v6 .. v11}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->z0(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->e()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v6, v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->gifUrl:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    move v6, v0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    move v6, v1

    :goto_0
    iget-object v7, p0, Lcom/android/thememanager/v9/holder/h2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iget-object v8, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {p0, v7, v3, v8, v6}, Lcom/android/thememanager/v9/holder/h2;->K(Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroidx/fragment/app/Fragment;Z)V

    iget-object v12, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    iget-object v6, p0, Lcom/android/thememanager/v9/holder/h2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    new-instance v7, Lcom/android/thememanager/v9/holder/e2;

    invoke-direct {v7, p0, v3, v12}, Lcom/android/thememanager/v9/holder/e2;-><init>(Lcom/android/thememanager/v9/holder/h2;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/h2;->t:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/android/thememanager/v9/holder/h2;->v:Landroid/widget/TextView;

    iget-object v10, p0, Lcom/android/thememanager/v9/holder/h2;->u:Landroid/widget/TextView;

    const/4 v11, 0x0

    move-object v6, p2

    move-object v7, v3

    invoke-static/range {v6 .. v11}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->z0(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    if-eqz v5, :cond_2

    iget-object v6, v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->gifUrl:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    move v6, v0

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    iget-object v7, p0, Lcom/android/thememanager/v9/holder/h2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iget-object v8, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {p0, v7, v3, v8, v6}, Lcom/android/thememanager/v9/holder/h2;->K(Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroidx/fragment/app/Fragment;Z)V

    iget-object v6, p0, Lcom/android/thememanager/v9/holder/h2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    new-instance v7, Lcom/android/thememanager/v9/holder/f2;

    invoke-direct {v7, p0, v3, v12}, Lcom/android/thememanager/v9/holder/f2;-><init>(Lcom/android/thememanager/v9/holder/h2;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/h2;->x:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/android/thememanager/v9/holder/h2;->z:Landroid/widget/TextView;

    iget-object v10, p0, Lcom/android/thememanager/v9/holder/h2;->y:Landroid/widget/TextView;

    const/4 v11, 0x0

    move-object v6, p2

    move-object v7, p1

    invoke-static/range {v6 .. v11}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->z0(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    if-eqz v5, :cond_3

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->gifUrl:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    iget-object p2, p0, Lcom/android/thememanager/v9/holder/h2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/android/thememanager/v9/holder/h2;->K(Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroidx/fragment/app/Fragment;Z)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/h2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    new-instance v0, Lcom/android/thememanager/v9/holder/g2;

    invoke-direct {v0, p0, p1, v12}, Lcom/android/thememanager/v9/holder/g2;-><init>(Lcom/android/thememanager/v9/holder/h2;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "element three image normal card error: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_4
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-static {v4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected s()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3cd2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/analysis/l;->f(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public z()V
    .locals 6

    const/16 v0, 0x3cd1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/resource/e;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->create(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->productToTrackInfo(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v4

    iput-object v4, p0, Lcom/android/thememanager/v9/holder/h2;->D:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    iget-object v5, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v5, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v5, v5, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    iput-object v5, v4, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->subjectId:Ljava/lang/String;

    iput-object v3, v4, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->bannerId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->t()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-virtual {p0, v4}, Lcom/android/thememanager/basemodule/ui/holder/b;->r(Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productUuid:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/thememanager/v9/holder/h2;->D:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-static {v3, v4, v2, v5}, Lcom/android/thememanager/basemodule/analysis/e;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

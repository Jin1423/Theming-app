.class public Lcom/android/thememanager/v9/holder/n2;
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
.field private static final p:Ljava/lang/String; = "UiRevision"


# instance fields
.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

.field private n:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

.field private o:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    const p1, 0x7f0b06ba

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/n2;->j:Landroid/widget/TextView;

    const p1, 0x7f0b06bb

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/n2;->k:Landroid/widget/TextView;

    const p1, 0x7f0b06bc

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/n2;->l:Landroid/widget/TextView;

    const p1, 0x7f0b0986

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/n2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const p1, 0x7f0b0987

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/n2;->n:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const p1, 0x7f0b098d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/n2;->o:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    return-void
.end method

.method public static synthetic D(Lcom/android/thememanager/v9/holder/n2;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/v9/holder/n2;->I(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lcom/android/thememanager/v9/holder/n2;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/v9/holder/n2;->G(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Lcom/android/thememanager/v9/holder/n2;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/v9/holder/n2;->H(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private synthetic G(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/holder/n2;->J(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic H(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/holder/n2;->J(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic I(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/holder/n2;->J(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;)V

    return-void
.end method

.method private J(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x3d1a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "image"

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/holder/b;->C(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/router/c;->i()Lcom/android/thememanager/basemodule/router/c$a;

    move-result-object v1

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/router/c$a;->a(Ljava/lang/String;)Lcom/android/thememanager/basemodule/router/c$a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v3

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    invoke-static {v2, v3, v4, v1}, Lcom/android/thememanager/v9/c;->g(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/v9/UILink;Lcom/android/thememanager/basemodule/router/c$a;)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/analysis/l;->d(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_inner_banner"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->t()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->o()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p1, p2, v3, v1}, Lcom/android/thememanager/basemodule/analysis/e;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/n2;->K(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public K(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "h,"

    const/16 v3, 0x3d19

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v4, 0x3

    if-ne p2, v4, :cond_0

    :try_start_0
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v5

    const/4 v6, 0x2

    mul-int/2addr v5, v6

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v7}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v7

    mul-int/2addr v7, v6

    sub-int/2addr p2, v5

    sub-int/2addr p2, v7

    div-int/2addr p2, v4

    const-string v5, "116:116"

    new-instance v7, Landroidx/constraintlayout/widget/d;

    invoke-direct {v7}, Landroidx/constraintlayout/widget/d;-><init>()V

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/widget/d;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/n2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/widget/d;->E(I)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/n2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v9, 0x6

    invoke-virtual {v7, v8, v9, v1, v9}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/n2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v8, v4, v1, v4}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/n2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    iget-object v10, p0, Lcom/android/thememanager/v9/holder/n2;->n:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v11, 0x7

    invoke-virtual {v7, v8, v11, v10, v9}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/n2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v8, p2}, Landroidx/constraintlayout/widget/d;->W(II)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/n2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Landroidx/constraintlayout/widget/d;->Y0(ILjava/lang/String;)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/n2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    new-array v10, v0, [Landroid/view/View;

    aput-object v8, v10, v1

    invoke-static {v10}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v8

    invoke-interface {v8}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v8

    iget-object v10, p0, Lcom/android/thememanager/v9/holder/n2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    new-array v12, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v8, v10, v12}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/n2;->n:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/widget/d;->E(I)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/n2;->n:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    iget-object v10, p0, Lcom/android/thememanager/v9/holder/n2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v7, v8, v9, v10, v11}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/n2;->n:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v8, v4, v1, v4}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/n2;->n:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    iget-object v10, p0, Lcom/android/thememanager/v9/holder/n2;->o:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v7, v8, v11, v10, v9}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/n2;->n:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v8, p2}, Landroidx/constraintlayout/widget/d;->W(II)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/n2;->n:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Landroidx/constraintlayout/widget/d;->Y0(ILjava/lang/String;)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/n2;->n:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    new-array v10, v0, [Landroid/view/View;

    aput-object v8, v10, v1

    invoke-static {v10}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v8

    invoke-interface {v8}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v8

    iget-object v10, p0, Lcom/android/thememanager/v9/holder/n2;->n:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    new-array v12, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v8, v10, v12}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/n2;->o:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/widget/d;->E(I)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/n2;->o:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v8, v11, v1, v11}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/n2;->o:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v8, v4, v1, v4}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v4, p0, Lcom/android/thememanager/v9/holder/n2;->o:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v8, p0, Lcom/android/thememanager/v9/holder/n2;->n:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v4, v9, v8, v11}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v4, p0, Lcom/android/thememanager/v9/holder/n2;->o:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v7, v4, p2}, Landroidx/constraintlayout/widget/d;->W(II)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/n2;->o:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, p2, v2}, Landroidx/constraintlayout/widget/d;->Y0(ILjava/lang/String;)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/n2;->o:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    new-array v2, v0, [Landroid/view/View;

    aput-object p2, v2, v1

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p2

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/n2;->o:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    new-array v4, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p2, v2, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, p2}, Landroidx/constraintlayout/widget/d;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/n2;->j:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->title:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    iget-object v4, v1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/thememanager/v9/holder/n2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const v7, 0x7f080e8e

    invoke-static {v2, v4, v5, v7}, Lcom/android/thememanager/basemodule/utils/image/g;->f(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/n2;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    new-instance v4, Lcom/android/thememanager/v9/holder/k2;

    invoke-direct {v4, p0, v1, p2}, Lcom/android/thememanager/v9/holder/k2;-><init>(Lcom/android/thememanager/v9/holder/n2;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/n2;->k:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    iget-object v2, v0, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/v9/holder/n2;->n:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-static {v1, v2, v4, v7}, Lcom/android/thememanager/basemodule/utils/image/g;->f(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/n2;->n:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    new-instance v2, Lcom/android/thememanager/v9/holder/l2;

    invoke-direct {v2, p0, v0, p2}, Lcom/android/thememanager/v9/holder/l2;-><init>(Lcom/android/thememanager/v9/holder/n2;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/n2;->l:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v0

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/n2;->o:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-static {v0, v1, v2, v7}, Lcom/android/thememanager/basemodule/utils/image/g;->f(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/n2;->o:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    new-instance v1, Lcom/android/thememanager/v9/holder/m2;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/thememanager/v9/holder/m2;-><init>(Lcom/android/thememanager/v9/holder/n2;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "error: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UiRevision"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected s()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3d1c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v4, :cond_0

    invoke-static {v3}, Lcom/android/thememanager/basemodule/analysis/l;->d(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public z()V
    .locals 5

    const/16 v0, 0x3d1b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->g1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lj4/b;->s(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

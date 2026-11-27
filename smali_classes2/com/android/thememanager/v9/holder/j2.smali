.class public Lcom/android/thememanager/v9/holder/j2;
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
.field private static final o:Ljava/lang/String; = "UiRevision"


# instance fields
.field private j:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

.field private k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

.field private l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

.field private m:Ljava/lang/String;

.field private n:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/thememanager/v9/holder/j2;->m:Ljava/lang/String;

    instance-of v0, p1, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->F1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/j2;->m:Ljava/lang/String;

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    const v0, 0x7f07025c

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v0

    const v1, 0x7f0702ec

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x3

    iput p1, p0, Lcom/android/thememanager/v9/holder/j2;->n:I

    const p1, 0x7f0b0986

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/j2;->j:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const p1, 0x7f0b0987

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/j2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const p1, 0x7f0b098d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/j2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    return-void
.end method

.method public static synthetic D(Lcom/android/thememanager/v9/holder/j2;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/holder/j2;->E(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Landroid/view/View;)V

    return-void
.end method

.method private synthetic E(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Landroid/view/View;)V
    .locals 3

    const-string p2, "image"

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->C(Ljava/lang/String;)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v0

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    invoke-static {p2, v0, v1}, Lcom/android/thememanager/v9/c;->f(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/v9/UILink;)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/analysis/l;->e(Lcom/android/thememanager/basemodule/model/v9/UILink;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_icon"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->t()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardUuid:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UILink;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->r(Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1, p2}, Lj4/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private G(Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)V
    .locals 4

    const/16 v0, 0x3d77

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v1

    iget-object v2, p2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    const v3, 0x7f080e8e

    invoke-static {v1, v2, p1, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->j(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    new-array v2, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, p1, v2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    new-instance v1, Lcom/android/thememanager/v9/holder/i2;

    invoke-direct {v1, p0, p2}, Lcom/android/thememanager/v9/holder/i2;-><init>(Lcom/android/thememanager/v9/holder/j2;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/j2;->F(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public F(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v3, 0x0

    const-string v4, "UiRevision"

    const-string v5, "h,"

    const/16 v6, 0x3d76

    invoke-static {v6}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super/range {p0 .. p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iget-object v7, v0, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    :try_start_0
    const-string v7, "116:192"

    iget-object v9, v0, Lcom/android/thememanager/basemodule/model/v9/UIElement;->bannerSize:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "oval style remoteBannerSize: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    move-object v7, v9

    :cond_0
    new-instance v15, Landroidx/constraintlayout/widget/d;

    invoke-direct {v15}, Landroidx/constraintlayout/widget/d;-><init>()V

    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v15, v9}, Landroidx/constraintlayout/widget/d;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v9, v1, Lcom/android/thememanager/v9/holder/j2;->j:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v15, v9}, Landroidx/constraintlayout/widget/d;->E(I)V

    iget-object v9, v1, Lcom/android/thememanager/v9/holder/j2;->j:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    const/4 v14, 0x6

    invoke-virtual {v15, v9, v14, v3, v14}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v9, v1, Lcom/android/thememanager/v9/holder/j2;->j:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v15, v9, v8, v3, v8}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v9, v1, Lcom/android/thememanager/v9/holder/j2;->j:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iget-object v10, v1, Lcom/android/thememanager/v9/holder/j2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v13, 0x7

    invoke-virtual {v15, v9, v13, v10, v14}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v9, v1, Lcom/android/thememanager/v9/holder/j2;->j:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iget v10, v1, Lcom/android/thememanager/v9/holder/j2;->n:I

    invoke-virtual {v15, v9, v10}, Landroidx/constraintlayout/widget/d;->W(II)V

    iget-object v9, v1, Lcom/android/thememanager/v9/holder/j2;->j:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v9, v10}, Landroidx/constraintlayout/widget/d;->Y0(ILjava/lang/String;)V

    iget-object v9, v1, Lcom/android/thememanager/v9/holder/j2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v15, v9}, Landroidx/constraintlayout/widget/d;->E(I)V

    iget-object v9, v1, Lcom/android/thememanager/v9/holder/j2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v10

    iget-object v9, v1, Lcom/android/thememanager/v9/holder/j2;->j:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v12

    const v16, 0x7f07025c

    invoke-static/range {v16 .. v16}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v17

    const/4 v11, 0x6

    const/16 v18, 0x7

    move-object v9, v15

    move v6, v13

    move/from16 v13, v18

    move v2, v14

    move/from16 v14, v17

    invoke-virtual/range {v9 .. v14}, Landroidx/constraintlayout/widget/d;->L(IIIII)V

    iget-object v9, v1, Lcom/android/thememanager/v9/holder/j2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v15, v9, v8, v3, v8}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v9, v1, Lcom/android/thememanager/v9/holder/j2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iget-object v10, v1, Lcom/android/thememanager/v9/holder/j2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v15, v9, v6, v10, v2}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v2, v1, Lcom/android/thememanager/v9/holder/j2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iget v9, v1, Lcom/android/thememanager/v9/holder/j2;->n:I

    invoke-virtual {v15, v2, v9}, Landroidx/constraintlayout/widget/d;->W(II)V

    iget-object v2, v1, Lcom/android/thememanager/v9/holder/j2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v2, v9}, Landroidx/constraintlayout/widget/d;->Y0(ILjava/lang/String;)V

    iget-object v2, v1, Lcom/android/thememanager/v9/holder/j2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v15, v2}, Landroidx/constraintlayout/widget/d;->E(I)V

    iget-object v2, v1, Lcom/android/thememanager/v9/holder/j2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v15, v2, v6, v3, v6}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v2, v1, Lcom/android/thememanager/v9/holder/j2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v15, v2, v8, v3, v8}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v2, v1, Lcom/android/thememanager/v9/holder/j2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v10

    iget-object v2, v1, Lcom/android/thememanager/v9/holder/j2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v12

    invoke-static/range {v16 .. v16}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v14

    const/4 v11, 0x6

    const/4 v13, 0x7

    move-object v9, v15

    invoke-virtual/range {v9 .. v14}, Landroidx/constraintlayout/widget/d;->L(IIIII)V

    iget-object v2, v1, Lcom/android/thememanager/v9/holder/j2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iget v6, v1, Lcom/android/thememanager/v9/holder/j2;->n:I

    invoke-virtual {v15, v2, v6}, Landroidx/constraintlayout/widget/d;->W(II)V

    iget-object v2, v1, Lcom/android/thememanager/v9/holder/j2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v2, v5}, Landroidx/constraintlayout/widget/d;->Y0(ILjava/lang/String;)V

    iget-object v2, v1, Lcom/android/thememanager/v9/holder/j2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const/4 v5, 0x1

    new-array v6, v5, [Landroid/view/View;

    aput-object v2, v6, v3

    invoke-static {v6}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    iget-object v5, v1, Lcom/android/thememanager/v9/holder/j2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    new-array v6, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v5, v6}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v15, v2}, Landroidx/constraintlayout/widget/d;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v3, v1, Lcom/android/thememanager/v9/holder/j2;->j:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-direct {v1, v3, v2}, Lcom/android/thememanager/v9/holder/j2;->G(Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)V

    iget-object v2, v0, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v3, v1, Lcom/android/thememanager/v9/holder/j2;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-direct {v1, v3, v2}, Lcom/android/thememanager/v9/holder/j2;->G(Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)V

    iget-object v0, v0, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v2, v1, Lcom/android/thememanager/v9/holder/j2;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-direct {v1, v2, v0}, Lcom/android/thememanager/v9/holder/j2;->G(Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/16 v2, 0x3d76

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :goto_1
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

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

    const/16 v0, 0x3d79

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
    .locals 6

    const/16 v0, 0x3d78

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

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardUuid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->g1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lj4/b;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.class public final Lcom/miui/keyguard/editor/homepage/view/adapter/e0;
.super Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/j;


# instance fields
.field private C2:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private R8:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private Xd:F

.field private gj:Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .annotation build Lie/l;
    .end annotation
.end field

.field private id:Z

.field private jg:I

.field private qd:F

.field private sa:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private sd:F

.field private final v2:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private vh:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/homepage/view/generator/a;Lcom/miui/keyguard/editor/homepage/view/generator/e;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/homepage/view/generator/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lcom/miui/keyguard/editor/homepage/view/generator/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemViewFactoryImpl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/homepage/view/generator/a;Lcom/miui/keyguard/editor/homepage/view/generator/e;)V

    const-string p1, "Keyguard-Editor-MyTemplateViewHolder"

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->v2:Ljava/lang/String;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->qd:F

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->sd:F

    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "getContext(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/homepage/util/h;->r(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->jg:I

    return-void
.end method

.method public static synthetic I0(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->Z0(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    return-void
.end method

.method public static synthetic J0(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->U0(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic K0(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->S0(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    return-void
.end method

.method public static synthetic L0(Landroid/view/View;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->V0(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M0(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->R0(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    return-void
.end method

.method public static synthetic N0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->T0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    return-void
.end method

.method public static final synthetic O0(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->sa:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    return-object p0
.end method

.method public static final synthetic P0(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->X0(Z)V

    return-void
.end method

.method private final Q0(Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->z0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->s0(Z)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->v2:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createOrLoadTemplateView: wallpaper type = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->C2:Ljava/lang/String;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v13, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->a:Lcom/miui/keyguard/editor/base/TemplateViewFactory;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v14, "getContext(...)"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->vh:Landroid/widget/FrameLayout$LayoutParams;

    const-string v15, "layoutPramsForTemplate"

    if-nez v1, :cond_1

    invoke-static {v15}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    iget v6, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->qd:F

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, v13

    move-object/from16 v3, p1

    move v5, v6

    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->f(Lcom/miui/keyguard/editor/base/TemplateViewFactory;Landroid/content/Context;Ljava/lang/String;Landroid/widget/FrameLayout$LayoutParams;FFZILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v1

    const-wide/16 v8, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v8, v9}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setTemplateSource(J)V

    iget-object v2, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->vh:Landroid/widget/FrameLayout$LayoutParams;

    if-nez v2, :cond_2

    invoke-static {v15}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v0, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->H(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    iput-object v1, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->R8:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->vh:Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_4

    invoke-static {v15}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    iget v6, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->sd:F

    const/16 v1, 0x10

    const/4 v14, 0x0

    const/4 v7, 0x0

    move-object v2, v13

    move v5, v6

    move-wide v12, v8

    move v8, v1

    move-object v9, v14

    invoke-static/range {v2 .. v9}, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->d(Lcom/miui/keyguard/editor/base/TemplateViewFactory;Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;FFZILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$g;->f9:I

    invoke-static {v2, v3}, Lcom/android/thememanager/mine/settings/wallpaper/apply/o;->a(Landroid/content/res/Resources;I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->a0()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->b0()F

    move-result v3

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    iget-object v3, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->vh:Landroid/widget/FrameLayout$LayoutParams;

    if-nez v3, :cond_5

    invoke-static {v15}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_5
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v3, v3

    iget v5, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->sd:F

    mul-float/2addr v3, v5

    sub-float/2addr v2, v3

    iget v3, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->jg:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iput v2, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->Xd:F

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->c0()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->b0()F

    move-result v3

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    iget-object v3, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->vh:Landroid/widget/FrameLayout$LayoutParams;

    if-nez v3, :cond_6

    invoke-static {v15}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_6
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v3, v3

    iget v4, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->sd:F

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v12, v13}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setTemplateSource(J)V

    iget-object v2, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->vh:Landroid/widget/FrameLayout$LayoutParams;

    if-nez v2, :cond_7

    invoke-static {v15}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_7
    invoke-virtual {v0, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->F(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->sa:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object v10, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->C2:Ljava/lang/String;

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->isThirdPartyTheme()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->deepCopy()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setPositionInfo(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setPositionInfo(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    :cond_d
    :goto_6
    iget-object v2, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->sa:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v11}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->a2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    :cond_e
    iget-object v2, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->R8:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz v2, :cond_f

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setExtraParameters(Landroid/os/Bundle;)V

    invoke-virtual {v2, v11}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->a2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    new-instance v3, Lcom/miui/keyguard/editor/homepage/view/adapter/c0;

    invoke-direct {v3, v0, v2, v1, v11}, Lcom/miui/keyguard/editor/homepage/view/adapter/c0;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->y0(Ljava/lang/Runnable;)V

    new-instance v1, Lcom/miui/keyguard/editor/homepage/view/adapter/d0;

    invoke-direct {v1, v2, v11}, Lcom/miui/keyguard/editor/homepage/view/adapter/d0;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    invoke-static {v1}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    :cond_f
    return-void
.end method

.method private static final R0(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_apply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$configForScreenshot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/h;->S(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    :cond_0
    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/z;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/adapter/z;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    sget-object p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->x:Lcom/miui/keyguard/editor/homepage/MainFragment$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/MainFragment$a;->a()J

    move-result-wide p2

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final S0(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_apply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$configForScreenshot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->sa:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->P(Ljava/lang/ref/WeakReference;)V

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->Y0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    return-void
.end method

.method private static final T0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 2

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ls7/o;->a:Ls7/o;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ls7/o;->z(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    return-void
.end method

.method private static final U0(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "$v"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    return-void
.end method

.method private static final V0(Landroid/view/View;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "$v"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/keyguard/editor/data/template/w;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/miui/keyguard/editor/l0$q;->E9:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/miui/keyguard/editor/l0$q;->D9:I

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final W0(Ljava/lang/Integer;)Z
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->z(Ljava/lang/Integer;)Z

    move-result p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->v2:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isLoop == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p1
.end method

.method private final X0(Z)V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->sa:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->j0()Z

    move-result v1

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->y0(Z)V

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->Xd:F

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->jg:I

    int-to-float v1, v1

    add-float/2addr p1, v1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->Xd:F

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->jg:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    :goto_0
    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v2, "anim_to"

    invoke-direct {v1, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    new-array v3, v0, [J

    invoke-virtual {v1, v2, p1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v3, 0x2

    new-array v3, v3, [D

    fill-array-data v3, :array_0

    const/4 v4, -0x2

    invoke-static {v4, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[D)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lcom/miui/keyguard/editor/homepage/view/adapter/e0$b;

    invoke-direct {v3, p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0$b;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;F)V

    const/4 p1, 0x1

    new-array p1, p1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, p1, v0

    invoke-virtual {v2, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->sa:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_2
    :goto_1
    return-void

    :array_0
    .array-data 8
        0x3fe4cccccccccccdL    # 0.65
        0x3fe0000000000000L    # 0.5
    .end array-data
.end method

.method private final Y0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->id:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->R8:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/miui/keyguard/editor/homepage/view/adapter/y;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/y;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private static final Z0(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$templateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$templateConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/h;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, p2}, Lcom/miui/keyguard/editor/homepage/view/h;->g0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->id:Z

    return-void
.end method


# virtual methods
.method protected W()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->qd:F

    return v0
.end method

.method protected X()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->qd:F

    return v0
.end method

.method public d()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->R8:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object v0
.end method

.method public f(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->f(Z)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->X0(Z)V

    return-void
.end method

.method public i()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->sa:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object v0
.end method

.method public l0(Lr7/e;I)V
    .locals 6
    .param p1    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->l0(Lr7/e;I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->gj:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->deepCopy()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->gj:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->gj:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->v2:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onViewHolderBound failed: current == null, position = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->v2:Ljava/lang/String;

    const-string p2, "onViewHolderBound failed: templateId == null"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    sget-object v2, Lo7/a;->a:Lo7/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v1

    :goto_1
    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->gj:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v3, v4}, Lo7/a;->l(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Landroid/content/Context;)V

    invoke-direct {p0, p2, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->Q0(Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->isThirdPartyWallpaper()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentLockWallpaperSource()Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v1

    :goto_3
    sget-object p2, Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;->WALLPAPER_MANAGER:Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;

    if-eq p1, p2, :cond_7

    sget-object p1, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/miui/keyguard/editor/l0$q;->zb:I

    invoke-virtual {p1, p2, v2}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    :cond_7
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->getLoopType()Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    invoke-direct {p0, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->W0(Ljava/lang/Integer;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->u0(Z)V

    return-void
.end method

.method public m0(Z)V
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->b(Landroid/content/Context;)Lcom/miui/keyguard/editor/viewmodel/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/f;->u()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/keyguard/editor/homepage/view/adapter/e0$a;

    invoke-direct {v1, p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0$a;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;Z)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/f;->y(Lcom/miui/keyguard/editor/view/LockScreenTransformerAnimationListener;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->X0(Z)V

    :goto_0
    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->m0(Z)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/a0;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/j;->onDestroy(Landroidx/lifecycle/a0;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->R8:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->V2()V

    :cond_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr7/e;->A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->v2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->g0()Z

    move-result v2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->M()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onLongClick isOutsideTouchEvent:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " selected:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " canLongClick:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->M()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->g0()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/a0;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/a0;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/homepage/view/adapter/b0;

    invoke-direct {v1, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/b0;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lr7/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->l0(Lr7/e;I)V

    return-void
.end method

.method public v(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->v(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->U()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->T()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->T()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->T()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->T()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_1
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_1
    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->v2:Ljava/lang/String;

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "realWidth = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", realHeight = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", heightPixels = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->c0()F

    move-result v0

    const/4 v3, 0x2

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->b0()F

    move-result v4

    mul-float/2addr v3, v4

    sub-float/2addr v0, v3

    int-to-float v3, v1

    div-float/2addr v0, v3

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->qd:F

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->O()F

    move-result v3

    mul-float/2addr v0, v3

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->sd:F

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->vh:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    :cond_2
    return-void
.end method

.method public z0()Z
    .locals 4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr7/e;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {v3, v0, v2}, Lcom/miui/keyguard/editor/utils/k2$a;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0

    :cond_2
    :goto_0
    return v1
.end method

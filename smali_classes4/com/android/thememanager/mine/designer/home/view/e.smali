.class public Lcom/android/thememanager/mine/designer/home/view/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

.field private final b:Landroid/widget/ImageView;

.field private final c:Landroid/widget/ImageView;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/ImageView;

.field private final f:Landroid/widget/TextView;

.field private final g:Landroid/widget/TextView;

.field private final h:Landroid/widget/TextView;

.field private final i:Lcom/android/thememanager/basemodule/ui/view/FollowBtn;

.field private j:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/e;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    sget p1, Lcom/android/thememanager/mine/c$k;->M9:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/e;->b:Landroid/widget/ImageView;

    sget p1, Lcom/android/thememanager/mine/c$k;->I9:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/e;->d:Landroid/widget/TextView;

    sget p1, Lcom/android/thememanager/mine/c$k;->rh:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/e;->e:Landroid/widget/ImageView;

    sget v0, Lcom/android/thememanager/mine/c$k;->L9:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;

    iput-object v0, p0, Lcom/android/thememanager/mine/designer/home/view/e;->i:Lcom/android/thememanager/basemodule/ui/view/FollowBtn;

    sget v0, Lcom/android/thememanager/mine/c$k;->N9:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/thememanager/mine/designer/home/view/e;->f:Landroid/widget/TextView;

    sget v0, Lcom/android/thememanager/mine/c$k;->J9:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/thememanager/mine/designer/home/view/e;->g:Landroid/widget/TextView;

    sget v0, Lcom/android/thememanager/mine/c$k;->P9:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/thememanager/mine/designer/home/view/e;->h:Landroid/widget/TextView;

    sget v0, Lcom/android/thememanager/mine/c$k;->H9:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/thememanager/mine/designer/home/view/e;->c:Landroid/widget/ImageView;

    sget v0, Lcom/android/thememanager/mine/c$k;->O9:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/android/thememanager/mine/c$s;->hD:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    sget v0, Lcom/android/thememanager/mine/c$k;->K9:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/android/thememanager/mine/c$s;->f3:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    sget v0, Lcom/android/thememanager/mine/c$k;->Q9:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/android/thememanager/mine/c$s;->h3:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    sget v0, Lcom/android/thememanager/mine/c$k;->S2:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, Lcom/android/thememanager/mine/designer/home/view/b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/designer/home/view/b;-><init>(Lcom/android/thememanager/mine/designer/home/view/e;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/f0;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p2, Lcom/android/thememanager/mine/designer/home/view/c;

    invoke-direct {p2, p0}, Lcom/android/thememanager/mine/designer/home/view/c;-><init>(Lcom/android/thememanager/mine/designer/home/view/e;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/mine/designer/home/view/e;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/designer/home/view/e;->e(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/mine/designer/home/view/e;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/designer/home/view/e;->f(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/thememanager/mine/designer/home/view/e;Ljava/util/HashSet;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/designer/home/view/e;->g(Ljava/util/HashSet;)V

    return-void
.end method

.method private d(Landroid/widget/TextView;I)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2814

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x18

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/b3;->b(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {v1}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v1

    sget-object v2, Landroid/icu/text/CompactDecimalFormat$CompactStyle;->SHORT:Landroid/icu/text/CompactDecimalFormat$CompactStyle;

    invoke-static {v1, v2}, Landroid/icu/text/CompactDecimalFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/CompactDecimalFormat$CompactStyle;)Landroid/icu/text/CompactDecimalFormat;

    move-result-object v1

    int-to-long v2, p2

    invoke-virtual {v1, v2, v3}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2, v3}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v1

    int-to-long v2, p2

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private synthetic e(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$new$0"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/e;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onBackPressed()V

    return-void
.end method

.method private synthetic f(Landroid/view/View;)V
    .locals 3

    const-string v0, "lambda$new$1"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const-string p1, "type"

    const-string v0, "community_click"

    const-string v1, "value"

    const-string v2, "homepage_community"

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "common_action"

    invoke-static {v0, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/e;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object v0, p0, Lcom/android/thememanager/mine/designer/home/view/e;->j:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iget-object v0, v0, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerId:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lcom/android/thememanager/basemodule/utils/f0;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic g(Ljava/util/HashSet;)V
    .locals 1

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/e;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/thememanager/mine/designer/home/view/e;->j:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iget v0, v0, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->fansCount:I

    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/mine/designer/home/view/e;->d(Landroid/widget/TextView;I)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public h(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;)V
    .locals 13

    const/16 v0, 0x2813

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/e;->j:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/e;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$f;->pT:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v12

    iget-object v4, p0, Lcom/android/thememanager/mine/designer/home/view/e;->i:Lcom/android/thememanager/basemodule/ui/view/FollowBtn;

    iget-object v5, p0, Lcom/android/thememanager/mine/designer/home/view/e;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->Y0()Lio/reactivex/disposables/a;

    move-result-object v6

    sget v7, Lcom/android/thememanager/mine/c$h;->ah0:I

    sget v8, Lcom/android/thememanager/mine/c$h;->d7:I

    sget v9, Lcom/android/thememanager/mine/c$s;->c3:I

    sget v10, Lcom/android/thememanager/mine/c$s;->b3:I

    move v11, v12

    invoke-virtual/range {v4 .. v12}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->setBtnAutoFollow(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lio/reactivex/disposables/a;IIIIII)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/e;->i:Lcom/android/thememanager/basemodule/ui/view/FollowBtn;

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/view/e;->j:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    const-string v3, "designer_homepage"

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->setDesignerModel(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/image/g$c;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/image/g$c;-><init>()V

    sget v2, Lcom/android/thememanager/mine/c$h;->ho:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->U(I)V

    sget v2, Lcom/android/thememanager/mine/c$g;->Yp0:I

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->S(I)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->Q(I)V

    sget v2, Lcom/android/thememanager/mine/c$f;->d6:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->P(I)V

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/view/e;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object v3, p0, Lcom/android/thememanager/mine/designer/home/view/e;->j:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerIcon:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/mine/designer/home/view/e;->b:Landroid/widget/ImageView;

    invoke-static {v2, v3, v4, v1}, Lcom/android/thememanager/basemodule/utils/image/g;->h(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/e;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/view/e;->j:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerIcon:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/mine/designer/home/view/e;->c:Landroid/widget/ImageView;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/image/g;->x()Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/android/thememanager/basemodule/utils/image/g;->h(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/e;->c:Landroid/widget/ImageView;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-static {v3, v3, v2}, Landroidx/compose/ui/graphics/z2;->a(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/thememanager/mine/designer/home/view/a;->a(Landroid/widget/ImageView;Landroid/graphics/RenderEffect;)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/e;->d:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/e;->e:Landroid/widget/ImageView;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z;->l()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/thememanager/mine/c$s;->t7:I

    iget-object v4, p1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerName:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/e;->f:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->productCount:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/e;->f:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/android/thememanager/mine/c$s;->hD:I

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->productCount:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/e;->g:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/view/e;->j:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iget v2, v2, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->fansCount:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/e;->g:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lcom/android/thememanager/mine/c$s;->f3:I

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/thememanager/mine/designer/home/view/e;->g:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/android/thememanager/mine/designer/home/view/e;->j:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iget v5, v5, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->fansCount:I

    invoke-direct {p0, v4, v5}, Lcom/android/thememanager/mine/designer/home/view/e;->d(Landroid/widget/TextView;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/e;->h:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lcom/android/thememanager/mine/c$s;->h3:I

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/mine/designer/home/view/e;->h:Landroid/widget/TextView;

    iget p1, p1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->popularity:I

    invoke-direct {p0, v3, p1}, Lcom/android/thememanager/mine/designer/home/view/e;->d(Landroid/widget/TextView;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/android/thememanager/mine/designer/DesignerExtendKt;->a()Lcom/android/thememanager/mine/designer/FollowViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/mine/designer/FollowViewModel;->s()Landroidx/lifecycle/k0;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/e;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    new-instance v2, Lcom/android/thememanager/mine/designer/home/view/d;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/designer/home/view/d;-><init>(Lcom/android/thememanager/mine/designer/home/view/e;)V

    invoke-virtual {p1, v1, v2}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

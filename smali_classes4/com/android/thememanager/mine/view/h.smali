.class public Lcom/android/thememanager/mine/view/h;
.super Lcom/android/thememanager/mine/view/g;
.source "SourceFile"


# instance fields
.field protected c:Lcom/android/thememanager/mine/view/CornerIconView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/view/g;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    return-void
.end method

.method private k()V
    .locals 4

    const/16 v0, 0x2a5b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/h;->c:Lcom/android/thememanager/mine/view/CornerIconView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->M0(Landroid/content/Context;IZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected f(Lcom/android/thememanager/basemodule/model/RecommendItem;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 3

    const/16 p2, 0x2a58

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p3, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v0, Lcom/android/thememanager/mine/c$n;->Fb:I

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    sget v0, Lcom/android/thememanager/mine/c$k;->Cn:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getOnlineThumbnail()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/android/thememanager/basemodule/utils/image/g;->e(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;)V

    sget v1, Lcom/android/thememanager/mine/c$k;->Dn:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/g;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceFormat()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getItemType()Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    move-result-object p1

    sget-object v1, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->LOCAL:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/android/thememanager/mine/view/h;->j(Landroid/view/View;)V

    :cond_0
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p3
.end method

.method protected i(Landroid/view/View;Lcom/android/thememanager/basemodule/model/RecommendItem;)V
    .locals 3

    const/16 v0, 0x2a59

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/h;->c:Lcom/android/thememanager/mine/view/CornerIconView;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/view/g;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceFormat()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getItemType()Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->LOCAL:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/view/h;->k()V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/thememanager/mine/view/g;->i(Landroid/view/View;Lcom/android/thememanager/basemodule/model/RecommendItem;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected j(Landroid/view/View;)V
    .locals 4

    const/16 v0, 0x2a5a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->t0(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/thememanager/mine/view/CornerIconView;

    iget-object v3, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    invoke-direct {v2, v3, p1}, Lcom/android/thememanager/mine/view/CornerIconView;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v2, p0, Lcom/android/thememanager/mine/view/h;->c:Lcom/android/thememanager/mine/view/CornerIconView;

    sget p1, Lcom/android/thememanager/mine/c$h;->h40:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/android/thememanager/mine/view/h;->c:Lcom/android/thememanager/mine/view/CornerIconView;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/mine/view/CornerIconView;->setCornerIconNumber(I)V

    iget-object p1, p0, Lcom/android/thememanager/mine/view/h;->c:Lcom/android/thememanager/mine/view/CornerIconView;

    iget-object v1, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x106000b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/android/thememanager/mine/view/h;->c:Lcom/android/thememanager/mine/view/CornerIconView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

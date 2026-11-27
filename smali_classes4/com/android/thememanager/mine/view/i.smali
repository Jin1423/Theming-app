.class public Lcom/android/thememanager/mine/view/i;
.super Lcom/android/thememanager/mine/view/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/view/g;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    return-void
.end method

.method private j(Lcom/android/thememanager/basemodule/model/RecommendItem;)I
    .locals 7

    const/16 v0, 0x2a31

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget p1, Lcom/android/thememanager/mine/c$h;->o60:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getExtraMeta()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "RECOMMEND_ITEM_IS_TAG"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-eqz v1, :cond_5

    sget v1, Lcom/android/thememanager/mine/c$h;->X40:I

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    rem-int/2addr p1, v5

    add-int/2addr p1, v5

    rem-int/2addr p1, v5

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    sget v1, Lcom/android/thememanager/mine/c$h;->a50:I

    goto :goto_0

    :cond_2
    sget v1, Lcom/android/thememanager/mine/c$h;->Z40:I

    goto :goto_0

    :cond_3
    sget v1, Lcom/android/thememanager/mine/c$h;->Y40:I

    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_5
    sget v1, Lcom/android/thememanager/mine/c$h;->I40:I

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    rem-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x5

    rem-int/lit8 p1, p1, 0x5

    if-eqz p1, :cond_a

    if-eq p1, v4, :cond_9

    if-eq p1, v3, :cond_8

    if-eq p1, v2, :cond_7

    if-eq p1, v5, :cond_6

    goto :goto_1

    :cond_6
    sget v1, Lcom/android/thememanager/mine/c$h;->M40:I

    goto :goto_1

    :cond_7
    sget v1, Lcom/android/thememanager/mine/c$h;->L40:I

    goto :goto_1

    :cond_8
    sget v1, Lcom/android/thememanager/mine/c$h;->K40:I

    goto :goto_1

    :cond_9
    sget v1, Lcom/android/thememanager/mine/c$h;->J40:I

    :cond_a
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private k(Lcom/android/thememanager/basemodule/model/RecommendItem;)Landroid/content/res/ColorStateList;
    .locals 3

    const/16 v0, 0x2a30

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/thememanager/mine/c$f;->H3:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getExtraMeta()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "RECOMMEND_ITEM_IS_TAG"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/thememanager/mine/c$f;->UO:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/thememanager/mine/c$f;->nP:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method


# virtual methods
.method protected f(Lcom/android/thememanager/basemodule/model/RecommendItem;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 2

    const/16 p2, 0x2a2f

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p3, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v0, Lcom/android/thememanager/mine/c$n;->Kb:I

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    sget v0, Lcom/android/thememanager/mine/c$k;->Rw:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/view/i;->j(Lcom/android/thememanager/basemodule/model/RecommendItem;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/view/i;->k(Lcom/android/thememanager/basemodule/model/RecommendItem;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result p1

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v1

    invoke-virtual {v0, v1, p1, v1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_0
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p3
.end method

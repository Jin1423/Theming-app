.class public Lcom/android/thememanager/mine/view/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/c;
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;


# instance fields
.field protected a:Landroid/app/Activity;

.field protected b:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field protected c:Lcom/android/thememanager/basemodule/controller/online/f;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/view/l;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/thememanager/mine/view/l;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    new-instance p1, Lcom/android/thememanager/basemodule/controller/online/f;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/controller/online/f;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/view/l;->c:Lcom/android/thememanager/basemodule/controller/online/f;

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/mine/view/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/view/l;->j(Landroid/view/View;)V

    return-void
.end method

.method private e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2a33

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/android/thememanager/mine/utils/e;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/mine/view/l;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/mine/view/l;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private synthetic j(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$buildDefaultLocalMultipleButtons$0"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p1

    const-class v0, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {p1, v0}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    iget-object v0, p0, Lcom/android/thememanager/mine/view/l;->a:Landroid/app/Activity;

    invoke-interface {p1, v0}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->n(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method protected b()Lcom/android/thememanager/basemodule/model/PageGroup;
    .locals 5

    const/16 v0, 0x2a36

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/l;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isCategorySupported()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean v1, Lmiui/os/Build;->IS_TABLET:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/view/l;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/mine/view/l;->a:Landroid/app/Activity;

    sget v3, Lcom/android/thememanager/mine/c$s;->Av:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/PageGroup;->setTitle(Ljava/lang/String;)V

    new-instance v2, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    iget-object v4, p0, Lcom/android/thememanager/mine/view/l;->a:Landroid/app/Activity;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/Page;->setTitle(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/thememanager/mine/view/l;->c:Lcom/android/thememanager/basemodule/controller/online/f;

    iget-object v4, p0, Lcom/android/thememanager/mine/view/l;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/controller/online/f;->x(Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/Page;->setKey(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/thememanager/mine/view/l;->c:Lcom/android/thememanager/basemodule/controller/online/f;

    iget-object v4, p0, Lcom/android/thememanager/mine/view/l;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/controller/online/f;->w(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/thememanager/network/RequestUrl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/Page;->setItemUrl(Lcom/thememanager/network/RequestUrl;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected c()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2a34

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;-><init>()V

    iget-object v3, p0, Lcom/android/thememanager/mine/view/l;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setResourceStamp(Ljava/lang/String;)V

    sget-object v3, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->LOCAL:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setItemType(Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;)V

    sget v3, Lcom/android/thememanager/mine/c$s;->fy:I

    sget v4, Lcom/android/thememanager/mine/c$h;->v40:I

    invoke-virtual {p0, v3, v4, v2}, Lcom/android/thememanager/mine/view/l;->i(IILcom/android/thememanager/basemodule/model/RecommendItem;)Landroid/view/View;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/android/thememanager/mine/view/l;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "theme"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/mine/view/l;->a:Landroid/app/Activity;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/android/thememanager/mine/c$n;->Gb:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/android/thememanager/mine/c$k;->Cn:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    sget v4, Lcom/android/thememanager/mine/c$k;->Dn:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget v5, Lcom/android/thememanager/mine/c$h;->t40:I

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    sget v3, Lcom/android/thememanager/mine/c$s;->aE:I

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V

    new-instance v3, Lcom/android/thememanager/mine/view/k;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/view/k;-><init>(Lcom/android/thememanager/mine/view/l;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public d()Landroid/view/View;
    .locals 8

    const/16 v0, 0x2a32

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/l;->a:Landroid/app/Activity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$n;->Eb:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/android/thememanager/mine/view/l;->e()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lcom/android/thememanager/mine/view/l;->a:Landroid/app/Activity;

    invoke-static {v5, v4}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->A(Landroid/content/Context;I)I

    move-result v4

    iget-object v5, p0, Lcom/android/thememanager/mine/view/l;->a:Landroid/app/Activity;

    invoke-static {v5}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->z(Landroid/content/Context;)I

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez v6, :cond_0

    invoke-virtual {v7, v4, v5, v3, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    move v6, v3

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/mine/view/l;->a:Landroid/app/Activity;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->G(Landroid/content/Context;)I

    move-result v2

    iget-object v4, p0, Lcom/android/thememanager/mine/view/l;->a:Landroid/app/Activity;

    invoke-static {v4}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->H(Landroid/content/Context;)I

    move-result v4

    invoke-static {}, Lcom/android/thememanager/mine/utils/e;->d()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/android/thememanager/mine/view/l;->a:Landroid/app/Activity;

    invoke-static {v5}, Lcom/android/thememanager/mine/utils/e;->c(Landroid/content/Context;)I

    move-result v5

    add-int/2addr v2, v5

    :cond_2
    invoke-virtual {v1, v4, v2, v4, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected f()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2a35

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;-><init>()V

    iget-object v3, p0, Lcom/android/thememanager/mine/view/l;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setResourceStamp(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/view/l;->g()Lcom/android/thememanager/basemodule/model/PageGroup;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setPageGroups(Ljava/util/List;)V

    sget-object v3, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->PAGE:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setItemType(Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;)V

    iget-object v4, p0, Lcom/android/thememanager/mine/view/l;->a:Landroid/app/Activity;

    sget v5, Lcom/android/thememanager/mine/c$s;->gy:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setTitle(Ljava/lang/String;)V

    sget v4, Lcom/android/thememanager/mine/c$h;->w40:I

    invoke-virtual {p0, v5, v4, v2}, Lcom/android/thememanager/mine/view/l;->i(IILcom/android/thememanager/basemodule/model/RecommendItem;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/thememanager/mine/view/l;->b()Lcom/android/thememanager/basemodule/model/PageGroup;

    move-result-object v4

    new-instance v5, Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-direct {v5}, Lcom/android/thememanager/basemodule/model/RecommendItem;-><init>()V

    iget-object v6, p0, Lcom/android/thememanager/mine/view/l;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setResourceStamp(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setPageGroups(Ljava/util/List;)V

    invoke-virtual {v5, v3}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setItemType(Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;)V

    iget-object v6, p0, Lcom/android/thememanager/mine/view/l;->a:Landroid/app/Activity;

    sget v7, Lcom/android/thememanager/mine/c$s;->dy:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setTitle(Ljava/lang/String;)V

    sget v6, Lcom/android/thememanager/mine/c$h;->s40:I

    invoke-virtual {p0, v7, v6, v5}, Lcom/android/thememanager/mine/view/l;->i(IILcom/android/thememanager/basemodule/model/RecommendItem;)Landroid/view/View;

    move-result-object v5

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/mine/view/l;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    const-string v4, "theme"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;-><init>()V

    iget-object v4, p0, Lcom/android/thememanager/mine/view/l;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setResourceStamp(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/view/l;->h()Lcom/android/thememanager/basemodule/model/PageGroup;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setPageGroups(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setItemType(Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;)V

    iget-object v3, p0, Lcom/android/thememanager/mine/view/l;->a:Landroid/app/Activity;

    sget v4, Lcom/android/thememanager/mine/c$s;->iy:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setTitle(Ljava/lang/String;)V

    sget v3, Lcom/android/thememanager/mine/c$h;->x40:I

    invoke-virtual {p0, v4, v3, v2}, Lcom/android/thememanager/mine/view/l;->i(IILcom/android/thememanager/basemodule/model/RecommendItem;)Landroid/view/View;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected g()Lcom/android/thememanager/basemodule/model/PageGroup;
    .locals 5

    const/16 v0, 0x2a37

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/mine/view/l;->a:Landroid/app/Activity;

    sget v3, Lcom/android/thememanager/mine/c$s;->rx:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/PageGroup;->setTitle(Ljava/lang/String;)V

    sget-boolean v2, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/mine/view/l;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPurchaseSupported()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    iget-object v3, p0, Lcom/android/thememanager/mine/view/l;->a:Landroid/app/Activity;

    sget v4, Lcom/android/thememanager/mine/c$s;->tx:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/Page;->setTitle(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/thememanager/mine/view/l;->c:Lcom/android/thememanager/basemodule/controller/online/f;

    iget-object v4, p0, Lcom/android/thememanager/mine/view/l;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/controller/online/f;->U(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/thememanager/network/RequestUrl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/Page;->setItemUrl(Lcom/thememanager/network/RequestUrl;)V

    iget-object v3, p0, Lcom/android/thememanager/mine/view/l;->c:Lcom/android/thememanager/basemodule/controller/online/f;

    iget-object v4, p0, Lcom/android/thememanager/mine/view/l;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/controller/online/f;->W(Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/Page;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    :cond_0
    new-instance v2, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    iget-object v3, p0, Lcom/android/thememanager/mine/view/l;->a:Landroid/app/Activity;

    sget v4, Lcom/android/thememanager/mine/c$s;->sx:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/Page;->setTitle(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/thememanager/mine/view/l;->c:Lcom/android/thememanager/basemodule/controller/online/f;

    iget-object v4, p0, Lcom/android/thememanager/mine/view/l;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/controller/online/f;->J(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/thememanager/network/RequestUrl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/Page;->setItemUrl(Lcom/thememanager/network/RequestUrl;)V

    iget-object v3, p0, Lcom/android/thememanager/mine/view/l;->c:Lcom/android/thememanager/basemodule/controller/online/f;

    iget-object v4, p0, Lcom/android/thememanager/mine/view/l;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/controller/online/f;->L(Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/Page;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected h()Lcom/android/thememanager/basemodule/model/PageGroup;
    .locals 5

    const/16 v0, 0x2a39

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/mine/view/l;->a:Landroid/app/Activity;

    sget v3, Lcom/android/thememanager/mine/c$s;->ey:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/PageGroup;->setTitle(Ljava/lang/String;)V

    new-instance v2, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    iget-object v4, p0, Lcom/android/thememanager/mine/view/l;->a:Landroid/app/Activity;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/Page;->setTitle(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/thememanager/mine/view/l;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/mine/utils/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/Page;->setKey(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/thememanager/mine/view/l;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/mine/utils/e;->b(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/Page;->setItemUrl(Lcom/thememanager/network/RequestUrl;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected i(IILcom/android/thememanager/basemodule/model/RecommendItem;)Landroid/view/View;
    .locals 4

    const/16 v0, 0x2a38

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/l;->a:Landroid/app/Activity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$n;->Gb:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$k;->Cn:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget v3, Lcom/android/thememanager/mine/c$k;->Dn:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance p1, Lcom/android/thememanager/mine/view/l$a;

    invoke-direct {p1, p0, p3}, Lcom/android/thememanager/mine/view/l$a;-><init>(Lcom/android/thememanager/mine/view/l;Lcom/android/thememanager/basemodule/model/RecommendItem;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

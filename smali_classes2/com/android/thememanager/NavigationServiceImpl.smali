.class public Lcom/android/thememanager/NavigationServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/router/app/NavigationService;


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/app/navigationService"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lcom/android/thememanager/basemodule/controller/q;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0x3fd3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static/range {p1 .. p6}, Lcom/android/thememanager/v9/c;->l(Lcom/android/thememanager/basemodule/controller/q;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public E(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;ILcom/android/thememanager/basemodule/model/DataGroup;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/fragment/app/Fragment;",
            "I",
            "Lcom/android/thememanager/basemodule/model/DataGroup<",
            "Lcom/android/thememanager/basemodule/model/VideoInfo;",
            ">;Z)V"
        }
    .end annotation

    const/16 v0, 0x3fd2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, p2, p3, p4, p5}, Lcom/android/thememanager/v9/c;->q(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;ILcom/android/thememanager/basemodule/model/DataGroup;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public K(Landroid/app/Activity;)V
    .locals 1

    const/16 v0, 0x3fd6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/util/q;->j(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public M()Landroid/content/Intent;
    .locals 4

    const/16 v0, 0x3fdb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public N(Landroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x3fcf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils;->b(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public O(Landroidx/fragment/app/FragmentActivity;ILjava/util/List;ILandroid/graphics/Matrix;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "I",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;I",
            "Landroid/graphics/Matrix;",
            "I)V"
        }
    .end annotation

    const/16 v0, 0x3fd1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static/range {p1 .. p6}, Lcom/android/thememanager/v9/c;->w(Landroidx/fragment/app/FragmentActivity;ILjava/util/List;ILandroid/graphics/Matrix;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Q()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3fdf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "ai_guide_prefs"

    return-object v0
.end method

.method public U(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;I)V
    .locals 6

    const/16 v0, 0x3fda

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    invoke-static {v1}, Lcom/android/thememanager/basemodule/model/v9/UIElement;->isRankList(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->pageUuid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;

    invoke-direct {v3, p2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "REQUEST_RELATED_TITLE"

    iget-object v5, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "REQUEST_BUSINESS_TYPE"

    invoke-virtual {v3, v4, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/resource/e;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "banner_id"

    invoke-virtual {v3, v4, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    new-instance p4, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {p4}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-virtual {p4, v4}, Lcom/android/thememanager/basemodule/model/PageGroup;->setTitle(Ljava/lang/String;)V

    new-instance v4, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v4}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    iget-object v5, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/model/Page;->setTitle(Ljava/lang/String;)V

    if-eqz v1, :cond_3

    invoke-static {v2}, Lcom/android/thememanager/basemodule/controller/online/f;->q0(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/android/thememanager/basemodule/controller/online/f;->s0(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    :goto_1
    invoke-virtual {v4, v1}, Lcom/android/thememanager/basemodule/model/Page;->setItemUrl(Lcom/thememanager/network/RequestUrl;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/android/thememanager/basemodule/model/Page;->setPaging(Z)V

    invoke-virtual {p4, v4}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    const-string v2, "REQUEST_PAGE_GROUP"

    invoke-virtual {v3, v2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    if-eqz p1, :cond_4

    sget-object p4, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->UNKNOWN:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    if-eq p1, p4, :cond_4

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->value:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/e;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "REQUEST_RESOURCE_CODE"

    invoke-virtual {v3, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {p2, p3, v3, v1, p1}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public V()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3fde

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "ai_record_prefs"

    return-object v0
.end method

.method public Z(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 1

    const/16 v0, 0x3fd4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, p2, p3, p4}, Lcom/android/thememanager/v9/c;->i(Landroid/content/Context;Ljava/lang/String;ZZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b0(Landroidx/fragment/app/FragmentActivity;ILjava/util/List;ILcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "I",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIProduct;",
            ">;I",
            "Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/model/v9/TrackInfo;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x3fd0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static/range {p1 .. p8}, Lcom/android/thememanager/v9/c;->v(Landroidx/fragment/app/FragmentActivity;ILjava/util/List;ILcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d0(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 3

    const/16 p2, 0x3fcd

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/router/c;->i()Lcom/android/thememanager/basemodule/router/c$a;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/basemodule/model/v9/UILink;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/v9/UILink;-><init>()V

    sget-object v2, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->PAY_HREF:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->typeE:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    iput-object p3, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    const-string p3, " "

    iput-object p3, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->title:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {p1, p3, v1, v0}, Lcom/android/thememanager/v9/c;->g(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/v9/UILink;Lcom/android/thememanager/basemodule/router/c$a;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V
    .locals 8

    const/16 v0, 0x3fce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    invoke-static {v1}, Lcom/android/thememanager/basemodule/model/v9/UIElement;->isRankList(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->pageUuid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/android/thememanager/activity/ThemeTabActivity;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    instance-of v4, p2, Lcom/android/thememanager/ThemeResourceTabActivity;

    if-eqz v4, :cond_2

    const/16 v4, 0xa

    goto :goto_1

    :cond_2
    const/4 v4, 0x5

    :goto_1
    const-string v5, "REQUEST_DYNAMIC_FRAGMENT_TYPE"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "REQUEST_RELATED_TITLE"

    iget-object v5, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/resource/e;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "banner_id"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {v5}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    iget-object v6, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/PageGroup;->setTitle(Ljava/lang/String;)V

    new-instance v6, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v6}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    iget-object v7, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/android/thememanager/basemodule/model/Page;->setTitle(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-static {v2}, Lcom/android/thememanager/basemodule/controller/online/f;->q0(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lcom/android/thememanager/basemodule/controller/online/f;->s0(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    :goto_2
    invoke-virtual {v6, v1}, Lcom/android/thememanager/basemodule/model/Page;->setItemUrl(Lcom/thememanager/network/RequestUrl;)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lcom/android/thememanager/basemodule/model/Page;->setPaging(Z)V

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "REQUEST_PAGE_GROUPS"

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    if-eqz p1, :cond_5

    sget-object v2, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->UNKNOWN:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    if-eq p1, v2, :cond_5

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->value:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/e;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "REQUEST_RESOURCE_CODE"

    invoke-virtual {v3, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {p2, p3, v3, v1, p1}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    const/16 p1, 0x3fd9

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l()Landroid/content/Intent;
    .locals 4

    const/16 v0, 0x3fdc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public n(Landroid/app/Activity;)V
    .locals 1

    const/16 v0, 0x3fd5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/util/q;->c(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x3fd8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, p2}, Lcom/android/thememanager/v9/c;->p(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public v()Landroid/content/Intent;
    .locals 4

    const/16 v0, 0x3fdd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public w(Landroidx/fragment/app/FragmentActivity;Lcom/android/thememanager/basemodule/router/c$a;Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0x3fd7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, p2, p3, p4}, Lcom/android/thememanager/v9/c;->x(Landroidx/fragment/app/FragmentActivity;Lcom/android/thememanager/basemodule/router/c$a;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

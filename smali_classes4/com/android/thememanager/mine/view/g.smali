.class public abstract Lcom/android/thememanager/mine/view/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/c;
.implements Lcom/android/thememanager/basemodule/resource/constants/c;


# instance fields
.field protected a:Landroid/app/Activity;

.field protected b:Lcom/android/thememanager/basemodule/model/ResourceContext;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/thememanager/mine/view/g;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/mine/view/g;Landroid/view/View;Lcom/android/thememanager/basemodule/model/RecommendItem;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/mine/view/g;->g(Landroid/view/View;Lcom/android/thememanager/basemodule/model/RecommendItem;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/mine/view/g;Lcom/android/thememanager/basemodule/model/RecommendItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/view/g;->h(Lcom/android/thememanager/basemodule/model/RecommendItem;Landroid/view/View;)V

    return-void
.end method

.method private synthetic g(Landroid/view/View;Lcom/android/thememanager/basemodule/model/RecommendItem;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/view/g;->i(Landroid/view/View;Lcom/android/thememanager/basemodule/model/RecommendItem;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/thememanager/mine/c$s;->Y:I

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    :goto_0
    return-void
.end method

.method private synthetic h(Lcom/android/thememanager/basemodule/model/RecommendItem;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->isLoginRequried()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    check-cast v1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    new-instance v2, Lcom/android/thememanager/mine/view/f;

    invoke-direct {v2, p0, p2, p1}, Lcom/android/thememanager/mine/view/f;-><init>(Lcom/android/thememanager/mine/view/g;Landroid/view/View;Lcom/android/thememanager/basemodule/model/RecommendItem;)V

    invoke-virtual {v0, v1, v2}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->A(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/android/thememanager/mine/view/g;->i(Landroid/view/View;Lcom/android/thememanager/basemodule/model/RecommendItem;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public c(Lcom/android/thememanager/basemodule/model/RecommendItem;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getItemType()Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    move-result-object v0

    sget-object v1, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->UNKNOWN:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/thememanager/mine/view/g;->f(Lcom/android/thememanager/basemodule/model/RecommendItem;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/view/g;->e(Lcom/android/thememanager/basemodule/model/RecommendItem;)Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected d(Lcom/android/thememanager/basemodule/model/RecommendItem;Lcom/android/thememanager/basemodule/model/ResourceContext;Z)Landroid/content/Intent;
    .locals 1

    new-instance v0, Lcom/android/thememanager/basemodule/router/d;

    invoke-direct {v0, p1, p2, p3}, Lcom/android/thememanager/basemodule/router/d;-><init>(Lcom/android/thememanager/basemodule/model/RecommendItem;Lcom/android/thememanager/basemodule/model/ResourceContext;Z)V

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/router/d;->a()Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method protected e(Lcom/android/thememanager/basemodule/model/RecommendItem;)Landroid/view/View$OnClickListener;
    .locals 1

    new-instance v0, Lcom/android/thememanager/mine/view/e;

    invoke-direct {v0, p0, p1}, Lcom/android/thememanager/mine/view/e;-><init>(Lcom/android/thememanager/mine/view/g;Lcom/android/thememanager/basemodule/model/RecommendItem;)V

    return-object v0
.end method

.method protected abstract f(Lcom/android/thememanager/basemodule/model/RecommendItem;Landroid/view/ViewGroup;I)Landroid/view/View;
.end method

.method protected i(Landroid/view/View;Lcom/android/thememanager/basemodule/model/RecommendItem;)V
    .locals 5

    iget-object p1, p0, Lcom/android/thememanager/mine/view/g;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getResourceStamp()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/mine/view/g;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/mine/view/g;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "ThemeDebug"

    const-string v1, "Change ResourceContext on picker mode"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/thememanager/basemodule/controller/o;->f(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-virtual {p0, p2, p1, v0}, Lcom/android/thememanager/mine/view/g;->d(Lcom/android/thememanager/basemodule/model/RecommendItem;Lcom/android/thememanager/basemodule/model/ResourceContext;Z)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getItemType()Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    move-result-object v0

    sget-object v1, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->SINGLE:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getContentId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setOnlineId(Ljava/lang/String;)V

    new-instance v4, Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-direct {v4}, Lcom/android/thememanager/basemodule/model/DataGroup;-><init>()V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/thememanager/basemodule/controller/a;->p(Ljava/util/List;)V

    :cond_2
    :try_start_0
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getItemType()Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    move-result-object v0

    sget-object v1, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->SEARCH:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    if-ne v0, v1, :cond_3

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getExtraMeta()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "RECOMMEND_ITEM_IS_TAG"

    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    const-string v0, "REQUEST_SEARCH_ITEM_IS_TAG"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p2, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    sget p2, Lcom/android/thememanager/mine/c$a;->t:I

    sget v0, Lcom/android/thememanager/mine/c$a;->f0:I

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    invoke-virtual {p2, p1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    sget p2, Lcom/android/thememanager/mine/c$s;->Uw:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    :cond_4
    :goto_2
    return-void
.end method

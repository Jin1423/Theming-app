.class public Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mInternalAPI:Lcom/zeus/gmc/sdk/mobileads/layout/b/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/layout/b/a;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/b/a;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;->mInternalAPI:Lcom/zeus/gmc/sdk/mobileads/layout/b/a;

    return-void
.end method

.method public static getDSLVersion()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public createViewByConfig(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/DynamicStyleDelegate;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;->mInternalAPI:Lcom/zeus/gmc/sdk/mobileads/layout/b/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p1, v1, p3}, Lcom/zeus/gmc/sdk/mobileads/layout/b/a;->a(Landroid/content/Context;Lorg/json/JSONObject;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/DynamicStyleDelegate;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "config json is illegal"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public createViewByConfig(Landroid/content/Context;Lorg/json/JSONObject;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/DynamicStyleDelegate;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;->mInternalAPI:Lcom/zeus/gmc/sdk/mobileads/layout/b/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/layout/b/a;->a(Landroid/content/Context;Lorg/json/JSONObject;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/DynamicStyleDelegate;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getDefaultViewDecorator()Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/decorator/ViewDecorator;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;->mInternalAPI:Lcom/zeus/gmc/sdk/mobileads/layout/b/a;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/layout/b/a;->c:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/decorator/ViewDecorator;

    return-object v0
.end method

.method public getViewDecorator()Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/decorator/ViewDecorator;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;->mInternalAPI:Lcom/zeus/gmc/sdk/mobileads/layout/b/a;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/layout/b/a;->d:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/decorator/ViewDecorator;

    return-object v0
.end method

.method public getViewFactory()Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/ViewFactory;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;->mInternalAPI:Lcom/zeus/gmc/sdk/mobileads/layout/b/a;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/layout/b/a;->a:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/ViewFactory;

    return-object v0
.end method

.method public setDynamicLayoutManager(Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/DynamicLayoutManager;)V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;->mInternalAPI:Lcom/zeus/gmc/sdk/mobileads/layout/b/a;

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/layout/b/a;->b:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/DynamicLayoutManager;

    return-void
.end method

.method public setViewDecorator(Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/decorator/ViewDecorator;)V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;->mInternalAPI:Lcom/zeus/gmc/sdk/mobileads/layout/b/a;

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/layout/b/a;->d:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/decorator/ViewDecorator;

    return-void
.end method

.method public setViewFactory(Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/ViewFactory;)V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;->mInternalAPI:Lcom/zeus/gmc/sdk/mobileads/layout/b/a;

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/layout/b/a;->a:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/ViewFactory;

    return-void
.end method

.class public Lcom/zeus/gmc/sdk/mobileads/layout/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/ViewFactory;

.field public b:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/DynamicLayoutManager;

.field public final c:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/decorator/ViewDecorator;

.field public d:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/decorator/ViewDecorator;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/layout/b/d;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/b/d;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/layout/b/a;->c:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/decorator/ViewDecorator;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lorg/json/JSONObject;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/DynamicStyleDelegate;)Landroid/view/View;
    .locals 6

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/layout/b/a;->a:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/ViewFactory;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/layout/b/a;->b:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/DynamicLayoutManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/layout/b/b;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/b/b;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/layout/b/a;->b:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/DynamicLayoutManager;

    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/layout/b/a;->d:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/decorator/ViewDecorator;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/layout/b/a;->c:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/decorator/ViewDecorator;

    :cond_1
    move-object v3, v1

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/DynamicLayoutManager;->layoutByConfig(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/ViewFactory;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/decorator/ViewDecorator;Lorg/json/JSONObject;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/DynamicStyleDelegate;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ViewFactory is null, please call setViewFactory() first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

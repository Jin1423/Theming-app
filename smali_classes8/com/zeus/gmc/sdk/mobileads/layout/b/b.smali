.class public Lcom/zeus/gmc/sdk/mobileads/layout/b/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/DynamicLayoutManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/ViewFactory;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/decorator/ViewDecorator;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;Landroid/view/ViewGroup;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/DynamicStyleDelegate;)Landroid/view/View;
    .locals 16

    move-object/from16 v8, p4

    move-object/from16 v9, p7

    iget v0, v8, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->type:I

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    invoke-interface {v11, v10, v0}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/ViewFactory;->createView(Landroid/content/Context;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_2

    move-object/from16 v13, p3

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    invoke-interface {v13, v8, v12, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/decorator/ViewDecorator;->decorate(Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;Landroid/view/View;Landroid/view/ViewGroup;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;)V

    if-eqz v9, :cond_0

    invoke-interface {v9, v12, v8}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/DynamicStyleDelegate;->viewDidCreate(Landroid/view/View;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;)V

    :cond_0
    instance-of v0, v12, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget v0, v8, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->type:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_1

    move-object v14, v12

    check-cast v14, Landroid/view/ViewGroup;

    iget-object v0, v8, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->children:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v5, v14

    move-object/from16 v6, p4

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/zeus/gmc/sdk/mobileads/layout/b/b;->a(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/ViewFactory;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/decorator/ViewDecorator;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;Landroid/view/ViewGroup;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/DynamicStyleDelegate;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-object v12

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create view "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v8, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->type:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " failed, factory return null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public layoutByConfig(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/ViewFactory;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/decorator/ViewDecorator;Lorg/json/JSONObject;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/DynamicStyleDelegate;)Landroid/view/View;
    .locals 10

    if-eqz p1, :cond_4

    :try_start_0
    invoke-static {p1, p4}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/layout/b/c;

    move-result-object p4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p4, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p4, p4, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v9, 0x0

    move v1, v9

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, v0

    move-object v8, p5

    invoke-virtual/range {v1 .. v8}, Lcom/zeus/gmc/sdk/mobileads/layout/b/b;->a(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/ViewFactory;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/decorator/ViewDecorator;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;Landroid/view/ViewGroup;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/DynamicStyleDelegate;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "layout is empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tree is empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "context is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

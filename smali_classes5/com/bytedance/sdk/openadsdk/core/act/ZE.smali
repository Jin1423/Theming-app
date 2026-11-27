.class public Lcom/bytedance/sdk/openadsdk/core/act/ZE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/act/Hx;


# direct methods
.method public static LLY(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/e;Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p2, Landroidx/browser/customtabs/e;->a:Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    invoke-virtual {p2, p0, p3}, Landroidx/browser/customtabs/e;->t(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public LLY()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    throw v0
.end method

.method public LLY(Landroidx/browser/customtabs/CustomTabsClient;)V
    .locals 0

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

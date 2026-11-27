.class final Lcom/bytedance/sdk/openadsdk/utils/hmn$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$BindCustomTabsServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/hmn;->LLY(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic CP:Ljava/lang/String;

.field final synthetic EZi:Ljava/lang/String;

.field final synthetic Gw:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field final synthetic Hx:Landroid/content/Context;

.field final synthetic LLY:Landroidx/browser/customtabs/e$i;

.field final synthetic ZE:Ljava/lang/String;

.field final synthetic wsN:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/e$i;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->LLY:Landroidx/browser/customtabs/e$i;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->Hx:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->ZE:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->CP:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->wsN:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->Gw:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->EZi:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindFail(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->wsN:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->Gw:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/hmn;->LLY(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->ZE(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->Hx:Landroid/content/Context;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->CP:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->Gw:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->wsN:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->EZi:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/hmn;->LLY(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public onBindSuccess(Landroidx/browser/customtabs/CustomTabsSession;)V
    .locals 4

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->LLY:Landroidx/browser/customtabs/e$i;

    invoke-virtual {v0, p1}, Landroidx/browser/customtabs/e$i;->J(Landroidx/browser/customtabs/CustomTabsSession;)Landroidx/browser/customtabs/e$i;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->LLY:Landroidx/browser/customtabs/e$i;

    invoke-virtual {p1}, Landroidx/browser/customtabs/e$i;->d()Landroidx/browser/customtabs/e;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->Hx:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    iget-object v0, p1, Landroidx/browser/customtabs/e;->a:Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->Hx:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->ZE:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->CP:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lcom/bytedance/sdk/openadsdk/core/act/ZE;->LLY(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/e;Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->Hx:Landroid/content/Context;

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;->LLY(Z)V

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->wsN:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->Gw:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/16 v2, 0x64

    invoke-static {p1, v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/hmn;->LLY(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->LLY(Z)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->Hx(I)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OpenUtils"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->wsN:Ljava/lang/String;

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->Gw:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/hmn;->LLY(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->ZE(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->Hx:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->CP:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->Gw:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->wsN:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/utils/hmn$1;->EZi:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/hmn;->LLY(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

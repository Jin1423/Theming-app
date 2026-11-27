.class Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/market/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;->checkUpdate(Landroid/os/Bundle;)Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/market/sdk/compat/b;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;


# direct methods
.method constructor <init>(Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;Lcom/market/sdk/compat/b;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy$a;->c:Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;

    iput-object p2, p0, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy$a;->a:Lcom/market/sdk/compat/b;

    iput-object p3, p0, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy$a;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy$a;->c:Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;

    invoke-static {v0}, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;->access$000(Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;)Lcom/xiaomi/market/ICheckUpdateManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy$a;->a:Lcom/market/sdk/compat/b;

    iget-object v1, p0, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy$a;->c:Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;

    invoke-static {v1}, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;->access$000(Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;)Lcom/xiaomi/market/ICheckUpdateManager;

    move-result-object v1

    iget-object v2, p0, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy$a;->b:Landroid/os/Bundle;

    invoke-interface {v1, v2}, Lcom/xiaomi/market/ICheckUpdateManager;->checkUpdate(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/market/sdk/compat/b;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "CheckUpdateServiceProxy"

    const-string v1, "ICheckUpdateManager is null"

    invoke-static {v0, v1}, Lcom/market/sdk/utils/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

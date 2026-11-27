.class Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager$coo2iico;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const-string p1, "NetworkManager"

    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;

    invoke-static {p2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;Z)Z

    const-string p2, "The network status changes. Because of init NetworkCallback."

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_0
    const-string v0, "The network status changes. "

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p2, "onCapabilitiesChanged: WIFI"

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;

    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;)I

    move-result p2

    if-ne p2, v0, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->cioccoiococ()V

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;

    invoke-static {p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;I)I

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "onCapabilitiesChanged: Cellular"

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;

    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;)I

    move-result p2

    if-nez p2, :cond_3

    return-void

    :cond_3
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->cioccoiococ()V

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;

    invoke-static {p2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;I)I

    goto :goto_1

    :cond_4
    const-string p2, "onCapabilitiesChanged: no Internet"

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v0, ""

    invoke-static {p1, v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    const-string p1, "NetworkManager"

    const-string v0, "The network is disconnected."

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;I)I

    return-void
.end method

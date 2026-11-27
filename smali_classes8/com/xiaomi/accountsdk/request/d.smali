.class Lcom/xiaomi/accountsdk/request/d;
.super Lcom/xiaomi/accountsdk/request/s;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/request/s;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/accountsdk/request/d;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/accountsdk/request/d;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public f(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "backupIpFailed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Ip"

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/accountsdk/request/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g(ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/xiaomi/accountsdk/request/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/xiaomi/accountsdk/request/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/g;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public h(I)V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 2

    const-string v0, "Ip"

    const-string v1, "cachedIpFailed"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/accountsdk/request/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/xiaomi/accountsdk/request/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 2

    const-string v0, "Ip"

    const-string v1, "dnsIp0Failed"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/accountsdk/request/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public m()V
    .locals 6

    sget-object v0, Lcom/xiaomi/accountsdk/account/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/accountsdk/request/d;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/xiaomi/accountsdk/request/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/accountsdk/request/d;->b:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v5, p0, Lcom/xiaomi/accountsdk/request/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/g;->a()Ljava/lang/String;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "http://dummyurl/cachedIpDiagonose?_ver=%s&cacheipnet=%s&cachedip=%s&dnsipnet=%s&dnsip=%s&finalnet=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/accountsdk/request/g;->d(Ljava/lang/String;)V

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/xiaomi/accountsdk/request/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public s()V
    .locals 2

    const-string v0, "Ip"

    const-string v1, "IpRequestSucceed"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/accountsdk/request/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/accountsdk/request/d;->x(Z)V

    return-void
.end method

.method public t()V
    .locals 2

    const-string v0, "Ip"

    const-string v1, "IpRequestFailed"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/accountsdk/request/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/accountsdk/request/d;->x(Z)V

    return-void
.end method

.method public u()V
    .locals 2

    const-string v0, "Ip"

    const-string v1, "IpRequestIOSucceeded"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/accountsdk/request/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/accountsdk/request/d;->x(Z)V

    return-void
.end method

.method public v()V
    .locals 2

    const-string v0, "Ip"

    const-string v1, "IpRequestStarted"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/accountsdk/request/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method x(Z)V
    .locals 4

    sget-object v0, Lcom/xiaomi/accountsdk/account/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/accountsdk/request/d;->a:Ljava/util/ArrayList;

    const-string v2, ","

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/xiaomi/accountsdk/request/d;->b:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {v0, v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "http://dummyurl/IpDiagonose?_ver=%s&_ips=%s&_nets=%s&_ipResult=%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/accountsdk/request/g;->d(Ljava/lang/String;)V

    return-void
.end method

.class Lcom/xiaomi/passport/servicetoken/j$b;
.super Lcom/xiaomi/passport/servicetoken/j$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/passport/servicetoken/j;->h(Landroid/content/Context;Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic k:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

.field final synthetic l:Lcom/xiaomi/passport/servicetoken/j;


# direct methods
.method constructor <init>(Lcom/xiaomi/passport/servicetoken/j;Landroid/content/Context;Lcom/xiaomi/passport/servicetoken/f;Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/passport/servicetoken/j$b;->l:Lcom/xiaomi/passport/servicetoken/j;

    iput-object p4, p0, Lcom/xiaomi/passport/servicetoken/j$b;->k:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/passport/servicetoken/j$g;-><init>(Landroid/content/Context;Lcom/xiaomi/passport/servicetoken/f;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/passport/servicetoken/j$b;->k()Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    move-result-object v0

    return-object v0
.end method

.method protected k()Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/passport/servicetoken/j$b;->k:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/passport/servicetoken/j$f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/passport/servicetoken/j$b;->k:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    invoke-static {v0}, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->p(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->z(Z)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->n()Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/passport/servicetoken/j$b;->k:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/futureservice/c;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/passport/IPassportServiceTokenService;

    invoke-interface {v1, v0}, Lcom/xiaomi/passport/IPassportServiceTokenService;->invalidateServiceToken(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    move-result-object v0

    return-object v0
.end method

.class final Lcom/xiaomi/passport/servicetoken/ServiceTokenUIErrorHandler$1;
.super Lcom/xiaomi/passport/servicetoken/IServiceTokenUIResponse$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/passport/servicetoken/ServiceTokenUIErrorHandler;->b(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;Landroid/app/Activity;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$future:Lcom/xiaomi/passport/servicetoken/f;

.field final synthetic val$previousResult:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;


# direct methods
.method constructor <init>(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;Lcom/xiaomi/passport/servicetoken/f;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenUIErrorHandler$1;->val$previousResult:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    iput-object p2, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenUIErrorHandler$1;->val$future:Lcom/xiaomi/passport/servicetoken/f;

    invoke-direct {p0}, Lcom/xiaomi/passport/servicetoken/IServiceTokenUIResponse$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenUIErrorHandler$1;->val$future:Lcom/xiaomi/passport/servicetoken/f;

    new-instance p2, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;

    iget-object v0, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenUIErrorHandler$1;->val$previousResult:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    iget-object v0, v0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;->a:Ljava/lang/String;

    invoke-direct {p2, v0}, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$ErrorCode;->ERROR_CANCELLED:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$ErrorCode;

    invoke-virtual {p2, v0}, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->q(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$ErrorCode;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->n()Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/xiaomi/accountsdk/futureservice/a;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenUIErrorHandler$1;->val$future:Lcom/xiaomi/passport/servicetoken/f;

    iget-object p2, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenUIErrorHandler$1;->val$previousResult:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    invoke-virtual {p1, p2}, Lcom/xiaomi/accountsdk/futureservice/a;->f(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onRequestContinued()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenUIErrorHandler$1;->val$future:Lcom/xiaomi/passport/servicetoken/f;

    iget-object v1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenUIErrorHandler$1;->val$previousResult:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/futureservice/a;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenUIErrorHandler$1;->val$previousResult:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    iget-object v0, v0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/xiaomi/passport/servicetoken/AMAuthTokenConverter;->b(Landroid/os/Bundle;Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenUIErrorHandler$1;->val$future:Lcom/xiaomi/passport/servicetoken/f;

    invoke-virtual {v0, p1}, Lcom/xiaomi/accountsdk/futureservice/a;->f(Ljava/lang/Object;)V

    return-void
.end method

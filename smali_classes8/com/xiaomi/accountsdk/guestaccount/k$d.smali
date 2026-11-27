.class Lcom/xiaomi/accountsdk/guestaccount/k$d;
.super Lcom/xiaomi/accountsdk/guestaccount/k$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/accountsdk/guestaccount/k;->onXiaomiAccountCTAAllowed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaomi/accountsdk/guestaccount/k$e<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic j:Lcom/xiaomi/accountsdk/guestaccount/k;


# direct methods
.method constructor <init>(Lcom/xiaomi/accountsdk/guestaccount/k;Lcom/xiaomi/accountsdk/futureservice/d;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/guestaccount/k$d;->j:Lcom/xiaomi/accountsdk/guestaccount/k;

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/accountsdk/guestaccount/k$e;-><init>(Lcom/xiaomi/accountsdk/guestaccount/k;Lcom/xiaomi/accountsdk/futureservice/d;)V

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

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/guestaccount/k$d;->k()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method protected k()Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/futureservice/c;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountService;

    invoke-interface {v0}, Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountService;->onXiaomiAccountCTAAllowed()V

    const/4 v0, 0x0

    return-object v0
.end method

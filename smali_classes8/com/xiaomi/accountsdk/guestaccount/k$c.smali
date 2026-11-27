.class Lcom/xiaomi/accountsdk/guestaccount/k$c;
.super Lcom/xiaomi/accountsdk/guestaccount/k$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/accountsdk/guestaccount/k;->p(Lcom/xiaomi/accountsdk/guestaccount/data/d;Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountIntentHandler;)Lcom/xiaomi/accountsdk/guestaccount/data/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaomi/accountsdk/guestaccount/k$e<",
        "Lcom/xiaomi/accountsdk/guestaccount/data/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic j:Lcom/xiaomi/accountsdk/guestaccount/data/d;

.field final synthetic k:Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountIntentHandler;

.field final synthetic l:Lcom/xiaomi/accountsdk/guestaccount/k;


# direct methods
.method constructor <init>(Lcom/xiaomi/accountsdk/guestaccount/k;Lcom/xiaomi/accountsdk/futureservice/d;Lcom/xiaomi/accountsdk/guestaccount/data/d;Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountIntentHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/guestaccount/k$c;->l:Lcom/xiaomi/accountsdk/guestaccount/k;

    iput-object p3, p0, Lcom/xiaomi/accountsdk/guestaccount/k$c;->j:Lcom/xiaomi/accountsdk/guestaccount/data/d;

    iput-object p4, p0, Lcom/xiaomi/accountsdk/guestaccount/k$c;->k:Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountIntentHandler;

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

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/guestaccount/k$c;->k()Lcom/xiaomi/accountsdk/guestaccount/data/c;

    move-result-object v0

    return-object v0
.end method

.method protected k()Lcom/xiaomi/accountsdk/guestaccount/data/c;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/k$c;->j:Lcom/xiaomi/accountsdk/guestaccount/data/d;

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/guestaccount/data/d;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/futureservice/c;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountService;

    iget-object v2, p0, Lcom/xiaomi/accountsdk/guestaccount/k$c;->k:Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountIntentHandler;

    invoke-interface {v1, v0, v2}, Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountService;->renewServiceToken(Landroid/os/Bundle;Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountIntentHandler;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/accountsdk/guestaccount/data/c;

    invoke-direct {v1, v0}, Lcom/xiaomi/accountsdk/guestaccount/data/c;-><init>(Landroid/os/Bundle;)V

    return-object v1
.end method

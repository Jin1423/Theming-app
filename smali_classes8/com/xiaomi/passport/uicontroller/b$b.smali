.class Lcom/xiaomi/passport/uicontroller/b$b;
.super Lcom/xiaomi/passport/uicontroller/b$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/passport/uicontroller/b;->k(Lcom/xiaomi/accountsdk/account/data/NotificationLoginEndParams;Lcom/xiaomi/passport/uicontroller/a$f;)Lcom/xiaomi/passport/uicontroller/a$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaomi/passport/uicontroller/b$f<",
        "Lcom/xiaomi/accountsdk/account/data/MiLoginResult;",
        "Lcom/xiaomi/accountsdk/account/data/AccountInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic j:Lcom/xiaomi/accountsdk/account/data/NotificationLoginEndParams;

.field final synthetic k:Lcom/xiaomi/passport/uicontroller/b;


# direct methods
.method constructor <init>(Lcom/xiaomi/passport/uicontroller/b;Lcom/xiaomi/accountsdk/futureservice/a;Lcom/xiaomi/accountsdk/account/data/NotificationLoginEndParams;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/passport/uicontroller/b$b;->k:Lcom/xiaomi/passport/uicontroller/b;

    iput-object p3, p0, Lcom/xiaomi/passport/uicontroller/b$b;->j:Lcom/xiaomi/accountsdk/account/data/NotificationLoginEndParams;

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/passport/uicontroller/b$f;-><init>(Lcom/xiaomi/passport/uicontroller/b;Lcom/xiaomi/accountsdk/futureservice/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic k()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/passport/uicontroller/b$b;->l()Lcom/xiaomi/accountsdk/account/data/MiLoginResult;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcom/xiaomi/accountsdk/account/data/MiLoginResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/futureservice/c;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/passport/uicontroller/IMiPassportUIControllerService;

    iget-object v1, p0, Lcom/xiaomi/passport/uicontroller/b$b;->j:Lcom/xiaomi/accountsdk/account/data/NotificationLoginEndParams;

    invoke-interface {v0, v1}, Lcom/xiaomi/passport/uicontroller/IMiPassportUIControllerService;->onNotificationLoginEnd(Lcom/xiaomi/accountsdk/account/data/NotificationLoginEndParams;)Lcom/xiaomi/accountsdk/account/data/MiLoginResult;

    move-result-object v0

    return-object v0
.end method

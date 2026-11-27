.class abstract Lcom/xiaomi/passport/uicontroller/b$f;
.super Lcom/xiaomi/accountsdk/futureservice/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/passport/uicontroller/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ModelDataType:",
        "Ljava/lang/Object;",
        "UIDataType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/xiaomi/accountsdk/futureservice/c<",
        "Lcom/xiaomi/passport/uicontroller/IMiPassportUIControllerService;",
        "TModelDataType;TUIDataType;>;"
    }
.end annotation


# instance fields
.field final synthetic i:Lcom/xiaomi/passport/uicontroller/b;


# direct methods
.method protected constructor <init>(Lcom/xiaomi/passport/uicontroller/b;Lcom/xiaomi/accountsdk/futureservice/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/accountsdk/futureservice/a<",
            "TModelDataType;TUIDataType;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/passport/uicontroller/b$f;->i:Lcom/xiaomi/passport/uicontroller/b;

    invoke-static {p1}, Lcom/xiaomi/passport/uicontroller/b;->a(Lcom/xiaomi/passport/uicontroller/b;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Lcom/xiaomi/passport/uicontroller/b;->b(Lcom/xiaomi/passport/uicontroller/b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/xiaomi/passport/uicontroller/b;->c(Lcom/xiaomi/passport/uicontroller/b;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/xiaomi/accountsdk/futureservice/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/accountsdk/futureservice/a;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic c(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/uicontroller/b$f;->j(Landroid/os/IBinder;)Lcom/xiaomi/passport/uicontroller/IMiPassportUIControllerService;

    move-result-object p1

    return-object p1
.end method

.method protected d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TModelDataType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/passport/uicontroller/b$f;->k()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected j(Landroid/os/IBinder;)Lcom/xiaomi/passport/uicontroller/IMiPassportUIControllerService;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/passport/uicontroller/IMiPassportUIControllerService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/passport/uicontroller/IMiPassportUIControllerService;

    move-result-object p1

    return-object p1
.end method

.method protected abstract k()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TModelDataType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

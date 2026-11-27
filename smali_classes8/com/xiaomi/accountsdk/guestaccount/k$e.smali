.class abstract Lcom/xiaomi/accountsdk/guestaccount/k$e;
.super Lcom/xiaomi/accountsdk/futureservice/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/accountsdk/guestaccount/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/xiaomi/accountsdk/futureservice/c<",
        "Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountService;",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final synthetic i:Lcom/xiaomi/accountsdk/guestaccount/k;


# direct methods
.method public constructor <init>(Lcom/xiaomi/accountsdk/guestaccount/k;Lcom/xiaomi/accountsdk/futureservice/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/accountsdk/futureservice/d<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/accountsdk/guestaccount/k$e;->i:Lcom/xiaomi/accountsdk/guestaccount/k;

    iget-object p1, p1, Lcom/xiaomi/accountsdk/guestaccount/i;->a:Landroid/content/Context;

    const-string v0, "com.xiaomi.account.action.BIND_GUEST_ACCOUNT_SERVICE"

    const-string v1, "com.xiaomi.account"

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/xiaomi/accountsdk/futureservice/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/accountsdk/futureservice/a;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic c(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/accountsdk/guestaccount/k$e;->j(Landroid/os/IBinder;)Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountService;

    move-result-object p1

    return-object p1
.end method

.method protected j(Landroid/os/IBinder;)Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountService;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountService;

    move-result-object p1

    return-object p1
.end method

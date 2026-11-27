.class Lcom/xiaomi/accountsdk/guestaccount/j$a;
.super Lcom/xiaomi/accountsdk/guestaccount/j$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/accountsdk/guestaccount/j;->w(ZLcom/xiaomi/accountsdk/guestaccount/data/d;)Lcom/xiaomi/accountsdk/guestaccount/data/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;

.field final synthetic d:Lcom/xiaomi/accountsdk/guestaccount/j;


# direct methods
.method constructor <init>(Lcom/xiaomi/accountsdk/guestaccount/j;Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/guestaccount/j$a;->d:Lcom/xiaomi/accountsdk/guestaccount/j;

    iput-object p2, p0, Lcom/xiaomi/accountsdk/guestaccount/j$a;->c:Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;

    invoke-direct {p0, p1}, Lcom/xiaomi/accountsdk/guestaccount/j$c;-><init>(Lcom/xiaomi/accountsdk/guestaccount/j;)V

    return-void
.end method


# virtual methods
.method protected b()Lcom/xiaomi/accountsdk/guestaccount/data/c;
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/j$a;->d:Lcom/xiaomi/accountsdk/guestaccount/j;

    invoke-static {v0}, Lcom/xiaomi/accountsdk/guestaccount/j;->q(Lcom/xiaomi/accountsdk/guestaccount/j;)Lcom/xiaomi/accountsdk/guestaccount/l;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/accountsdk/guestaccount/j$a;->c:Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/accountsdk/guestaccount/l;->h(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/guestaccount/data/c;->d()Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/xiaomi/accountsdk/guestaccount/j$a;->c:Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;

    iget-object v2, v2, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->j:Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;

    invoke-virtual {v1, v2}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->a(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/guestaccount/data/c;->h(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)Lcom/xiaomi/accountsdk/guestaccount/data/c;

    :cond_0
    return-object v0
.end method

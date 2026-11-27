.class Lcom/xiaomi/accountsdk/guestaccount/j$b;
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
.field final synthetic c:Lcom/xiaomi/accountsdk/guestaccount/data/d;

.field final synthetic d:Lcom/xiaomi/accountsdk/guestaccount/j;


# direct methods
.method constructor <init>(Lcom/xiaomi/accountsdk/guestaccount/j;Lcom/xiaomi/accountsdk/guestaccount/data/d;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/guestaccount/j$b;->d:Lcom/xiaomi/accountsdk/guestaccount/j;

    iput-object p2, p0, Lcom/xiaomi/accountsdk/guestaccount/j$b;->c:Lcom/xiaomi/accountsdk/guestaccount/data/d;

    invoke-direct {p0, p1}, Lcom/xiaomi/accountsdk/guestaccount/j$c;-><init>(Lcom/xiaomi/accountsdk/guestaccount/j;)V

    return-void
.end method


# virtual methods
.method protected b()Lcom/xiaomi/accountsdk/guestaccount/data/c;
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/j$b;->d:Lcom/xiaomi/accountsdk/guestaccount/j;

    invoke-static {v0}, Lcom/xiaomi/accountsdk/guestaccount/j;->q(Lcom/xiaomi/accountsdk/guestaccount/j;)Lcom/xiaomi/accountsdk/guestaccount/l;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/accountsdk/guestaccount/j$b;->d:Lcom/xiaomi/accountsdk/guestaccount/j;

    invoke-static {v1}, Lcom/xiaomi/accountsdk/guestaccount/j;->r(Lcom/xiaomi/accountsdk/guestaccount/j;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/accountsdk/guestaccount/j$b;->c:Lcom/xiaomi/accountsdk/guestaccount/data/d;

    invoke-virtual {v2}, Lcom/xiaomi/accountsdk/guestaccount/data/d;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/accountsdk/guestaccount/j$b;->c:Lcom/xiaomi/accountsdk/guestaccount/data/d;

    invoke-virtual {v3}, Lcom/xiaomi/accountsdk/guestaccount/data/d;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/xiaomi/accountsdk/guestaccount/j$b;->c:Lcom/xiaomi/accountsdk/guestaccount/data/d;

    invoke-virtual {v4}, Lcom/xiaomi/accountsdk/guestaccount/data/d;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/xiaomi/accountsdk/guestaccount/l;->l(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/c;

    move-result-object v0

    return-object v0
.end method

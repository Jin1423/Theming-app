.class public Lcom/xiaomi/accountsdk/request/n$b;
.super Lcom/xiaomi/accountsdk/request/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/accountsdk/request/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lcom/xiaomi/accountsdk/request/p;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/accountsdk/request/n;-><init>(Lcom/xiaomi/accountsdk/request/p;)V

    return-void
.end method


# virtual methods
.method protected c()Ljava/lang/String;
    .locals 1

    const-string v0, "byPassToken"

    return-object v0
.end method

.method protected f(Lcom/xiaomi/accountsdk/account/e;Lcom/xiaomi/accountsdk/request/p;)Lcom/xiaomi/accountsdk/request/l;
    .locals 1

    new-instance v0, Lcom/xiaomi/accountsdk/request/q$a;

    invoke-direct {v0, p2}, Lcom/xiaomi/accountsdk/request/q$a;-><init>(Lcom/xiaomi/accountsdk/request/p;)V

    new-instance p2, Lcom/xiaomi/accountsdk/request/l;

    invoke-direct {p2, v0, p1}, Lcom/xiaomi/accountsdk/request/l;-><init>(Lcom/xiaomi/accountsdk/request/q;Lcom/xiaomi/accountsdk/account/e;)V

    return-object p2
.end method

.method protected g(Lcom/xiaomi/accountsdk/request/p;)Lcom/xiaomi/accountsdk/request/q;
    .locals 1

    new-instance v0, Lcom/xiaomi/accountsdk/request/q$a;

    invoke-direct {v0, p1}, Lcom/xiaomi/accountsdk/request/q$a;-><init>(Lcom/xiaomi/accountsdk/request/p;)V

    return-object v0
.end method

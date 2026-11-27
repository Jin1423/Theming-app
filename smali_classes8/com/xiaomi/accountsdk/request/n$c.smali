.class public Lcom/xiaomi/accountsdk/request/n$c;
.super Lcom/xiaomi/accountsdk/request/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/accountsdk/request/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/xiaomi/accountsdk/account/data/MetaLoginData;


# direct methods
.method public constructor <init>(Lcom/xiaomi/accountsdk/request/p;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/accountsdk/account/data/MetaLoginData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/accountsdk/request/n;-><init>(Lcom/xiaomi/accountsdk/request/p;)V

    iput-object p2, p0, Lcom/xiaomi/accountsdk/request/n$c;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/accountsdk/request/n$c;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/accountsdk/request/n$c;->e:Lcom/xiaomi/accountsdk/account/data/MetaLoginData;

    return-void
.end method

.method static synthetic h(Lcom/xiaomi/accountsdk/request/n$c;)Lcom/xiaomi/accountsdk/account/data/MetaLoginData;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/request/n$c;->e:Lcom/xiaomi/accountsdk/account/data/MetaLoginData;

    return-object p0
.end method

.method static synthetic i(Lcom/xiaomi/accountsdk/request/n$c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/request/n$c;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(Lcom/xiaomi/accountsdk/request/n$c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/request/n$c;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method protected c()Ljava/lang/String;
    .locals 1

    const-string v0, "byPassword"

    return-object v0
.end method

.method protected f(Lcom/xiaomi/accountsdk/account/e;Lcom/xiaomi/accountsdk/request/p;)Lcom/xiaomi/accountsdk/request/l;
    .locals 1

    new-instance v0, Lcom/xiaomi/accountsdk/request/q$b;

    invoke-direct {v0, p2}, Lcom/xiaomi/accountsdk/request/q$b;-><init>(Lcom/xiaomi/accountsdk/request/p;)V

    new-instance p2, Lcom/xiaomi/accountsdk/request/l;

    invoke-direct {p2, v0, p1}, Lcom/xiaomi/accountsdk/request/l;-><init>(Lcom/xiaomi/accountsdk/request/q;Lcom/xiaomi/accountsdk/account/e;)V

    return-object p2
.end method

.method protected g(Lcom/xiaomi/accountsdk/request/p;)Lcom/xiaomi/accountsdk/request/q;
    .locals 1

    new-instance v0, Lcom/xiaomi/accountsdk/request/n$c$a;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/accountsdk/request/n$c$a;-><init>(Lcom/xiaomi/accountsdk/request/n$c;Lcom/xiaomi/accountsdk/request/p;)V

    return-object v0
.end method

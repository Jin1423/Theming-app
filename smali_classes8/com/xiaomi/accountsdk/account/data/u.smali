.class public Lcom/xiaomi/accountsdk/account/data/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcom/xiaomi/accountsdk/account/data/Gender;

.field private d:Ljava/util/Calendar;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0, v0}, Lcom/xiaomi/accountsdk/account/data/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Lcom/xiaomi/accountsdk/account/data/Gender;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/u;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 4
    iget-object p1, p2, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/u;->b:Ljava/lang/String;

    .line 5
    iget-object p1, p2, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo;->i:Lcom/xiaomi/accountsdk/account/data/Gender;

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/u;->c:Lcom/xiaomi/accountsdk/account/data/Gender;

    .line 6
    iget-object p1, p2, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo;->j:Ljava/util/Calendar;

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/u;->d:Ljava/util/Calendar;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Lcom/xiaomi/accountsdk/account/data/Gender;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/u;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/xiaomi/accountsdk/account/data/u;->b:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/xiaomi/accountsdk/account/data/u;->c:Lcom/xiaomi/accountsdk/account/data/Gender;

    .line 11
    iput-object p3, p0, Lcom/xiaomi/accountsdk/account/data/u;->d:Ljava/util/Calendar;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Calendar;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/accountsdk/account/data/u;->d:Ljava/util/Calendar;

    return-object v0
.end method

.method public b()Lcom/xiaomi/accountsdk/account/data/Gender;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/accountsdk/account/data/u;->c:Lcom/xiaomi/accountsdk/account/data/Gender;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/accountsdk/account/data/u;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/accountsdk/account/data/u;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e(Ljava/util/Calendar;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/u;->d:Ljava/util/Calendar;

    return-void
.end method

.method public f(Lcom/xiaomi/accountsdk/account/data/Gender;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/u;->c:Lcom/xiaomi/accountsdk/account/data/Gender;

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/u;->b:Ljava/lang/String;

    return-void
.end method

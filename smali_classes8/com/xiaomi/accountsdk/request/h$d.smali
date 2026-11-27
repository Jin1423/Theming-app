.class Lcom/xiaomi/accountsdk/request/h$d;
.super Lcom/xiaomi/accountsdk/request/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/accountsdk/request/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/request/g;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    const-string v0, "backupIpDiagnosis"

    const-string v1, "PullingBackupIpChanged"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/accountsdk/request/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, ","

    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    sget-object v0, Lcom/xiaomi/accountsdk/account/c;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/g;->a()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "http://dummyurl/backupIpDiagonose?_ver=%s&_ips=%s&_nets=%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/accountsdk/request/g;->d(Ljava/lang/String;)V

    return-void
.end method

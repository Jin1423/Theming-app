.class public final Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/accountsdk/service/DeviceInfoResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Bundle;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/xiaomi/accountsdk/service/DeviceInfoResult$ErrorCode;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xiaomi/accountsdk/service/DeviceInfoResult$ErrorCode;->ERROR_NONE:Lcom/xiaomi/accountsdk/service/DeviceInfoResult$ErrorCode;

    iput-object v0, p0, Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;->d:Lcom/xiaomi/accountsdk/service/DeviceInfoResult$ErrorCode;

    iput-object p1, p0, Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;->a:Landroid/os/Bundle;

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;->a:Landroid/os/Bundle;

    return-object p0
.end method

.method static synthetic b(Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;)Lcom/xiaomi/accountsdk/service/DeviceInfoResult$ErrorCode;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;->d:Lcom/xiaomi/accountsdk/service/DeviceInfoResult$ErrorCode;

    return-object p0
.end method

.method static synthetic d(Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static f(Lcom/xiaomi/accountsdk/service/DeviceInfoResult;)Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;
    .locals 2

    new-instance v0, Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;

    iget-object v1, p0, Lcom/xiaomi/accountsdk/service/DeviceInfoResult;->a:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;-><init>(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/xiaomi/accountsdk/service/DeviceInfoResult;->b:Lcom/xiaomi/accountsdk/service/DeviceInfoResult$ErrorCode;

    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;->g(Lcom/xiaomi/accountsdk/service/DeviceInfoResult$ErrorCode;)Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/accountsdk/service/DeviceInfoResult;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;->h(Ljava/lang/String;)Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/service/DeviceInfoResult;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;->i(Ljava/lang/String;)Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public e()Lcom/xiaomi/accountsdk/service/DeviceInfoResult;
    .locals 2

    new-instance v0, Lcom/xiaomi/accountsdk/service/DeviceInfoResult;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/accountsdk/service/DeviceInfoResult;-><init>(Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;Lcom/xiaomi/accountsdk/service/DeviceInfoResult$1;)V

    return-object v0
.end method

.method public g(Lcom/xiaomi/accountsdk/service/DeviceInfoResult$ErrorCode;)Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;->d:Lcom/xiaomi/accountsdk/service/DeviceInfoResult$ErrorCode;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/service/DeviceInfoResult$a;->c:Ljava/lang/String;

    return-object p0
.end method

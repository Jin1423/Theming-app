.class public Lcom/xiaomi/billingclient/api/BillingResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/billingclient/api/BillingResult$Builder;
    }
.end annotation


# instance fields
.field private final errCode:I

.field private final errMsg:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/xiaomi/billingclient/api/BillingResult$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->access$100(Lcom/xiaomi/billingclient/api/BillingResult$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/billingclient/api/BillingResult;->errCode:I

    .line 4
    invoke-static {p1}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->access$200(Lcom/xiaomi/billingclient/api/BillingResult$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/BillingResult;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/billingclient/api/BillingResult$Builder;Lcom/xiaomi/billingclient/api/BillingResult$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/billingclient/api/BillingResult;-><init>(Lcom/xiaomi/billingclient/api/BillingResult$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/xiaomi/billingclient/api/BillingResult$Builder;
    .locals 2

    new-instance v0, Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;-><init>(Lcom/xiaomi/billingclient/api/BillingResult$a;)V

    return-object v0
.end method


# virtual methods
.method public getDebugMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/BillingResult;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseCode()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/billingclient/api/BillingResult;->errCode:I

    return v0
.end method

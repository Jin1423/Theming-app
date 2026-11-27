.class public Lcom/xiaomi/billingclient/api/BillingResult$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/billingclient/api/BillingResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private code:I

.field private message:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/billingclient/api/BillingResult$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;-><init>()V

    return-void
.end method

.method public static synthetic access$100(Lcom/xiaomi/billingclient/api/BillingResult$Builder;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->code:I

    return p0
.end method

.method public static synthetic access$200(Lcom/xiaomi/billingclient/api/BillingResult$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->message:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/xiaomi/billingclient/api/BillingResult;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/xiaomi/billingclient/api/BillingResult;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/billingclient/api/BillingResult;-><init>(Lcom/xiaomi/billingclient/api/BillingResult$Builder;Lcom/xiaomi/billingclient/api/BillingResult$a;)V

    return-object v0
.end method

.method public setDebugMessage(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->message:Ljava/lang/String;

    return-object p0
.end method

.method public setResponseCode(I)Lcom/xiaomi/billingclient/api/BillingResult$Builder;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput p1, p0, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->code:I

    return-object p0
.end method

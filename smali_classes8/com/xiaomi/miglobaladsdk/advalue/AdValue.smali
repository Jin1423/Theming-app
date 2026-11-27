.class public Lcom/xiaomi/miglobaladsdk/advalue/AdValue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mCurrencyCode:Ljava/lang/String;

.field private mPrice:D


# direct methods
.method public constructor <init>(DLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mddsesesmd/Meeeddmedsm;->Mddsesesmd(D)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdValue;->mPrice:D

    invoke-static {p3}, Lcom/xiaomi/miglobaladsdk/internal/Mddsesesmd/Meeeddmedsm;->Meeeddmedsm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdValue;->mCurrencyCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCurrencyCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdValue;->mCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdValue;->mPrice:D

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mddsesesmd/Meeeddmedsm;->Meeeddmedsm(D)D

    move-result-wide v0

    return-wide v0
.end method

.method setCurrencyCode(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mddsesesmd/Meeeddmedsm;->Meeeddmedsm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdValue;->mCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method setPrice(D)V
    .locals 0

    invoke-static {p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mddsesesmd/Meeeddmedsm;->Mddsesesmd(D)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdValue;->mPrice:D

    return-void
.end method

.class Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mddsesesmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

.field final synthetic Meeeddmedsm:I


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;I)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mddsesesmd;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    iput p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mddsesesmd;->Meeeddmedsm:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mddsesesmd;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->getInstance(Landroid/content/Context;)Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    move-result-object v0

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mddsesesmd;->Meeeddmedsm:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->setInitRetryTimes(I)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mddsesesmd;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;)Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/miglobaladsdk/Const;->CONFIG_TYPE_ALL:[Ljava/lang/String;

    new-instance v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mddsesesmd$Meeeddmedsm;

    invoke-direct {v2, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mddsesesmd$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mddsesesmd;)V

    const v3, 0x7bc79

    const-string v4, "overseaSdkAd"

    invoke-static {v0, v3, v1, v4, v2}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk;->getCloudConfig(Landroid/content/Context;I[Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;)V

    return-void
.end method

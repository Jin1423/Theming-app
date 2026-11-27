.class Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm$Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmdsseem()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfig(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConfig(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onConfig state: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "StyleConfigRequest"

    invoke-static {p3, p2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;

    invoke-static {p2, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;Z)Z

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "remoteConfig: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

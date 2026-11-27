.class Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmmdded;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm$Mddsesesmd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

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
    .locals 0

    const/16 p3, -0xc8

    if-eq p2, p3, :cond_0

    const/16 p3, -0x64

    if-ne p2, p3, :cond_1

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    invoke-static {p2, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmmdded(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;Ljava/lang/String;)V

    .line 3
    const-string p1, "ConfigRequest"

    const-string p2, "loadInitConfigFromNetwork end"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm()V

    .line 6
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm$Mddsesesmd;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm$Mddsesesmd;

    :cond_1
    return-void
.end method

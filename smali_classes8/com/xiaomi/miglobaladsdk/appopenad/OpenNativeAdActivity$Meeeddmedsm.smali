.class Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity$Meeeddmedsm;
.super Lcom/xiaomi/utils/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/utils/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    const-string v0, "OpenNativeAdActivity"

    const-string v1, "Splash timeout"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;)V

    return-void
.end method

.class Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mddsesesmd(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;

    move-result-object v0

    const/16 v1, 0x2723

    invoke-interface {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adFailedToLoad(I)V

    :cond_0
    return-void
.end method

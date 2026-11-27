.class Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmmdded;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mddsesesmd(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Memsmmmmmem;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializationFinished()V
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Meeeddmedsm(Z)Z

    const-string v1, ""

    const-string v2, "Init success"

    invoke-static {v1, v2}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lv8/a;->u0()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;->onInitializationFinished()V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmmdded$Meeeddmedsm;

    invoke-direct {v1, p0}, Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmmdded$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmmdded;)V

    invoke-static {v1}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    sget-object v1, Lcom/miui/zeus/logger/g;->l:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmmdded$Mddsesesmd;

    const-string v3, "MiAdManager"

    const-string v4, "autoloadInterstitialAd"

    invoke-direct {v2, p0, v3, v4}, Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmmdded$Mddsesesmd;-><init>(Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmmdded;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mddsesesmd(Z)Z

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Meeeddmedsm(Ljava/lang/ref/SoftReference;)Ljava/lang/ref/SoftReference;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Meeeddmedsm;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Meeeddmedsm;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Meeeddmedsm;->Meeeddmedsm(Z)V

    :cond_2
    return-void
.end method

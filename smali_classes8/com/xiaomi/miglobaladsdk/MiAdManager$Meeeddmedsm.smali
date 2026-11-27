.class Lcom/xiaomi/miglobaladsdk/MiAdManager$Meeeddmedsm;
.super Lcom/xiaomi/utils/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/MiAdManager;->applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Memsmmmmmem;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Z

.field final synthetic Meeeddmedsm:Landroid/content/Context;

.field final synthetic Mmmdded:Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Memsmmmmmem;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 0

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$Meeeddmedsm;->Meeeddmedsm:Landroid/content/Context;

    iput-boolean p5, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$Meeeddmedsm;->Mddsesesmd:Z

    iput-object p6, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$Meeeddmedsm;->Mmmdded:Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/utils/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected execute()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$Meeeddmedsm;->Meeeddmedsm:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$Meeeddmedsm;->Mddsesesmd:Z

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$Meeeddmedsm;->Mmmdded:Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Meeeddmedsm(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Memsmmmmmem;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    return-void
.end method

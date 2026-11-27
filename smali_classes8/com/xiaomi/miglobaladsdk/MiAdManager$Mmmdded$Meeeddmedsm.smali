.class Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmmdded$Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmmdded;->onInitializationFinished()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmmdded;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmmdded;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmmdded$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmmdded;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmmdded$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmmdded;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;->onInitializationFinished()V

    :cond_0
    return-void
.end method

.class Lcom/xiaomi/miglobaladsdk/nativead/streamad/ClientPositioningSource$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/streamad/ClientPositioningSource;->loadPositions(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource$PositioningListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/ClientPositioningSource;

.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource$PositioningListener;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/ClientPositioningSource;Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource$PositioningListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ClientPositioningSource$1;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/ClientPositioningSource;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ClientPositioningSource$1;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource$PositioningListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ClientPositioningSource$1;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource$PositioningListener;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ClientPositioningSource$1;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/ClientPositioningSource;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ClientPositioningSource;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/ClientPositioningSource;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource$PositioningListener;->onLoaded(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;)V

    return-void
.end method

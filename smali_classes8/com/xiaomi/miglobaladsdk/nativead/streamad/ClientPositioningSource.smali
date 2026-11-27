.class public Lcom/xiaomi/miglobaladsdk/nativead/streamad/ClientPositioningSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource;


# instance fields
.field private final Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;

.field private final Meeeddmedsm:Landroid/os/Handler;


# direct methods
.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/ClientPositioningSource;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ClientPositioningSource;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;

    return-object p0
.end method


# virtual methods
.method public loadPositions(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource$PositioningListener;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource$PositioningListener;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ClientPositioningSource;->Meeeddmedsm:Landroid/os/Handler;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ClientPositioningSource$1;

    invoke-direct {v0, p0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ClientPositioningSource$1;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/ClientPositioningSource;Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource$PositioningListener;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

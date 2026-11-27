.class public Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClientPositioning"
.end annotation


# static fields
.field public static final ALWAYS_ALLOW_AD_REPEAT:I = 0x0

.field public static final NO_REPEAT:I = 0x7fffffff


# instance fields
.field private Mddsesesmd:I

.field private final Meeeddmedsm:Ljava/util/ArrayList;

.field private Mmdsseem:I

.field private Mmmdded:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;->Meeeddmedsm:Ljava/util/ArrayList;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;->Mddsesesmd:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;->Mmmdded:I

    return-void
.end method


# virtual methods
.method public addFixedPosition(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    if-gez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;->Meeeddmedsm:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;->Meeeddmedsm:Ljava/util/ArrayList;

    not-int v0, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1
    return-object p0
.end method

.method public enableRepeatingPositions(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    const p1, 0x7fffffff

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;->Mddsesesmd:I

    const-string p1, "StreamAd_NativeAdPositioning"

    const-string v0, "Repeat interval must be greater than 1"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;->Mddsesesmd:I

    return-object p0
.end method

.method public setAllowAdRepeatInterval(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;->Mmmdded:I

    const-string p1, "StreamAd_NativeAdPositioning"

    const-string v0, "ALWAYS_ALLOW_AD_REPEAT"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;->Mmmdded:I

    return-object p0
.end method

.method public setXoutStrategy(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    if-gez p1, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;->Mmdsseem:I

    const-string v0, "StreamAd_NativeAdPositioning"

    const-string v1, "XOUT_SWITCH_ON"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;->Mmdsseem:I

    return-object p0
.end method

.class public final Lcom/xiaomi/downloader/connectivity/NetworkChange$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/downloader/connectivity/NetworkChange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/downloader/connectivity/NetworkChange$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)Lcom/xiaomi/downloader/connectivity/NetworkChange;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    if-ne p2, v0, :cond_0

    sget-object p1, Lcom/xiaomi/downloader/connectivity/NetworkChange;->WIFI_2_MOBILE:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    if-nez p2, :cond_1

    sget-object p1, Lcom/xiaomi/downloader/connectivity/NetworkChange;->WIFI_2_NONE:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    goto :goto_0

    :cond_1
    if-ne p1, v0, :cond_2

    if-ne p2, v1, :cond_2

    sget-object p1, Lcom/xiaomi/downloader/connectivity/NetworkChange;->MOBILE_2_WIFI:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    if-nez p2, :cond_3

    sget-object p1, Lcom/xiaomi/downloader/connectivity/NetworkChange;->MOBILE_2_NONE:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    if-ne p2, v0, :cond_4

    sget-object p1, Lcom/xiaomi/downloader/connectivity/NetworkChange;->NONE_2_MOBILE:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    if-ne p2, v1, :cond_5

    sget-object p1, Lcom/xiaomi/downloader/connectivity/NetworkChange;->NONE_2_WIFI:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/xiaomi/downloader/connectivity/NetworkChange;->NO_CHANGE:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    :goto_0
    return-object p1
.end method

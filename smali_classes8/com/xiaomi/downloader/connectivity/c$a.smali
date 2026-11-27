.class public final Lcom/xiaomi/downloader/connectivity/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/downloader/connectivity/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNetworkType.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkType.kt\ncom/xiaomi/downloader/connectivity/NetworkType$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,90:1\n1#2:91\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nNetworkType.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkType.kt\ncom/xiaomi/downloader/connectivity/NetworkType$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,90:1\n1#2:91\n*E\n"
    }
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
    invoke-direct {p0}, Lcom/xiaomi/downloader/connectivity/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/downloader/connectivity/c$a;->b()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final b()I
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/downloader/connectivity/c$a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/downloader/connectivity/c$a;->e()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "SuperDownload"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/downloader/connectivity/c$a;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/downloader/connectivity/c$a;->d(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, "NETWORK_TYPE_NONE"

    goto :goto_0

    :cond_0
    const-string p1, "NETWORK_TYPE_WIFI"

    goto :goto_0

    :cond_1
    const-string p1, "NETWORK_TYPE_DATA"

    :goto_0
    return-object p1
.end method

.method public final e()Z
    .locals 2

    invoke-static {}, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->b()Lcom/xiaomi/downloader/connectivity/NetworkMonitor;

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->b()Lcom/xiaomi/downloader/connectivity/NetworkMonitor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->d(I)Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 2

    invoke-static {}, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->b()Lcom/xiaomi/downloader/connectivity/NetworkMonitor;

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->b()Lcom/xiaomi/downloader/connectivity/NetworkMonitor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->e(I)Z

    move-result v0

    return v0
.end method

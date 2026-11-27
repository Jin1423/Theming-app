.class public Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;


# instance fields
.field private Mddsesesmd:[B

.field private Meeeddmedsm:[B

.field private Mmmdded:[B


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;->Meeeddmedsm:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Meeeddmedsm;->Meeeddmedsm()[B

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;->Meeeddmedsm:[B

    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;->Mmmdded([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;->Mddsesesmd:[B

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;->Meeeddmedsm:[B

    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;->Mddsesesmd([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;->Mmmdded:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private Mddsesesmd([B)[B
    .locals 2

    if-eqz p1, :cond_0

    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    array-length v0, p1

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, ""

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;
    .locals 2

    .line 2
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;-><init>()V

    sput-object v1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_2
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;

    return-object v0
.end method

.method private Mmmdded([B)[B
    .locals 2

    if-eqz p1, :cond_0

    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    const/16 v1, 0x10

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, ""

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public Meeeddmedsm([B)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;->Mddsesesmd:[B

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsdded;->Mmmdded:[B

    invoke-static {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Meeeddmedsm;->Meeeddmedsm([B[B[B)[B

    move-result-object p1

    return-object p1
.end method

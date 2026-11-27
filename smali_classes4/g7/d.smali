.class public Lg7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static f:Lg7/d;


# instance fields
.field private a:[B

.field private b:Ljava/lang/String;

.field private c:[B

.field private d:[B

.field private e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/security/interfaces/RSAPublicKey;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lg7/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lg7/d;->a:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    :try_start_0
    invoke-static {}, Lg7/a;->c()[B

    move-result-object v0

    iput-object v0, p0, Lg7/d;->a:[B

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg7/d;->b:Ljava/lang/String;

    iget-object v0, p0, Lg7/d;->a:[B

    invoke-direct {p0, v0}, Lg7/d;->d([B)[B

    move-result-object v0

    iput-object v0, p0, Lg7/d;->c:[B

    iget-object v0, p0, Lg7/d;->a:[B

    invoke-direct {p0, v0}, Lg7/d;->c([B)[B

    move-result-object v0

    iput-object v0, p0, Lg7/d;->d:[B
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

.method private c([B)[B
    .locals 2

    if-eqz p1, :cond_0

    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/16 v0, 0x10

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, ""

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private d([B)[B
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

.method public static j()Lg7/d;
    .locals 2

    sget-object v0, Lg7/d;->f:Lg7/d;

    if-nez v0, :cond_1

    const-class v0, Lg7/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lg7/d;->f:Lg7/d;

    if-nez v1, :cond_0

    new-instance v1, Lg7/d;

    invoke-direct {v1}, Lg7/d;-><init>()V

    sput-object v1, Lg7/d;->f:Lg7/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lg7/d;->f:Lg7/d;

    return-object v0
.end method


# virtual methods
.method public a([B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lg7/d;->c:[B

    iget-object v1, p0, Lg7/d;->d:[B

    invoke-static {p1, v0, v1}, Lg7/a;->a([B[B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public b([B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lg7/d;->c:[B

    iget-object v1, p0, Lg7/d;->d:[B

    invoke-static {p1, v0, v1}, Lg7/a;->b([B[B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public e()[B
    .locals 1

    iget-object v0, p0, Lg7/d;->d:[B

    return-object v0
.end method

.method public f()[B
    .locals 1

    iget-object v0, p0, Lg7/d;->c:[B

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg7/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public h()[B
    .locals 1

    iget-object v0, p0, Lg7/d;->a:[B

    return-object v0
.end method

.method public i(Ljava/security/interfaces/RSAPublicKey;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lg7/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lg7/d;->a:[B

    invoke-static {v0, p1}, Lg7/f;->c([BLjava/security/interfaces/RSAPublicKey;)[B

    move-result-object v0

    iget-object v1, p0, Lg7/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lg7/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

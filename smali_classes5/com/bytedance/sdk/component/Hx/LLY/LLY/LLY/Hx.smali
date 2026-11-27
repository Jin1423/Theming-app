.class public Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/Hx/LLY/Hx;


# instance fields
.field Hx:Lcom/bytedance/sdk/component/Hx/LLY/CP;

.field LLY:Lcom/bytedance/sdk/component/Hx/LLY/kF;

.field private ZE:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/Hx/LLY/kF;Lcom/bytedance/sdk/component/Hx/LLY/CP;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->ZE:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/kF;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/CP;

    return-void
.end method

.method private Hx(Lcom/bytedance/sdk/component/Hx/LLY/fmt;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 1
    iget-object v1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/kF;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    const-string v2, "POST"

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->ZE()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 3
    :cond_1
    iget-object v1, p1, Lcom/bytedance/sdk/component/Hx/LLY/fmt;->Gw:Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;

    sget-object v2, Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;

    if-eq v1, v2, :cond_2

    return v0

    .line 4
    :cond_2
    iget-object p1, p1, Lcom/bytedance/sdk/component/Hx/LLY/fmt;->CP:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_0
    return v0
.end method

.method private static LLY(Ljava/net/HttpURLConnection;)V
    .locals 3

    .line 69
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "client"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setRetryOnConnectionFailure"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private LLY(Lcom/bytedance/sdk/component/Hx/LLY/fmt;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 18
    iget-object v1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/kF;

    if-nez v1, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    const-string v2, "POST"

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->ZE()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 20
    :cond_1
    iget-object v1, p1, Lcom/bytedance/sdk/component/Hx/LLY/fmt;->Gw:Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;

    sget-object v2, Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;

    if-eq v1, v2, :cond_2

    return v0

    .line 21
    :cond_2
    iget-object p1, p1, Lcom/bytedance/sdk/component/Hx/LLY/fmt;->wsN:[B

    if-eqz p1, :cond_4

    array-length p1, p1

    if-gtz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_0
    return v0
.end method

.method private ZE()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/kF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->CP()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/kF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->CP()Ljava/util/Map;

    move-result-object v0

    const-string v1, "Content-Type"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public Hx()Lcom/bytedance/sdk/component/Hx/LLY/Hx;
    .locals 3

    .line 5
    new-instance v0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/kF;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/CP;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;-><init>(Lcom/bytedance/sdk/component/Hx/LLY/kF;Lcom/bytedance/sdk/component/Hx/LLY/CP;)V

    return-object v0
.end method

.method public LLY()Lcom/bytedance/sdk/component/Hx/LLY/ut;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/kF;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/sdk/component/Hx/LLY/kF;->Hx:Lcom/bytedance/sdk/component/ZE/LLY/LLY;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->fmt()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/kF;

    iget-object v0, v0, Lcom/bytedance/sdk/component/Hx/LLY/kF;->Hx:Lcom/bytedance/sdk/component/ZE/LLY/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->ut()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/kF;

    iget-object v0, v0, Lcom/bytedance/sdk/component/Hx/LLY/kF;->Hx:Lcom/bytedance/sdk/component/ZE/LLY/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->LLY()V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/CP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/CP;->ZE()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/CP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/CP;->CP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/CP;

    instance-of v1, v0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/CP;->ZE()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/CP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Hx/LLY/CP;->CP()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/CP;

    .line 8
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Hx/LLY/CP;->LLY()I

    move-result v1

    if-gt v0, v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->ZE:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/CP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/CP;->CP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    new-instance v0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/EZi;

    sget v1, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/EZi;->LLY:I

    const-string v2, "Maximum number of requests exceeded"

    iget-object v3, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/kF;

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/EZi;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/component/Hx/LLY/kF;)V

    return-object v0

    .line 11
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/kF;

    iget-object v0, v0, Lcom/bytedance/sdk/component/Hx/LLY/kF;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->LLY:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/kF;

    iget-object v1, v1, Lcom/bytedance/sdk/component/Hx/LLY/kF;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    iget-object v1, v1, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->LLY:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    new-instance v1, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx$1;-><init>(Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/Hx/LLY/fZ;

    new-instance v2, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/ZE;

    iget-object v3, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/kF;

    invoke-direct {v2, v0, v3}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/ZE;-><init>(Ljava/util/List;Lcom/bytedance/sdk/component/Hx/LLY/kF;)V

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/Hx/LLY/fZ;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/fZ$LLY;)Lcom/bytedance/sdk/component/Hx/LLY/ut;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 16
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/kF;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/kF;)Lcom/bytedance/sdk/component/Hx/LLY/ut;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 17
    :goto_0
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LLY(Lcom/bytedance/sdk/component/Hx/LLY/kF;)Lcom/bytedance/sdk/component/Hx/LLY/ut;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22
    sget v0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/EZi;->LLY:I

    const/4 v1, 0x0

    .line 23
    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->Hx()Lcom/bytedance/sdk/component/Hx/LLY/EZi;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Hx/LLY/EZi;->LLY()Ljava/net/URL;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->CP()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->CP()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 26
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->CP()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 27
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 28
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 29
    const-string v6, "_disable_retry"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "1"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 30
    invoke-static {v2}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY(Ljava/net/HttpURLConnection;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_0
    move-exception v1

    goto/16 :goto_3

    .line 31
    :cond_1
    invoke-virtual {v2, v4, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 32
    :cond_2
    iget-object v1, p1, Lcom/bytedance/sdk/component/Hx/LLY/kF;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    if-eqz v1, :cond_4

    .line 33
    iget-object v3, v1, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->ZE:Ljava/util/concurrent/TimeUnit;

    if-eqz v3, :cond_3

    .line 34
    iget-wide v4, v1, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->Hx:J

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    long-to-int v1, v3

    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 35
    :cond_3
    iget-object v1, p1, Lcom/bytedance/sdk/component/Hx/LLY/kF;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    iget-object v3, v1, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->ZE:Ljava/util/concurrent/TimeUnit;

    if-eqz v3, :cond_4

    .line 36
    iget-object v3, v1, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->wsN:Ljava/util/concurrent/TimeUnit;

    iget-wide v4, v1, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->CP:J

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    long-to-int v1, v3

    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 37
    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->fZ()Lcom/bytedance/sdk/component/Hx/LLY/fmt;

    move-result-object v1

    if-nez v1, :cond_5

    .line 38
    const-string v1, "GET"

    invoke-virtual {v2, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    goto :goto_2

    .line 39
    :cond_5
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->ZE()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->fZ()Lcom/bytedance/sdk/component/Hx/LLY/fmt;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/sdk/component/Hx/LLY/fmt;->ZE:Lcom/bytedance/sdk/component/Hx/LLY/yl;

    if-eqz v1, :cond_6

    .line 40
    const-string v1, "Content-Type"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->fZ()Lcom/bytedance/sdk/component/Hx/LLY/fmt;

    move-result-object v3

    iget-object v3, v3, Lcom/bytedance/sdk/component/Hx/LLY/fmt;->ZE:Lcom/bytedance/sdk/component/Hx/LLY/yl;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Hx/LLY/yl;->LLY()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->ZE()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 42
    const-string v1, "POST"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->ZE()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 43
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    .line 44
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->fZ()Lcom/bytedance/sdk/component/Hx/LLY/fmt;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/fmt;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 45
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->fZ()Lcom/bytedance/sdk/component/Hx/LLY/fmt;

    move-result-object v3

    iget-object v3, v3, Lcom/bytedance/sdk/component/Hx/LLY/fmt;->wsN:[B

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    .line 46
    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->fZ()Lcom/bytedance/sdk/component/Hx/LLY/fmt;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->Hx(Lcom/bytedance/sdk/component/Hx/LLY/fmt;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 47
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->fZ()Lcom/bytedance/sdk/component/Hx/LLY/fmt;

    move-result-object v3

    iget-object v3, v3, Lcom/bytedance/sdk/component/Hx/LLY/fmt;->CP:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 48
    :cond_8
    :goto_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 49
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 50
    :cond_9
    :goto_2
    iget-object v1, p1, Lcom/bytedance/sdk/component/Hx/LLY/kF;->Hx:Lcom/bytedance/sdk/component/ZE/LLY/LLY;

    if-eqz v1, :cond_a

    .line 51
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->Hx()V

    .line 52
    :cond_a
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 53
    iget-object v1, p1, Lcom/bytedance/sdk/component/Hx/LLY/kF;->Hx:Lcom/bytedance/sdk/component/ZE/LLY/LLY;

    if-eqz v1, :cond_b

    .line 54
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->ZE()V

    .line 55
    :cond_b
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 56
    iget-object v1, p1, Lcom/bytedance/sdk/component/Hx/LLY/kF;->Hx:Lcom/bytedance/sdk/component/ZE/LLY/LLY;

    if-eqz v1, :cond_c

    .line 57
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->wsN()V

    .line 58
    :cond_c
    iget-object v1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->ZE:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 59
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    iget-object v1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/CP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Hx/LLY/CP;->CP()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 61
    const-string v1, "internal error"

    goto :goto_5

    .line 62
    :cond_d
    :try_start_2
    new-instance v1, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/EZi;

    invoke-direct {v1, v2, p1}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/EZi;-><init>(Ljava/net/HttpURLConnection;Lcom/bytedance/sdk/component/Hx/LLY/kF;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    iget-object p1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/CP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/CP;->CP()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-object v1

    :catch_1
    move-exception v2

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    .line 64
    :goto_3
    :try_start_3
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    .line 65
    :catchall_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 66
    :goto_4
    iget-object v2, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/CP;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/Hx/LLY/CP;->CP()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 67
    :goto_5
    new-instance v2, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/EZi;

    invoke-direct {v2, v0, v1, p1}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/EZi;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/component/Hx/LLY/kF;)V

    return-object v2

    .line 68
    :goto_6
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/CP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/CP;->CP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    throw p1
.end method

.method public LLY(Lcom/bytedance/sdk/component/Hx/LLY/ZE;)V
    .locals 4

    .line 76
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/kF;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/component/Hx/LLY/kF;->Hx:Lcom/bytedance/sdk/component/ZE/LLY/LLY;

    if-eqz v0, :cond_0

    .line 77
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->ut()V

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/CP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/CP;->Hx()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx$2;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/kF;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->EZi()I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/kF;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Hx/LLY/kF;->Gw()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx$2;-><init>(Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;ILjava/lang/String;Lcom/bytedance/sdk/component/Hx/LLY/ZE;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->Hx()Lcom/bytedance/sdk/component/Hx/LLY/Hx;

    move-result-object v0

    return-object v0
.end method

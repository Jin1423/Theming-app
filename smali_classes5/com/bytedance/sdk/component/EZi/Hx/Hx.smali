.class public Lcom/bytedance/sdk/component/EZi/Hx/Hx;
.super Lcom/bytedance/sdk/component/EZi/Hx/ZE;
.source "SourceFile"


# static fields
.field public static final Hx:Lcom/bytedance/sdk/component/Hx/LLY/LLY;

.field public static final LLY:Lcom/bytedance/sdk/component/Hx/LLY/LLY;


# instance fields
.field private QO:Lcom/bytedance/sdk/component/Hx/LLY/LLY;

.field private dDJ:Z

.field private xy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/Hx/LLY/LLY$LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Hx/LLY/LLY$LLY;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/LLY$LLY;->LLY()Lcom/bytedance/sdk/component/Hx/LLY/LLY$LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/LLY$LLY;->Hx()Lcom/bytedance/sdk/component/Hx/LLY/LLY;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/component/EZi/Hx/Hx;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/LLY;

    new-instance v0, Lcom/bytedance/sdk/component/Hx/LLY/LLY$LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Hx/LLY/LLY$LLY;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/LLY$LLY;->Hx()Lcom/bytedance/sdk/component/Hx/LLY/LLY;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/component/EZi/Hx/Hx;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/LLY;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/Hx/LLY/dDJ;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/EZi/Hx/ZE;-><init>(Lcom/bytedance/sdk/component/Hx/LLY/dDJ;)V

    sget-object p1, Lcom/bytedance/sdk/component/EZi/Hx/Hx;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/LLY;

    iput-object p1, p0, Lcom/bytedance/sdk/component/EZi/Hx/Hx;->QO:Lcom/bytedance/sdk/component/Hx/LLY/LLY;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/EZi/Hx/Hx;->dDJ:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/EZi/Hx/Hx;->xy:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public LLY()Lcom/bytedance/sdk/component/EZi/Hx;
    .locals 14

    .line 36
    const-string v0, "UTF-8"

    :try_start_0
    new-instance v1, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;-><init>()V

    .line 37
    iget-boolean v2, p0, Lcom/bytedance/sdk/component/EZi/Hx/Hx;->dDJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    if-eqz v2, :cond_0

    .line 38
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/EZi/Hx/ZE;->fZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    goto/16 :goto_2

    .line 39
    :cond_0
    new-instance v2, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;-><init>()V

    .line 40
    iget-object v4, p0, Lcom/bytedance/sdk/component/EZi/Hx/ZE;->fZ:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 41
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;

    .line 42
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;

    .line 43
    invoke-virtual {v4}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v5

    .line 44
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 45
    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 47
    :cond_1
    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;->ZE(Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;

    .line 48
    :cond_2
    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 49
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v6

    if-lez v6, :cond_3

    .line 50
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 51
    iget-object v7, p0, Lcom/bytedance/sdk/component/EZi/Hx/Hx;->xy:Ljava/util/Map;

    invoke-virtual {v4, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 52
    :cond_3
    iget-object v4, p0, Lcom/bytedance/sdk/component/EZi/Hx/Hx;->xy:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 53
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 54
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 55
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 56
    invoke-static {v6, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v5, :cond_5

    move-object v5, v3

    :cond_5
    invoke-static {v5, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;

    goto :goto_1

    .line 57
    :cond_6
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;->Hx()Lcom/bytedance/sdk/component/Hx/LLY/EZi;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/EZi;)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    .line 58
    :goto_2
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/EZi/Hx/ZE;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;)V

    .line 59
    iget-object v0, p0, Lcom/bytedance/sdk/component/EZi/Hx/Hx;->QO:Lcom/bytedance/sdk/component/Hx/LLY/LLY;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/LLY;)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    .line 60
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EZi/Hx/ZE;->Hx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY(Ljava/lang/Object;)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    .line 61
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY()Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->Hx()Lcom/bytedance/sdk/component/Hx/LLY/kF;

    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/bytedance/sdk/component/EZi/Hx/ZE;->ZE:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/kF;)Lcom/bytedance/sdk/component/Hx/LLY/Hx;

    move-result-object v0

    .line 63
    invoke-interface {v0}, Lcom/bytedance/sdk/component/Hx/LLY/Hx;->LLY()Lcom/bytedance/sdk/component/Hx/LLY/ut;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 64
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 65
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/ut;->EZi()Lcom/bytedance/sdk/component/Hx/LLY/Gw;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    .line 66
    :goto_3
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Hx/LLY/Gw;->LLY()I

    move-result v4

    if-ge v2, v4, :cond_7

    .line 67
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/Hx/LLY/Gw;->LLY(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/Hx/LLY/Gw;->Hx(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 68
    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/ut;->Gw()Lcom/bytedance/sdk/component/Hx/LLY/PoO;

    move-result-object v1

    if-nez v1, :cond_8

    :goto_4
    move-object v9, v3

    goto :goto_5

    .line 69
    :cond_8
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Hx/LLY/PoO;->Hx()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    .line 70
    :goto_5
    new-instance v1, Lcom/bytedance/sdk/component/EZi/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/ut;->CP()Z

    move-result v5

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/ut;->ZE()I

    move-result v6

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/ut;->wsN()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/ut;->Hx()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/ut;->LLY()J

    move-result-wide v12

    move-object v4, v1

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/component/EZi/Hx;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    :catchall_0
    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public LLY(Lcom/bytedance/sdk/component/EZi/LLY/LLY;)V
    .locals 8

    .line 3
    const-string v0, "UTF-8"

    :try_start_0
    new-instance v1, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;-><init>()V

    .line 4
    iget-boolean v2, p0, Lcom/bytedance/sdk/component/EZi/Hx/Hx;->dDJ:Z

    if-eqz v2, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/component/EZi/Hx/ZE;->fZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    .line 6
    :cond_0
    new-instance v2, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;-><init>()V

    .line 7
    iget-object v3, p0, Lcom/bytedance/sdk/component/EZi/Hx/ZE;->fZ:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 8
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;

    .line 9
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;

    .line 10
    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 12
    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 14
    :cond_1
    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;->ZE(Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;

    .line 15
    :cond_2
    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 16
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v5

    if-lez v5, :cond_3

    .line 17
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 18
    iget-object v6, p0, Lcom/bytedance/sdk/component/EZi/Hx/Hx;->xy:Ljava/util/Map;

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 19
    :cond_3
    iget-object v3, p0, Lcom/bytedance/sdk/component/EZi/Hx/Hx;->xy:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 20
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 21
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 22
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 23
    invoke-static {v5, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    invoke-static {v4, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;

    goto :goto_1

    .line 24
    :cond_6
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;->Hx()Lcom/bytedance/sdk/component/Hx/LLY/EZi;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/EZi;)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    .line 25
    :goto_2
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/EZi/Hx/ZE;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;)V

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/component/EZi/Hx/Hx;->QO:Lcom/bytedance/sdk/component/Hx/LLY/LLY;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/LLY;)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    .line 27
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EZi/Hx/ZE;->Hx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY(Ljava/lang/Object;)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/component/EZi/Hx/ZE;->wsN:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/component/EZi/Hx/ZE;->wsN:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    .line 30
    :cond_7
    iget v0, p0, Lcom/bytedance/sdk/component/EZi/Hx/ZE;->Gw:I

    if-lez v0, :cond_8

    .line 31
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY(I)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    .line 32
    :cond_8
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY()Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->Hx()Lcom/bytedance/sdk/component/Hx/LLY/kF;

    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/bytedance/sdk/component/EZi/Hx/ZE;->ZE:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/kF;)Lcom/bytedance/sdk/component/Hx/LLY/Hx;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/EZi/Hx/Hx$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/EZi/Hx/Hx$1;-><init>(Lcom/bytedance/sdk/component/EZi/Hx/Hx;Lcom/bytedance/sdk/component/EZi/LLY/LLY;)V

    .line 34
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/Hx/LLY/Hx;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/ZE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    if-eqz p1, :cond_9

    .line 35
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/sdk/component/EZi/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/EZi/Hx/ZE;Ljava/io/IOException;)V

    :cond_9
    return-void
.end method

.method public LLY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EZi/Hx/Hx;->xy:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public LLY(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/EZi/Hx/Hx;->dDJ:Z

    return-void
.end method

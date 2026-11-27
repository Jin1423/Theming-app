.class final Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wsN/CP;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY;->LLY(Landroid/content/Context;)Lcom/bytedance/sdk/component/wsN/ut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private LLY(Lcom/bytedance/sdk/component/wsN/Hx/wsN;Ljava/lang/Throwable;)Lcom/bytedance/sdk/component/wsN/Hx/CP;
    .locals 3

    .line 9
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/component/wsN/Hx/wsN;->ZE(J)V

    .line 11
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/wsN/Hx/CP;

    const v1, 0x181cd

    const-string v2, "net failed"

    invoke-direct {v0, v1, p2, v2}, Lcom/bytedance/sdk/component/wsN/Hx/CP;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/wsN/Hx/CP;->LLY(Lcom/bytedance/sdk/component/wsN/EZi;)V

    return-object v0
.end method

.method private LLY(Lcom/bytedance/sdk/component/wsN/wsN;Lcom/bytedance/sdk/component/Hx/LLY/ut;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/wsN/wsN;",
            "Lcom/bytedance/sdk/component/Hx/LLY/ut;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wsN/wsN;->Hx()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Hx/LLY/ut;->EZi()Lcom/bytedance/sdk/component/Hx/LLY/Gw;

    move-result-object p1

    .line 4
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/Gw;->LLY()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/Hx/LLY/Gw;->LLY(I)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/Hx/LLY/Gw;->Hx(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_0

    .line 8
    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public Hx(Lcom/bytedance/sdk/component/wsN/wsN;)Lcom/bytedance/sdk/component/wsN/Hx/CP;
    .locals 6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/fmt/ZE;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->Hx()Lcom/bytedance/sdk/component/EZi/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EZi/LLY;->wsN()Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;-><init>()V

    invoke-interface {p1}, Lcom/bytedance/sdk/component/wsN/wsN;->LLY()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY()Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->Hx()Lcom/bytedance/sdk/component/Hx/LLY/kF;

    move-result-object v1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/wsN/wsN;->ZE()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Lcom/bytedance/sdk/component/wsN/Hx/wsN;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/wsN/Hx/wsN;-><init>()V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/bytedance/sdk/component/wsN/Hx/wsN;->LLY(J)V

    :cond_1
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/kF;)Lcom/bytedance/sdk/component/Hx/LLY/Hx;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Hx/LLY/Hx;->LLY()Lcom/bytedance/sdk/component/Hx/LLY/ut;

    move-result-object v3

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/wsN/Hx/wsN;->Hx(J)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-direct {p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY$1;->LLY(Lcom/bytedance/sdk/component/wsN/wsN;Lcom/bytedance/sdk/component/Hx/LLY/ut;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Hx/LLY/ut;->Gw()Lcom/bytedance/sdk/component/Hx/LLY/PoO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/PoO;->CP()[B

    move-result-object v0

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/bytedance/sdk/component/wsN/Hx/wsN;->ZE(J)V

    :cond_3
    new-instance v1, Lcom/bytedance/sdk/component/wsN/Hx/CP;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Hx/LLY/ut;->ZE()I

    move-result v4

    const-string v5, ""

    invoke-direct {v1, v4, v0, v5, p1}, Lcom/bytedance/sdk/component/wsN/Hx/CP;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/wsN/Hx/CP;->LLY(Lcom/bytedance/sdk/component/wsN/EZi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lcom/bytedance/sdk/component/wsN/ZE/ZE/Hx;->LLY(Ljava/io/Closeable;)V

    return-object v1

    :goto_2
    :try_start_1
    invoke-direct {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY$1;->LLY(Lcom/bytedance/sdk/component/wsN/Hx/wsN;Ljava/lang/Throwable;)Lcom/bytedance/sdk/component/wsN/Hx/CP;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3}, Lcom/bytedance/sdk/component/wsN/ZE/ZE/Hx;->LLY(Ljava/io/Closeable;)V

    return-object p1

    :catchall_1
    move-exception p1

    invoke-static {v3}, Lcom/bytedance/sdk/component/wsN/ZE/ZE/Hx;->LLY(Ljava/io/Closeable;)V

    throw p1
.end method

.method public synthetic LLY(Lcom/bytedance/sdk/component/wsN/wsN;)Lcom/bytedance/sdk/component/wsN/Gw;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY$1;->Hx(Lcom/bytedance/sdk/component/wsN/wsN;)Lcom/bytedance/sdk/component/wsN/Hx/CP;

    move-result-object p1

    return-object p1
.end method

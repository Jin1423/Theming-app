.class public Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;
.super Lcom/miui/zeus/volley/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;
    }
.end annotation


# static fields
.field public static final CAPACITY:I = 0xa


# instance fields
.field private final Meeeddmedsm:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/miui/zeus/volley/b;Lcom/miui/zeus/volley/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/zeus/volley/j;-><init>(Lcom/miui/zeus/volley/b;Lcom/miui/zeus/volley/g;)V

    new-instance p1, Ljava/util/HashMap;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;->Meeeddmedsm:Ljava/util/Map;

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;->Meeeddmedsm:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method Meeeddmedsm(Lcom/miui/zeus/volley/Request;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;->cancel(Lcom/miui/zeus/volley/Request;)V

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;->Mddsesesmd()V

    .line 5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_1
    const-string p1, "StreamAd_AdRequestQueue"

    const-string p2, "delayedRequestHelper can not be null"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addDelayedRequest(Lcom/miui/zeus/volley/Request;I)V
    .locals 1
    .param p1    # Lcom/miui/zeus/volley/Request;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/Request<",
            "*>;I)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;Lcom/miui/zeus/volley/Request;I)V

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;->Meeeddmedsm(Lcom/miui/zeus/volley/Request;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "request can not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cancel(Lcom/miui/zeus/volley/Request;)V
    .locals 1
    .param p1    # Lcom/miui/zeus/volley/Request;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/Request<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$1;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$1;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;Lcom/miui/zeus/volley/Request;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;->cancelAll(Lcom/miui/zeus/volley/j$d;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "request can not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cancelAll(Lcom/miui/zeus/volley/j$d;)V
    .locals 3
    .param p1    # Lcom/miui/zeus/volley/j$d;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    .line 1
    invoke-super {p0, p1}, Lcom/miui/zeus/volley/j;->cancelAll(Lcom/miui/zeus/volley/j$d;)V

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/zeus/volley/Request;

    invoke-interface {p1, v2}, Lcom/miui/zeus/volley/j$d;->apply(Lcom/miui/zeus/volley/Request;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/zeus/volley/Request;

    invoke-virtual {v2}, Lcom/miui/zeus/volley/Request;->c()V

    .line 7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$DelayedRequestHelper;->Meeeddmedsm()V

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void

    .line 9
    :cond_2
    const-string p1, "StreamAd_AdRequestQueue"

    const-string v0, "filter can not be null"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cancelAll(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 11
    invoke-super {p0, p1}, Lcom/miui/zeus/volley/j;->cancelAll(Ljava/lang/Object;)V

    .line 12
    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$2;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$2;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;->cancelAll(Lcom/miui/zeus/volley/j$d;)V

    return-void

    .line 13
    :cond_0
    const-string p1, "StreamAd_AdRequestQueue"

    const-string v0, "tag can not be null"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

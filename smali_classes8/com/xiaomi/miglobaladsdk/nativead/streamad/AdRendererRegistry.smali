.class public Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final Meeeddmedsm:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->Meeeddmedsm:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getAdRendererCount()I
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->Meeeddmedsm:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getAdRendererForViewType(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->Meeeddmedsm:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getRendererForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;
    .locals 3
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->Meeeddmedsm:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->supports(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getRendererIterable()Ljava/lang/Iterable;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->Meeeddmedsm:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getViewTypeForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)I
    .locals 4
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->Meeeddmedsm:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdRenderer()Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->Meeeddmedsm:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    if-ne v2, v3, :cond_0

    return v1

    :cond_1
    return v0
.end method

.method public isAdRenderer()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->Meeeddmedsm:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public registerAdRenderer(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)V
    .locals 2
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->Meeeddmedsm:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "AdRendererRegistry"

    const-string v1, "registerAdRenderer error:"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

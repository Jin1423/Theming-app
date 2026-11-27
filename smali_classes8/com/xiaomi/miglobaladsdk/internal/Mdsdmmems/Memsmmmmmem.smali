.class public Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem$Meeeddmedsm;
    }
.end annotation


# instance fields
.field private Mddsesesmd:I

.field private Mdesdsddmd:Lcom/miui/zeus/utils/o;

.field private volatile Meeeddmedsm:Z

.field private Memsdded:Ljava/lang/String;

.field private Mmddd:Ljava/util/List;

.field private Mmdsseem:Ljava/lang/String;

.field private Mmmdded:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mmdsseem:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Msedes(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Meeeddmedsm:Z

    invoke-direct {p0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mmmdded(Ljava/lang/String;)V

    new-instance p2, Lcom/miui/zeus/utils/o;

    const-string v0, "SmartDrop"

    invoke-direct {p2, p1, v0}, Lcom/miui/zeus/utils/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mdesdsddmd:Lcom/miui/zeus/utils/o;

    return-void
.end method

.method private Mddsesesmd(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mmdsseem:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_no"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private Meeeddmedsm(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mmdsseem:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private Meeeddmedsm()V
    .locals 4

    .line 12
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mdesdsddmd:Lcom/miui/zeus/utils/o;

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/miui/zeus/utils/o;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 14
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mmdsseem:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 16
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mdesdsddmd:Lcom/miui/zeus/utils/o;

    invoke-virtual {v2, v1}, Lcom/miui/zeus/utils/o;->q(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mdesdsddmd:Lcom/miui/zeus/utils/o;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Memsdded:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/zeus/utils/o;->n(Ljava/lang/String;J)V

    :cond_2
    return-void
.end method

.method private Mmmdded(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Meeeddmedsm:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdsssesdmee(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mddsesesmd:I

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mmdsseem:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmmmmdsmss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mmmdded:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_t"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Memsdded:Ljava/lang/String;

    :try_start_0
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mmmdded:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mmddd:Ljava/util/List;

    new-instance p1, Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mmmdded:Ljava/lang/String;

    invoke-direct {p1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem$Meeeddmedsm;

    invoke-direct {v2, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;)V

    const-string v3, "dsp"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem$Meeeddmedsm;->Meeeddmedsm:Ljava/lang/String;

    const-string v3, "threshold"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem$Meeeddmedsm;->Mddsesesmd:I

    const-string v3, "ratio"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "%"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v5

    iput-wide v3, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem$Meeeddmedsm;->Mmmdded:D

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mmddd:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_2
    const-string v0, "SmartDrop"

    const-string v1, "InitDrop exception"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public Meeeddmedsm(Ljava/lang/String;Z)V
    .locals 3

    .line 18
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Meeeddmedsm:Z

    if-nez v0, :cond_0

    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateLoadCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " loaded: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SmartDrop"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 20
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mdesdsddmd:Lcom/miui/zeus/utils/o;

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mddsesesmd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Lcom/miui/zeus/utils/o;->f(Ljava/lang/String;I)I

    move-result p2

    .line 21
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mdesdsddmd:Lcom/miui/zeus/utils/o;

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mddsesesmd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v1, v2, p2}, Lcom/miui/zeus/utils/o;->m(Ljava/lang/String;I)V

    .line 22
    :cond_1
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mdesdsddmd:Lcom/miui/zeus/utils/o;

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Meeeddmedsm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Lcom/miui/zeus/utils/o;->f(Ljava/lang/String;I)I

    move-result p2

    .line 23
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mdesdsddmd:Lcom/miui/zeus/utils/o;

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Meeeddmedsm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/miui/zeus/utils/o;->m(Ljava/lang/String;I)V

    return-void
.end method

.method public Meeeddmedsm(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Meeeddmedsm:Z

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 4
    iget-boolean v3, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mdedmesm:Z

    if-nez v3, :cond_5

    iget v3, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmmmmdsmss:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    .line 5
    invoke-static {p3}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_1
    if-eqz p2, :cond_4

    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_4

    move v3, v0

    move v5, v3

    .line 7
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_3

    .line 8
    iget-object v5, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    invoke-virtual {v6}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getDsp()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 9
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    invoke-virtual {v5}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getPrice()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move v5, v0

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-nez v5, :cond_5

    .line 10
    :cond_4
    iget-object v2, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Meeeddmedsm(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    :goto_4
    return-void

    .line 11
    :goto_5
    const-string p2, "SmartDrop"

    const-string p3, "recordBid exception"

    invoke-static {p2, p3, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method

.method public Mmdsseem(Ljava/lang/String;)Z
    .locals 9

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Meeeddmedsm:Z

    const-string v1, "SmartDrop"

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mmddd:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mmddd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem$Meeeddmedsm;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem$Meeeddmedsm;->Meeeddmedsm:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mdesdsddmd:Lcom/miui/zeus/utils/o;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Memsdded:Ljava/lang/String;

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v4, v5, v6}, Lcom/miui/zeus/utils/o;->g(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "spTime is 0: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mdesdsddmd:Lcom/miui/zeus/utils/o;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Memsdded:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v0, v3, v4}, Lcom/miui/zeus/utils/o;->n(Ljava/lang/String;J)V

    return v2

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mddsesesmd:I

    invoke-static {v7, v8, v4, v5, v0}, Lcom/miui/zeus/utils/t;->a(JJI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Meeeddmedsm()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reset load count: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mdesdsddmd:Lcom/miui/zeus/utils/o;

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Meeeddmedsm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lcom/miui/zeus/utils/o;->f(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_6

    iget v4, v3, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem$Meeeddmedsm;->Mddsesesmd:I

    if-ge v0, v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mdesdsddmd:Lcom/miui/zeus/utils/o;

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mddsesesmd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Lcom/miui/zeus/utils/o;->f(Ljava/lang/String;I)I

    move-result v4

    int-to-double v4, v4

    int-to-double v6, v0

    div-double/2addr v4, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ratio: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem$Meeeddmedsm;->Mmmdded:D

    cmpg-double p1, v6, v0

    if-gez p1, :cond_5

    const/4 v2, 0x1

    :cond_5
    return v2

    :cond_6
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " threshold: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v2

    :cond_8
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSmartDrop: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Meeeddmedsm:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " DropDspInfoList: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mmddd:Ljava/util/List;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " dsp: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

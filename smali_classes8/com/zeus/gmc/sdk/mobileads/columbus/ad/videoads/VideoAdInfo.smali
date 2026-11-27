.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;


# static fields
.field private static final cccc2coi:Ljava/lang/String; = "VideoAdInfo"


# instance fields
.field private c222o2o2c2o:Ljava/lang/String;

.field private c22o22co22i:Ljava/lang/String;

.field private c2ccci2iii:I

.field private c2cciooo:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;

.field private c2ccocci:Ljava/lang/String;

.field private c2cic2:I

.field private c2ic2icoi:I

.field private c2oc2i:Ljava/lang/String;

.field private c2oc2o:Ljava/lang/String;

.field private c2oicci2:Ljava/lang/String;

.field private cc2iiooocc2:Ljava/lang/String;

.field private cc2o22co2c:I

.field private cccccioi:Ljava/lang/String;

.field private ccci2:J

.field private cccoo22o2:J

.field private cciccio:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$c2oc2i;

.field private ccii2o2:I

.field private cco22:Ljava/lang/String;

.field private ccoc2oic:Ljava/lang/String;

.field private ccoio:Ljava/lang/String;

.field private ci22c2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/OMEntity;",
            ">;"
        }
    .end annotation
.end field

.field private cicc2iiccc:Ljava/lang/String;

.field private cici2o2oo:Ljava/lang/String;

.field private cicic:Ljava/lang/String;

.field private cicoic:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cii2c2:Ljava/lang/String;

.field private ciii2coi2:I

.field private ciiio2o:Ljava/lang/String;

.field private ciiioc2ioc:Ljava/lang/String;

.field private ciio2c:Ljava/lang/String;

.field private cioc2:Ljava/lang/String;

.field private cioccoiococ:Ljava/lang/String;

.field private cioii2c22c2:I

.field private cioiic:I

.field private coc22:I

.field private coccoi2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/c2oc2i;",
            ">;"
        }
    .end annotation
.end field

.field private coi222o222:Ljava/lang/String;

.field private coi2ccc2:I

.field private coiic:Ljava/lang/String;

.field private coiio2:Ljava/lang/String;

.field private coo2iico:Ljava/lang/String;

.field private coocii:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ccci2:J

    const/16 v0, 0x2710

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coi2ccc2:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ccii2o2:I

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;)V

    return-void
.end method

.method private coi222o222(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;",
            ">;)V"
        }
    .end annotation

    const-string v0, "VideoAdInfo"

    if-nez p1, :cond_0

    .line 4
    const-string p1, "creativeList is null in updateInLineCreative, return"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;

    .line 6
    const-string v2, "creative != null"

    invoke-static {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;

    if-eqz v2, :cond_3

    .line 8
    const-string v3, "linear != null"

    invoke-static {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;->coo2iico:Ljava/lang/String;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ciii2coi2:I

    .line 10
    iget-object v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;->cioccoiococ:Ljava/util/List;

    iput-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coccoi2:Ljava/util/List;

    .line 11
    iget-object v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;

    iput-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2cciooo:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;

    if-eqz v3, :cond_2

    .line 12
    iget-object v3, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;->coo2iico:Ljava/lang/String;

    iput-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coiic:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 13
    :cond_2
    :goto_1
    iget-object v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;->coi222o222:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    .line 14
    const-string v3, "mediaFiles != null"

    invoke-static {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;->coi222o222:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$c2oc2i;

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cciccio:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$c2oc2i;

    .line 16
    iget-object v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$c2oc2i;->coi222o222:Ljava/lang/String;

    iput-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cicc2iiccc:Ljava/lang/String;

    .line 17
    iget-object v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$c2oc2i;->cioccoiococ:Ljava/lang/String;

    iput-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ccoc2oic:Ljava/lang/String;

    .line 18
    iget v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$c2oc2i;->cco22:I

    iput v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2cic2:I

    .line 19
    iget v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$c2oc2i;->c2oc2o:I

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cioiic:I

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VideoUrl: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cicc2iiccc:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_3
    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 22
    :goto_2
    const-string v1, "update updateInLineCreative exception: "

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;)V
    .locals 5

    if-eqz p1, :cond_5

    .line 1
    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico;

    if-nez p1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico;->coo2iico:Ljava/util/List;

    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico$coo2iico;

    .line 4
    :try_start_0
    iget-object v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico$coo2iico;->coi222o222:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 5
    iget-object v3, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico$coo2iico;->coo2iico:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ne v2, v3, :cond_4

    .line 6
    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coi2ccc2:I

    if-ge v3, v2, :cond_3

    .line 7
    iget-object v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico$coo2iico;->c2oc2o:Ljava/lang/String;

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cici2o2oo:Ljava/lang/String;

    .line 8
    iget-object v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico$coo2iico;->cco22:Ljava/lang/String;

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ciio2c:Ljava/lang/String;

    .line 9
    iput v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coi2ccc2:I

    .line 10
    :cond_3
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2oicci2:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ccii2o2:I

    if-le v3, v2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_2

    .line 11
    iget-object v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico$coo2iico;->c2oc2o:Ljava/lang/String;

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2oicci2:Ljava/lang/String;

    .line 12
    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico$coo2iico;->cco22:Ljava/lang/String;

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c22o22co22i:Ljava/lang/String;

    .line 13
    iput v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ccii2o2:I

    goto :goto_0

    .line 14
    :cond_4
    iget-object v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico$coo2iico;->c2oc2o:Ljava/lang/String;

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2oicci2:Ljava/lang/String;

    .line 15
    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico$coo2iico;->cco22:Ljava/lang/String;

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c22o22co22i:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 16
    :catch_0
    const-string v1, "VideoAdInfo"

    const-string v2, "convert companion size had error"

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;->c2oc2i:Ljava/lang/String;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2oc2i:Ljava/lang/String;

    .line 18
    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;->coi222o222:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 19
    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;->coi222o222:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico;

    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    return-void

    .line 21
    :cond_2
    const-string v0, "VideoAdInfo"

    const-string v2, "inLine != null"

    invoke-static {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2oc2i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->c2oc2o:Ljava/lang/String;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2oc2i:Ljava/lang/String;

    .line 24
    :cond_3
    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coo2iico;

    if-eqz v0, :cond_4

    .line 25
    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coo2iico;->coi222o222:Ljava/lang/String;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cioccoiococ:Ljava/lang/String;

    .line 26
    :cond_4
    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->coi222o222:Ljava/lang/String;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2oc2o:Ljava/lang/String;

    .line 27
    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->cii2c2:Ljava/lang/String;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cii2c2:Ljava/lang/String;

    .line 28
    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->cco22:Ljava/lang/String;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cco22:Ljava/lang/String;

    .line 29
    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->c2oc2i:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cicoic:Ljava/util/List;

    .line 31
    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->c2oc2i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$cioccoiococ;

    if-eqz v2, :cond_5

    .line 32
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cicoic:Ljava/util/List;

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$cioccoiococ;->coi222o222:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 33
    :cond_6
    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->cicic:Ljava/util/List;

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->c2oc2i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    .line 34
    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->cicic:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$c2oc2i;

    .line 35
    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$c2oc2i$coo2iico;

    if-eqz v0, :cond_7

    .line 36
    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$c2oc2i$coo2iico;->coo2iico:Ljava/lang/String;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coi222o222:Ljava/lang/String;

    .line 37
    :cond_7
    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->cioccoiococ:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coi222o222(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public c222o2o2c2o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ciiioc2ioc:Ljava/lang/String;

    return-object v0
.end method

.method public c22o22co22i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cicic:Ljava/lang/String;

    return-object v0
.end method

.method public c2ccci2iii()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coiic:Ljava/lang/String;

    return-object v0
.end method

.method public c2cciooo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/OMEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ci22c2:Ljava/util/List;

    return-object v0
.end method

.method public c2ccocci()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2oc2i:Ljava/lang/String;

    return-object v0
.end method

.method public c2cic2()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cioii2c22c2:I

    return v0
.end method

.method protected c2ic2icoi()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoAdInfo"

    return-object v0
.end method

.method public c2iiio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cicc2iiccc:Ljava/lang/String;

    return-object v0
.end method

.method public c2oc2i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coc22:I

    return-void
.end method

.method public c2oc2i(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ciiioc2ioc:Ljava/lang/String;

    return-void
.end method

.method public c2oc2o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2ic2icoi:I

    return-void
.end method

.method public c2oc2o(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ccoio:Ljava/lang/String;

    return-void
.end method

.method public c2oicci2()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cc2o22co2c:I

    return v0
.end method

.method public c2ooc2c2()J
    .locals 2

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cccoo22o2:J

    return-wide v0
.end method

.method public cc2iiooocc2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cioc2:Ljava/lang/String;

    return-object v0
.end method

.method public cc2o22co2c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ciio2c:Ljava/lang/String;

    return-object v0
.end method

.method public cccc2coi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ccoc2oic:Ljava/lang/String;

    return-object v0
.end method

.method public cccccioi()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2cciooo:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;

    return-object v0
.end method

.method public ccci2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cicoic:Ljava/util/List;

    return-object v0
.end method

.method public cccoo22o2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2ccocci:Ljava/lang/String;

    return-object v0
.end method

.method public cciccio()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$c2oc2i;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cciccio:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$c2oc2i;

    return-object v0
.end method

.method public ccii2o2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cccccioi:Ljava/lang/String;

    return-object v0
.end method

.method public cco22(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2ccci2iii:I

    return-void
.end method

.method public cco22(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coi222o222:Ljava/lang/String;

    return-void
.end method

.method public ccoc2oic()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2oc2o:Ljava/lang/String;

    return-object v0
.end method

.method public ccoc2oic(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coo2iico:Ljava/lang/String;

    return-void
.end method

.method public ccoi2oo()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2cic2:I

    return v0
.end method

.method public ccoio()J
    .locals 2

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ccci2:J

    return-wide v0
.end method

.method public ci22c2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c222o2o2c2o:Ljava/lang/String;

    return-object v0
.end method

.method public cicc2iiccc()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cioccoiococ:Ljava/lang/String;

    return-object v0
.end method

.method public cicc2iiccc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cccccioi:Ljava/lang/String;

    return-void
.end method

.method public cicccco22cc()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cioiic:I

    return v0
.end method

.method public cici2o2oo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ciiio2o:Ljava/lang/String;

    return-object v0
.end method

.method public cicic()Lorg/json/JSONObject;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coocii:Lorg/json/JSONObject;

    return-object v0
.end method

.method public cicic(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2ccocci:Ljava/lang/String;

    return-void
.end method

.method public cicoic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c22o22co22i:Ljava/lang/String;

    return-object v0
.end method

.method public cii2c2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cc2iiooocc2:Ljava/lang/String;

    return-object v0
.end method

.method public cii2c2(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cioc2:Ljava/lang/String;

    return-void
.end method

.method public ciii2coi2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coiic:Ljava/lang/String;

    return-void
.end method

.method public ciiio2o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coi222o222:Ljava/lang/String;

    return-object v0
.end method

.method public ciiioc2ioc()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ciii2coi2:I

    return v0
.end method

.method public ciio2c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cco22:Ljava/lang/String;

    return-object v0
.end method

.method public cioc2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ccoio:Ljava/lang/String;

    return-object v0
.end method

.method public cioccoiococ()Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ciiio2o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public cioccoiococ(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cioii2c22c2:I

    return-void
.end method

.method public cioccoiococ(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ciiio2o:Ljava/lang/String;

    return-void
.end method

.method public ciocicoc2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public cioii2c22c2()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2ccci2iii:I

    return v0
.end method

.method public cioiic()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coc22:I

    return v0
.end method

.method public co2c2o2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coiio2:Ljava/lang/String;

    return-object v0
.end method

.method public coc22()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/c2oc2i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coccoi2:Ljava/util/List;

    return-object v0
.end method

.method public coccoi2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2oicci2:Ljava/lang/String;

    return-object v0
.end method

.method public coi222o222(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cc2o22co2c:I

    return-void
.end method

.method public coi222o222(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cccoo22o2:J

    return-void
.end method

.method public coi222o222(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cc2iiooocc2:Ljava/lang/String;

    return-void
.end method

.method public coi2ccc2()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2ic2icoi:I

    return v0
.end method

.method public coiic(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c222o2o2c2o:Ljava/lang/String;

    return-void
.end method

.method public coiio2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cii2c2:Ljava/lang/String;

    return-object v0
.end method

.method public coiio2(Ljava/lang/String;)V
    .locals 4

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coiio2:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coi222o222(Ljava/lang/String;)I

    move-result v0

    .line 4
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->cioccoiococ(Ljava/lang/String;)I

    move-result v1

    .line 5
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->c2oc2i(Ljava/lang/String;)I

    move-result p1

    div-int/lit16 p1, p1, 0x3e8

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LocalVideo: height = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  width = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  totalTime = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "s"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VideoAdInfo"

    invoke-static {v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 7
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2cic2:I

    .line 8
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cioiic:I

    :cond_0
    if-eqz p1, :cond_1

    .line 9
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ciii2coi2:I

    :cond_1
    return-void
.end method

.method public coo2iico()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coo2iico:Ljava/lang/String;

    return-object v0
.end method

.method public coo2iico(J)V
    .locals 0

    .line 40
    iput-wide p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ccci2:J

    return-void
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cicic:Ljava/lang/String;

    return-void
.end method

.method public coo2iico(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/OMEntity;",
            ">;)V"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ci22c2:Ljava/util/List;

    return-void
.end method

.method public coo2iico(Lorg/json/JSONObject;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coocii:Lorg/json/JSONObject;

    return-void
.end method

.method public coocii()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cici2o2oo:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ccoio()J

    move-result-wide v0

    return-wide v0
.end method

.method public serialize()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2ic2icoi()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IGsonEntity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->serialize()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "should NEVER happen, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2ic2icoi()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->serialize()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

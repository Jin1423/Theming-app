.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;
    }
.end annotation


# instance fields
.field private c222o2o2c2o:Ljava/lang/String;

.field private c22o22co22i:Lorg/json/JSONObject;

.field private c2oc2i:J

.field private c2oc2o:Ljava/lang/String;

.field private c2oicci2:I

.field private cco22:Ljava/lang/String;

.field private ccoc2oic:Ljava/lang/String;

.field private cicc2iiccc:Ljava/lang/String;

.field private cici2o2oo:Ljava/lang/String;

.field private cicic:Ljava/lang/String;

.field private cii2c2:Ljava/lang/String;

.field private ciii2coi2:Ljava/lang/String;

.field private ciio2c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cioccoiococ:Ljava/lang/String;

.field private coi222o222:I

.field private coiic:Ljava/lang/String;

.field private coiio2:Ljava/lang/String;

.field private coo2iico:I


# direct methods
.method private constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->coo2iico:I

    .line 3
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->coi222o222:I

    .line 4
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->c2oc2i:J

    .line 5
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->ccoc2oic(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->cioccoiococ:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->coiio2(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->c2oc2o:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->c2oicci2(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->cco22:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->c22o22co22i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->cii2c2:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->c222o2o2c2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->ciii2coi2:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->cici2o2oo(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->coiic:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->ciio2c(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->cicic:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->cicc2iiccc:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->c22o22co22i:Lorg/json/JSONObject;

    .line 14
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->ccoc2oic:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->coiio2:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->cii2c2(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->c2oicci2:I

    .line 17
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->ciii2coi2(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->c222o2o2c2o:Ljava/lang/String;

    .line 18
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->cici2o2oo:Ljava/lang/String;

    .line 19
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->ciio2c:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coo2iico;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;)V

    return-void
.end method


# virtual methods
.method public c222o2o2c2o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->cicic:Ljava/lang/String;

    return-object v0
.end method

.method public c22o22co22i()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->coi222o222:I

    return v0
.end method

.method public c2oc2i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->ciii2coi2:Ljava/lang/String;

    return-object v0
.end method

.method public c2oc2o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->coiic:Ljava/lang/String;

    return-object v0
.end method

.method public c2oicci2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->cioccoiococ:Ljava/lang/String;

    return-object v0
.end method

.method public cco22()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->c2oicci2:I

    return v0
.end method

.method public ccoc2oic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->cco22:Ljava/lang/String;

    return-object v0
.end method

.method public cicc2iiccc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->c2oc2o:Ljava/lang/String;

    return-object v0
.end method

.method public cici2o2oo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->ccoc2oic:Ljava/lang/String;

    return-object v0
.end method

.method public cicic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->cicc2iiccc:Ljava/lang/String;

    return-object v0
.end method

.method public cii2c2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->c222o2o2c2o:Ljava/lang/String;

    return-object v0
.end method

.method public ciii2coi2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->cici2o2oo:Ljava/lang/String;

    return-object v0
.end method

.method public ciio2c()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->coo2iico:I

    return v0
.end method

.method public cioccoiococ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->cii2c2:Ljava/lang/String;

    return-object v0
.end method

.method public coi222o222()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->c22o22co22i:Lorg/json/JSONObject;

    return-object v0
.end method

.method public coiic()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->ciio2c:Ljava/util/Map;

    return-object v0
.end method

.method public coiio2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->coiio2:Ljava/lang/String;

    return-object v0
.end method

.method public coo2iico()J
    .locals 2

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;->c2oc2i:J

    return-wide v0
.end method

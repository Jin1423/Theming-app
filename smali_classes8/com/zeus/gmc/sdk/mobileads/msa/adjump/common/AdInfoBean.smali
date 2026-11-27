.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;
    }
.end annotation


# instance fields
.field private jjppjjupu:Ljava/lang/String;

.field private jjuj:Ljava/lang/String;

.field private jjuuju:I

.field private jpjjjjp:Ljava/lang/String;

.field private jujujpjjp:I

.field private jupppjuju:Ljava/lang/String;

.field private juupjpuppj:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private juupuj:Ljava/lang/String;

.field private pppjujup:Ljava/lang/String;

.field private puujujuupp:J

.field private puuuuj:Ljava/lang/String;

.field private ujjuupp:Ljava/lang/String;

.field private ujpupujju:Ljava/lang/String;

.field private uppj:Ljava/lang/String;

.field private uppjpjj:I

.field private upupjjppj:Ljava/lang/String;

.field private uujpuuupj:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 3
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->uppjpjj:I

    .line 4
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->jujujpjjp(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->jujujpjjp:I

    .line 5
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->uppjpjj(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->uppjpjj:I

    .line 6
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->upupjjppj(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->puujujuupp:J

    .line 7
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->pppjujup(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->jupppjuju:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->juupuj(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->jpjjjjp:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->uujpuuupj(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->ujjuupp:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->puuuuj(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->jjppjjupu:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->ujpupujju(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->uppj:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->jjuj(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->upupjjppj:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->juupjpuppj(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->pppjujup:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->jjuuju(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->juupuj:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->puujujuupp(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->uujpuuupj:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->jupppjuju(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->puuuuj:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->jpjjjjp(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->jjuuju:I

    .line 18
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->ujjuupp(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->ujpupujju:Ljava/lang/String;

    .line 19
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->jjppjjupu(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->jjuj:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->uppj(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->juupjpuppj:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$jujujpjjp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;-><init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)V

    return-void
.end method


# virtual methods
.method public getAdId()J
    .locals 2

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->puujujuupp:J

    return-wide v0
.end method

.method public getAppClientId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->uppj:Ljava/lang/String;

    return-object v0
.end method

.method public getAppRef()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->jjppjjupu:Ljava/lang/String;

    return-object v0
.end method

.method public getAppSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->upupjjppj:Ljava/lang/String;

    return-object v0
.end method

.method public getBrowserType()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->jjuuju:I

    return v0
.end method

.method public getCosdkVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->ujpupujju:Ljava/lang/String;

    return-object v0
.end method

.method public getCreativeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->jjuj:Ljava/lang/String;

    return-object v0
.end method

.method public getCustomMap()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->juupjpuppj:Ljava/util/Map;

    return-object v0
.end method

.method public getDeeplink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->juupuj:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->jpjjjjp:Ljava/lang/String;

    return-object v0
.end method

.method public getDspName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->ujjuupp:Ljava/lang/String;

    return-object v0
.end method

.method public getEx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->puuuuj:Ljava/lang/String;

    return-object v0
.end method

.method public getLandingPageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->jupppjuju:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxJumptimes()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->uppjpjj:I

    return v0
.end method

.method public getNonce()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->pppjujup:Ljava/lang/String;

    return-object v0
.end method

.method public getTagID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->uujpuuupj:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetType()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->jujujpjjp:I

    return v0
.end method

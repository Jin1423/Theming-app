.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jujujpjjp;
.super Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jupppjuju;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->doTrack(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;JILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic jjppjjupu:Ljava/lang/String;

.field public final synthetic jpjjjjp:J

.field public final synthetic jupppjuju:Ljava/lang/String;

.field public final synthetic puujujuupp:Landroid/content/Context;

.field public final synthetic ujjuupp:I

.field public final synthetic uppj:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;JILjava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;)V
    .locals 0

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jujujpjjp;->puujujuupp:Landroid/content/Context;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jujujpjjp;->jupppjuju:Ljava/lang/String;

    iput-wide p5, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jujujpjjp;->jpjjjjp:J

    iput p7, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jujujpjjp;->ujjuupp:I

    iput-object p8, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jujujpjjp;->jjppjjupu:Ljava/lang/String;

    iput-object p9, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jujujpjjp;->uppj:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jupppjuju;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public jujujpjjp()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jujujpjjp;->puujujuupp:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "AdJumpHandlerUtils"

    const-string v1, "Context is null!"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;-><init>()V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jujujpjjp;->jupppjuju:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jjuuju:Ljava/lang/String;

    iget-wide v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jujujpjjp;->jpjjjjp:J

    iput-wide v1, v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->uujpuuupj:J

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jujujpjjp;->ujjuupp:I

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->puuuuj:I

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jujujpjjp;->jjppjjupu:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->ujjuupp:Ljava/lang/String;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jujujpjjp;->uppj:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getTagID()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jjppjjupu:Ljava/lang/String;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jujujpjjp;->uppj:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getCreativeType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->pppjujup:Ljava/lang/String;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jujujpjjp;->uppj:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getCosdkVersion()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->upupjjppj:Ljava/lang/String;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jujujpjjp;->uppj:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getEx()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jupppjuju:Ljava/lang/String;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jujujpjjp;->uppj:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getCustomMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->ujpupujju:Ljava/util/Map;

    :cond_1
    sget-boolean v1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->USE_STAGING:Z

    if-eqz v1, :cond_2

    const-string v1, "systemadsolution_globalnativestaging"

    goto :goto_0

    :cond_2
    const-string v1, "systemadsolution_globalnative"

    :goto_0
    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jpjjjjp:Ljava/lang/String;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jujujpjjp;->puujujuupp:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/puujujuupp;->jujujpjjp(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;)Z

    return-void
.end method

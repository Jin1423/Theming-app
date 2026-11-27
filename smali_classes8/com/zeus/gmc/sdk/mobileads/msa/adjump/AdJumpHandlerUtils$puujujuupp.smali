.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$puujujuupp;
.super Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jupppjuju;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->handlerTestUrlAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$jjuuju;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic jpjjjjp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;

.field public final synthetic jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

.field public final synthetic puujujuupp:Landroid/content/Context;

.field public final synthetic ujjuupp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$jjuuju;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$jjuuju;)V
    .locals 0

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$puujujuupp;->puujujuupp:Landroid/content/Context;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$puujujuupp;->jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    iput-object p5, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$puujujuupp;->jpjjjjp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;

    iput-object p6, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$puujujuupp;->ujjuupp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$jjuuju;

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jupppjuju;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public jujujpjjp()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$puujujuupp;->puujujuupp:Landroid/content/Context;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$puujujuupp;->jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$puujujuupp;->jpjjjjp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;

    new-instance v4, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$puujujuupp$jujujpjjp;

    invoke-direct {v4, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$puujujuupp$jujujpjjp;-><init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$puujujuupp;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;-><init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$uppjpjj;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$puujujuupp;->ujjuupp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$jjuuju;

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->jujujpjjp(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$jjuuju;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$puujujuupp;->jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getLandingPageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->jjuuju(Ljava/lang/String;)V

    return-void
.end method

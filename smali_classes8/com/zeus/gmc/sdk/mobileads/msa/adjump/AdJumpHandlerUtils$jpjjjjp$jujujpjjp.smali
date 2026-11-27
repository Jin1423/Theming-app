.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp$jujujpjjp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$uppjpjj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp;->jujujpjjp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic jujujpjjp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp$jujujpjjp;->jujujpjjp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public jujujpjjp(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp$jujujpjjp;->jujujpjjp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp;

    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp;->puujujuupp:Landroid/content/Context;

    iget-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp;->jpjjjjp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp;->jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-static {v1, p1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/puujujuupp/jujujpjjp;->jujujpjjp(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp$jujujpjjp;->jujujpjjp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp;

    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp;->puujujuupp:Landroid/content/Context;

    iget-object v2, p1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp;->jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp$jujujpjjp;->jujujpjjp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp;

    iget-wide v5, p1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp;->ujjuupp:J

    sub-long/2addr v3, v5

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v1, "JUMP_SUCCESS"

    invoke-static/range {v0 .. v6}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->doTrack(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;JILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp$jujujpjjp;->jujujpjjp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp;

    iget-object v3, p1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp;->puujujuupp:Landroid/content/Context;

    iget-object v5, p1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp;->jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp$jujujpjjp;->jujujpjjp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp;

    iget-wide v6, p1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$jpjjjjp;->ujjuupp:J

    sub-long v6, v0, v6

    const-string v4, "JUMP_FAIL"

    const/4 v8, -0x1

    invoke-static/range {v3 .. v9}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->doTrack(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;JILjava/lang/String;)V

    :goto_0
    return-void
.end method

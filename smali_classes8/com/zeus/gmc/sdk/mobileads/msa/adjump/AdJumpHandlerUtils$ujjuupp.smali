.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$ujjuupp;
.super Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jupppjuju;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->puujujuupp(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic jpjjjjp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;

.field public final synthetic jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

.field public final synthetic puujujuupp:Landroid/content/Context;

.field public final synthetic ujjuupp:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;J)V
    .locals 0

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$ujjuupp;->puujujuupp:Landroid/content/Context;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$ujjuupp;->jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    iput-object p5, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$ujjuupp;->jpjjjjp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;

    iput-wide p6, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$ujjuupp;->ujjuupp:J

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jupppjuju;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public jujujpjjp()V
    .locals 10

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$ujjuupp;->puujujuupp:Landroid/content/Context;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$ujjuupp;->jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-direct {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;-><init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$ujjuupp;->jpjjjjp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;

    invoke-static {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jpjjjjp;->uppjpjj(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "finalUrl: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdJumpHandlerUtils"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Error:"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$ujjuupp;->puujujuupp:Landroid/content/Context;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$ujjuupp;->jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    const-wide/16 v6, -0x1

    const/4 v8, -0x1

    const-string v4, "JUMP_FAIL"

    invoke-static/range {v3 .. v9}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->doTrack(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;JILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$ujjuupp;->puujujuupp:Landroid/content/Context;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$ujjuupp;->jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    const/4 v6, -0x1

    const-string v7, "finalUrl is null"

    const-string v2, "JUMP_FAIL"

    const-wide/16 v4, -0x1

    invoke-static/range {v1 .. v7}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->doTrack(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;JILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$ujjuupp;->puujujuupp:Landroid/content/Context;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$ujjuupp;->jpjjjjp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;->uppjpjj()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v9, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->handleWithCallee(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$ujjuupp;->puujujuupp:Landroid/content/Context;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$ujjuupp;->jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$ujjuupp;->ujjuupp:J

    sub-long/2addr v3, v5

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v1, "JUMP_SUCCESS"

    invoke-static/range {v0 .. v6}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->doTrack(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;JILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$ujjuupp;->puujujuupp:Landroid/content/Context;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$ujjuupp;->jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$ujjuupp;->ujjuupp:J

    sub-long v5, v0, v5

    const-string v3, "JUMP_FAIL"

    const/4 v7, -0x1

    invoke-static/range {v2 .. v8}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->doTrack(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;JILjava/lang/String;)V

    :goto_0
    return-void
.end method

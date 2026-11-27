.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$uppjpjj;
.super Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jupppjuju;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->jujujpjjp(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic jpjjjjp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;

.field public final synthetic jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

.field public final synthetic puujujuupp:Landroid/content/Context;

.field public final synthetic ujjuupp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$uppjpjj;->ujjuupp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$uppjpjj;->puujujuupp:Landroid/content/Context;

    iput-object p5, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$uppjpjj;->jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    iput-object p6, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$uppjpjj;->jpjjjjp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jupppjuju;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public jujujpjjp()V
    .locals 10

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$uppjpjj;->puujujuupp:Landroid/content/Context;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$uppjpjj;->jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-direct {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;-><init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$uppjpjj;->jpjjjjp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;

    invoke-static {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jpjjjjp;->uppjpjj(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finalUrl: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdJumperLoadingActivity"

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Error:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$uppjpjj;->puujujuupp:Landroid/content/Context;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$uppjpjj;->jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$uppjpjj;->ujjuupp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->jjuuju(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;)J

    move-result-wide v6

    sub-long v6, v1, v6

    const-string v4, "JUMP_FAIL"

    const/4 v8, -0x1

    move-object v9, v0

    invoke-static/range {v3 .. v9}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->doTrack(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;JILjava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$uppjpjj;->ujjuupp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$uppjpjj;->puujujuupp:Landroid/content/Context;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$uppjpjj;->jpjjjjp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;->uppjpjj()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->handleWithCallee(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$uppjpjj;->puujujuupp:Landroid/content/Context;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$uppjpjj;->jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$uppjpjj;->ujjuupp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->jjuuju(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v2, "JUMP_SUCCESS"

    invoke-static/range {v1 .. v7}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->doTrack(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;JILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$uppjpjj;->puujujuupp:Landroid/content/Context;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$uppjpjj;->jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$uppjpjj;->ujjuupp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->jjuuju(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;)J

    move-result-wide v6

    sub-long v6, v0, v6

    const-string v4, "JUMP_FAIL"

    const/4 v8, -0x1

    invoke-static/range {v3 .. v9}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->doTrack(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;JILjava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$uppjpjj;->ujjuupp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

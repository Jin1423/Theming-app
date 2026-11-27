.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$jjuuju;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$uppjpjj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->jjuuju(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic jjuuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

.field public final synthetic jujujpjjp:Landroid/content/Context;

.field public final synthetic puujujuupp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;

.field public final synthetic uppjpjj:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$jjuuju;->puujujuupp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$jjuuju;->jujujpjjp:Landroid/content/Context;

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$jjuuju;->uppjpjj:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$jjuuju;->jjuuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public jujujpjjp(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$jjuuju;->jujujpjjp:Landroid/content/Context;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$jjuuju;->uppjpjj:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;->uppjpjj()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->handleWithCallee(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$jjuuju;->jujujpjjp:Landroid/content/Context;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$jjuuju;->jjuuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$jjuuju;->puujujuupp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->jjuuju(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v1, "JUMP_SUCCESS"

    invoke-static/range {v0 .. v6}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->doTrack(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;JILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$jjuuju;->jujujpjjp:Landroid/content/Context;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$jjuuju;->jjuuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$jjuuju;->puujujuupp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->jjuuju(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;)J

    move-result-wide v5

    sub-long v5, v0, v5

    const-string v3, "JUMP_FAIL"

    const/4 v7, -0x1

    invoke-static/range {v2 .. v8}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->doTrack(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;JILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$jjuuju;->puujujuupp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

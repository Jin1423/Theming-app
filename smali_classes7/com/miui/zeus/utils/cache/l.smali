.class public Lcom/miui/zeus/utils/cache/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/zeus/utils/cache/i;


# static fields
.field private static final l:Ljava/lang/String; = "ResourceDownloadTracker"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:J

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/zeus/utils/cache/l;->h:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/zeus/utils/cache/l;->k:Ljava/util/Map;

    iput-object p1, p0, Lcom/miui/zeus/utils/cache/l;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/zeus/utils/cache/l;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/zeus/utils/cache/l;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/miui/zeus/utils/cache/l;->h:Z

    return-void
.end method

.method static synthetic g(Lcom/miui/zeus/utils/cache/l;J)J
    .locals 0

    iput-wide p1, p0, Lcom/miui/zeus/utils/cache/l;->e:J

    return-wide p1
.end method

.method static synthetic h(Lcom/miui/zeus/utils/cache/l;)J
    .locals 2

    invoke-direct {p0}, Lcom/miui/zeus/utils/cache/l;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic i(Lcom/miui/zeus/utils/cache/l;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;
    .locals 0

    invoke-direct {p0}, Lcom/miui/zeus/utils/cache/l;->m()Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j(Lcom/miui/zeus/utils/cache/l;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/utils/cache/l;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Lcom/miui/zeus/utils/cache/l;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/utils/cache/l;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic l(Lcom/miui/zeus/utils/cache/l;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/utils/cache/l;->a:Landroid/content/Context;

    return-object p0
.end method

.method private m()Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;
    .locals 5

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/CustomAction;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/CustomAction;-><init>()V

    const-string v1, "e"

    const-string v2, "DOWNLOAD"

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    move-result-object v1

    const-string v2, "r"

    iget-object v3, p0, Lcom/miui/zeus/utils/cache/l;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/zeus/utils/cache/l;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/miui/zeus/utils/network/a;->g(Landroid/content/Context;)I

    move-result v2

    const-string v3, "n"

    invoke-virtual {v1, v3, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;I)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    move-result-object v1

    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "pn"

    invoke-virtual {v1, v3, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    move-result-object v1

    const-string v2, "url"

    iget-object v3, p0, Lcom/miui/zeus/utils/cache/l;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    move-result-object v1

    const-string v2, "as"

    invoke-static {}, Lv8/a;->L()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;J)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    move-result-object v1

    const-string v2, "dlat"

    iget-wide v3, p0, Lcom/miui/zeus/utils/cache/l;->e:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;J)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    move-result-object v1

    const-string v2, "adId"

    iget-object v3, p0, Lcom/miui/zeus/utils/cache/l;->g:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    iget-object v1, p0, Lcom/miui/zeus/utils/cache/l;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "msg"

    iget-object v2, p0, Lcom/miui/zeus/utils/cache/l;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    :cond_0
    iget-object v1, p0, Lcom/miui/zeus/utils/cache/l;->k:Ljava/util/Map;

    invoke-static {v1}, Lcom/miui/zeus/utils/c;->m(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/miui/zeus/utils/cache/l;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/zeus/utils/cache/l;->k:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private n()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/zeus/utils/cache/l;->d:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private o(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Timeout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/zeus/utils/cache/l;->j:Z

    const-string v1, "ResourceDownloadTracker"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/l;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/zeus/utils/cache/l;->g:Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "skip downloadSuccess url : %s, adId : %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/zeus/utils/cache/l;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/zeus/utils/cache/l;->g:Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "downloadSuccess url : %s, adId : %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "download_success"

    iput-object v0, p0, Lcom/miui/zeus/utils/cache/l;->b:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/zeus/utils/cache/l;->j:Z

    return-void
.end method

.method public b()V
    .locals 4

    iget-boolean v0, p0, Lcom/miui/zeus/utils/cache/l;->h:Z

    const-string v1, "ResourceDownloadTracker"

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/zeus/utils/cache/l;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/zeus/utils/cache/l;->i:Z

    sget-object v0, Lcom/miui/zeus/logger/g;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcom/miui/zeus/utils/cache/l$a;

    const-string v3, "endSession"

    invoke-direct {v2, p0, v1, v3}, Lcom/miui/zeus/utils/cache/l$a;-><init>(Lcom/miui/zeus/utils/cache/l;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/zeus/utils/cache/l;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/zeus/utils/cache/l;->c:Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "skip endSession, reason is %s, msg is %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/l;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public d()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/zeus/utils/cache/l;->j:Z

    const-string v1, "ResourceDownloadTracker"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/l;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/zeus/utils/cache/l;->g:Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "skip cacheHint url : %s, adId : %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/zeus/utils/cache/l;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/zeus/utils/cache/l;->g:Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "cacheHint url : %s, adId : %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "download_hit"

    iput-object v0, p0, Lcom/miui/zeus/utils/cache/l;->b:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/zeus/utils/cache/l;->j:Z

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/zeus/utils/cache/l;->j:Z

    const-string v1, "ResourceDownloadTracker"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/l;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/zeus/utils/cache/l;->g:Ljava/lang/String;

    filled-new-array {v0, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "skip downloadFailed url : %s, adId : %s, error : %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/zeus/utils/cache/l;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/zeus/utils/cache/l;->g:Ljava/lang/String;

    filled-new-array {v0, v2, p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "downloadFailed url : %s, adId : %s, error : %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/zeus/utils/cache/l;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "download_timeout"

    iput-object v0, p0, Lcom/miui/zeus/utils/cache/l;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "download_fail"

    iput-object v0, p0, Lcom/miui/zeus/utils/cache/l;->b:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, Lcom/miui/zeus/utils/cache/l;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/zeus/utils/cache/l;->j:Z

    return-void
.end method

.method public f()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/zeus/utils/cache/l;->d:J

    return-void
.end method

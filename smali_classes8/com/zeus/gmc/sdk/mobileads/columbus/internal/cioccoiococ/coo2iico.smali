.class public abstract Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coo2iico;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field private static final c2oc2i:Ljava/lang/String; = "BaseBroadcastReceiver"


# instance fields
.field private coi222o222:Landroid/content/Context;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final coo2iico:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-wide p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coo2iico;->coo2iico:J

    return-void
.end method

.method public static coo2iico(Landroid/content/Context;JLjava/lang/String;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coo2iico;->coo2iico(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static coo2iico(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 2
    const-string v0, "context cannot be null"

    invoke-static {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coiic;->coo2iico(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "action cannot be null"

    invoke-static {p3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coiic;->coo2iico(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 5
    const-string p3, "broadcastIdentifier"

    invoke-virtual {v0, p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 6
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    const-string p1, "click_url"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/localbroadcastmanager/content/a;->d(Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method public abstract coo2iico()Landroid/content/IntentFilter;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end method

.method public coo2iico(Landroid/content/BroadcastReceiver;)V
    .locals 1
    .param p1    # Landroid/content/BroadcastReceiver;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 16
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coo2iico;->coi222o222:Landroid/content/Context;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 17
    invoke-static {v0}, Landroidx/localbroadcastmanager/content/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/localbroadcastmanager/content/a;->f(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coo2iico;->coi222o222:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public coo2iico(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/BroadcastReceiver;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 9
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coo2iico;->coi222o222:Landroid/content/Context;

    .line 10
    invoke-static {p2}, Landroidx/localbroadcastmanager/content/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/a;

    move-result-object p2

    .line 11
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coo2iico;->coo2iico()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Landroidx/localbroadcastmanager/content/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public coo2iico(Landroid/content/Intent;)Z
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 12
    const-string v0, "intent cannot be null"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coiic;->coo2iico(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "broadcastIdentifier"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mBroadcastIdentifier="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coo2iico;->coo2iico:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", receiverIdentifier="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "BaseBroadcastReceiver"

    invoke-static {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coo2iico;->coo2iico:J

    cmp-long p1, v2, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

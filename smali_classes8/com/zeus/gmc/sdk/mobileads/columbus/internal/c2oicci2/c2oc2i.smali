.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i; = null

.field private static final coi222o222:Ljava/lang/String; = "VideoPlayerManager"


# instance fields
.field private coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;
    .locals 3

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;

    if-nez v1, :cond_1

    const-class v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;

    if-nez v2, :cond_0

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;

    invoke-direct {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;-><init>()V

    sput-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_2
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method private coo2iico(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->coo2iico(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    return-object v0
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    return-void
.end method

.method public coo2iico(I)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;->coo2iico(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;->coo2iico(Z)V

    :cond_2
    :goto_0
    return v1
.end method

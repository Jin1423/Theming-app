.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/preload/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(Landroidx/media3/common/k0;)V
    .locals 8

    iget-object v0, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "onCompleted: "

    const-string v2, "VideoPreloadManager"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;

    invoke-static {v4, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "key: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;

    if-eqz v4, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->c2oc2i:Ljava/lang/Integer;

    sget-object v6, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->ciii2coi2:Ljava/lang/Integer;

    const-string v7, "End URL: "

    if-ne v5, v6, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v6, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coiic:Ljava/lang/Integer;

    if-ne v5, v6, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->coo2iico()V

    return-void

    :cond_2
    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;)Landroidx/media3/exoplayer/source/preload/j;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroidx/media3/exoplayer/source/preload/g;->G(Landroidx/media3/common/k0;)Z

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;)Landroidx/media3/exoplayer/source/preload/j;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/media3/exoplayer/source/preload/g;->p()V

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;

    invoke-static {v5, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;Ljava/lang/String;Landroidx/media3/common/k0;)V

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->coo2iico()V

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " url: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Landroidx/media3/exoplayer/source/preload/PreloadException;)V
    .locals 4

    iget-object v0, p1, Landroidx/media3/exoplayer/source/preload/PreloadException;->mediaItem:Landroidx/media3/common/k0;

    iget-object v0, v0, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "VideoPreloadManager"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;

    invoke-static {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;->coo2iico(Ljava/lang/Exception;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onError: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

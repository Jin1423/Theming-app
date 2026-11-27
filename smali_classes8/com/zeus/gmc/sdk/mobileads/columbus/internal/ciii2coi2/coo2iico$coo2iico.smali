.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;->coo2iico()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$cioccoiococ;

    move-result-object v0

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$cioccoiococ;->coo2iico()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico$coo2iico;

    invoke-direct {v2, p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "AsyncViewTask"

    const-string v2, "execute exception"

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico$coi222o222;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

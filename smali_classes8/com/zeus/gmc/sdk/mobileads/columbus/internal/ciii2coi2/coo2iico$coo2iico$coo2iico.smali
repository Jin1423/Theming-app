.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico;

.field final synthetic coo2iico:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico$coo2iico;->coo2iico:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coi222o222;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coi222o222;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coo2iico$coo2iico;->coo2iico:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coi222o222;->coo2iico(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coo2iico$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coo2iico;->coo2iico(Landroid/os/AsyncTask;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:[Ljava/lang/Object;

.field final synthetic coo2iico:Landroid/os/AsyncTask;


# direct methods
.method constructor <init>(Landroid/os/AsyncTask;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coo2iico$coo2iico;->coo2iico:Landroid/os/AsyncTask;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coo2iico$coo2iico;->coi222o222:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coo2iico$coo2iico;->coo2iico:Landroid/os/AsyncTask;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coo2iico;->coo2iico()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coo2iico$coo2iico;->coi222o222:[Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

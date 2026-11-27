.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coo2iico$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coo2iico;->coo2iico(Landroid/view/View;FJIIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:Landroid/view/animation/Animation;

.field final synthetic coo2iico:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/view/animation/Animation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coo2iico$coo2iico;->coo2iico:Landroid/view/View;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coo2iico$coo2iico;->coi222o222:Landroid/view/animation/Animation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coo2iico$coo2iico;->coo2iico:Landroid/view/View;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coo2iico$coo2iico;->coi222o222:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

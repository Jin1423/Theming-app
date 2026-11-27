.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico$coo2iico$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico$coo2iico;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico$coo2iico;

.field final synthetic coo2iico:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico$coo2iico;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico$coo2iico$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico$coo2iico;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico$coo2iico$coo2iico;->coo2iico:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico$coo2iico$coo2iico;->coo2iico:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico$coo2iico$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico$coo2iico;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;)V

    const/4 v0, 0x1

    return v0
.end method

.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coi222o222$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coi222o222;->c2oc2o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coi222o222;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coi222o222;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coi222o222$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coi222o222;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coi222o222$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coi222o222;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cioccoiococ;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cioccoiococ;->coo2iico(Landroid/view/MotionEvent;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

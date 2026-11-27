.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "coi222o222"
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;


# direct methods
.method private constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$coo2iico;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->btn_player_close_confirm:I

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$cioccoiococ;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$cioccoiococ;

    move-result-object p1

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$cioccoiococ;->coo2iico()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->btn_player_close_cancel:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$c2oc2i;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$c2oc2i;

    move-result-object p1

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$c2oc2i;->coo2iico()V

    :cond_1
    :goto_0
    return-void
.end method

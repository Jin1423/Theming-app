.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico$c2oc2i;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico$cioccoiococ;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico$coi222o222;
    }
.end annotation


# instance fields
.field private c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico$c2oc2i;

.field private cioccoiococ:I

.field private coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico$cioccoiococ;

.field private coo2iico:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$style;->columbus_player_reward_dialog:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;->cioccoiococ:I

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;->coo2iico:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 4
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$style;->columbus_player_reward_dialog:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 5
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;->coo2iico:Landroid/content/Context;

    .line 6
    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;->cioccoiococ:I

    return-void
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico$c2oc2i;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico$c2oc2i;

    return-object p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico$cioccoiococ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico$cioccoiococ;

    return-object p0
.end method


# virtual methods
.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico$c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico$c2oc2i;

    return-object p0
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico$cioccoiococ;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico$cioccoiococ;

    return-object p0
.end method

.method public coo2iico()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;->coo2iico:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_player_reward_close_dialog:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 5
    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->tv_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 6
    sget v3, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->btn_player_close_confirm:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 7
    sget v4, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->btn_player_close_cancel:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 8
    iget v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;->cioccoiococ:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 9
    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;->coo2iico:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/zeus/gmc/sdk/mobileads/columbus/R$string;->columbus_player_speed_title:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;->coo2iico:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/zeus/gmc/sdk/mobileads/columbus/R$string;->columbus_player_speed_video:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :cond_0
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico$coi222o222;

    invoke-direct {v1, p0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico$coo2iico;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico$coi222o222;

    invoke-direct {v1, p0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico$coo2iico;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;->coo2iico:Landroid/content/Context;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->ccoc2oic(Landroid/content/Context;)I

    move-result v2

    .line 16
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;->coo2iico:Landroid/content/Context;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->ciii2coi2(Landroid/content/Context;)I

    move-result v3

    if-le v3, v2, :cond_1

    int-to-double v2, v2

    const-wide v4, 0x3fed70a3d70a3d71L    # 0.92

    mul-double/2addr v2, v4

    double-to-int v2, v2

    .line 17
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    int-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    double-to-int v2, v2

    .line 18
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coo2iico;->coo2iico()V

    return-void
.end method

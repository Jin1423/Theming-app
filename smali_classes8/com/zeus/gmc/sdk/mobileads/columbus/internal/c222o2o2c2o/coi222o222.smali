.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$c2oc2i;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$cioccoiococ;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$coi222o222;
    }
.end annotation


# instance fields
.field private c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$cioccoiococ;

.field private cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$c2oc2i;

.field private coi222o222:I

.field private coo2iico:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$style;->columbus_player_reward_dialog:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;->coo2iico:Landroid/content/Context;

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;->coi222o222:I

    return-void
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$c2oc2i;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$c2oc2i;

    return-object p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$cioccoiococ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$cioccoiococ;

    return-object p0
.end method

.method private coo2iico(I)Z
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    .line 23
    invoke-static {p1}, Landroidx/core/graphics/g;->n(I)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$c2oc2i;

    return-object p0
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$cioccoiococ;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$cioccoiococ;

    return-object p0
.end method

.method public coo2iico()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;->coo2iico:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_player_reward_style_close_dialog:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 5
    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->btn_player_close_confirm:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 6
    sget v3, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->btn_player_close_cancel:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 7
    :try_start_0
    iget v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;->coi222o222:I

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    .line 9
    iget v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;->coi222o222:I

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 10
    iget v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;->coi222o222:I

    invoke-direct {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;->coo2iico(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v3, -0x1000000

    .line 11
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    .line 12
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 13
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    :cond_1
    :goto_1
    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$coi222o222;

    invoke-direct {v3, p0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$coo2iico;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$coi222o222;

    invoke-direct {v1, p0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222$coo2iico;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;->coo2iico:Landroid/content/Context;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->ccoc2oic(Landroid/content/Context;)I

    move-result v2

    .line 19
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;->coo2iico:Landroid/content/Context;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->ciii2coi2(Landroid/content/Context;)I

    move-result v3

    if-le v3, v2, :cond_2

    int-to-double v2, v2

    const-wide v4, 0x3fed70a3d70a3d71L    # 0.92

    mul-double/2addr v2, v4

    double-to-int v2, v2

    .line 20
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_2

    :cond_2
    int-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    double-to-int v2, v2

    .line 21
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 22
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/coi222o222;->coo2iico()V

    return-void
.end method

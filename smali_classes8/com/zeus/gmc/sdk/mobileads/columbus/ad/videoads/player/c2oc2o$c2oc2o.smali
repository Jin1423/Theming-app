.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/DynamicStyleDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c2oc2o"
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;


# direct methods
.method private constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$coo2iico;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;)V

    return-void
.end method


# virtual methods
.method public viewDidCreate(Landroid/view/View;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget v0, p2, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->type:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    const/16 v1, 0xf

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    move-object v1, p1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2ccci2iii:Landroid/widget/TextView;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    move-object v1, p1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coocii:Landroid/widget/ImageView;

    const-string v0, "Image"

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    move-object v1, p1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoio:Landroid/widget/ImageView;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    move-object v1, p1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    move-object v1, p1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;Landroid/widget/TextView;)Landroid/widget/TextView;

    const-string v0, "Ad"

    goto :goto_1

    :cond_1
    const-string v0, "Ds_Background"

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    move-object v1, p1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2o22co2c:Landroid/widget/ImageView;

    const-string v0, "Icon"

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioiic:Landroid/widget/TextView;

    const-string v0, "Summary"

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccci2:Landroid/widget/TextView;

    const-string v0, "Title"

    :goto_1
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->isClickActionCTA()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    invoke-static {v1, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;Landroid/view/View;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->isBlurBackground()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    invoke-static {v0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;Landroid/view/View;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

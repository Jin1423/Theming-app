.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cioccoiococ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/ViewFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "cioccoiococ"
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;


# direct methods
.method private constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$coo2iico;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;)V

    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;I)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    packed-switch p2, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout;

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    iget-object p2, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;)V

    return-object p1

    :pswitch_1
    new-instance p1, Landroid/view/View;

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    iget-object p2, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1

    :pswitch_2
    new-instance p1, Landroid/widget/Button;

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    iget-object p2, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    iget-object p2, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;-><init>(Landroid/content/Context;)V

    return-object p1

    :pswitch_4
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    iget-object p2, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;-><init>(Landroid/content/Context;)V

    return-object p1

    :pswitch_5
    new-instance p1, Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    iget-object p2, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-object p1

    :pswitch_6
    new-instance p1, Landroid/widget/TextView;

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    iget-object p2, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-object p1

    :pswitch_7
    new-instance p1, Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    iget-object p2, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

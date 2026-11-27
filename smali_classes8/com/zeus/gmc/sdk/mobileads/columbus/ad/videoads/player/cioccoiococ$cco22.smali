.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$cioccoiococ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->coo2iico(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Landroid/widget/LinearLayout;

.field final synthetic c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

.field final synthetic cioccoiococ:Ljava/lang/String;

.field final synthetic coi222o222:Landroid/view/ViewGroup;

.field final synthetic coo2iico:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->coo2iico:Ljava/lang/String;

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->coi222o222:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->c2oc2i:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->cioccoiococ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;)V
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coiic()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;->c2oc2o()I

    move-result p1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->cici2o2oo(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->ciio2c(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;)Landroid/widget/TextView;

    move-result-object v1

    const v2, -0x7d000001

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->coo2iico:Ljava/lang/String;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->coi222o222:Landroid/view/ViewGroup;

    invoke-static {v1, v2, v3, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;Ljava/lang/String;Landroid/view/ViewGroup;ZI)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->c2oc2i:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->cioccoiococ:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {p1, v1, v2, v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;Landroid/widget/LinearLayout;Ljava/lang/String;ZZ)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->coo2iico:Ljava/lang/String;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->coi222o222:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->cioccoiococ:Ljava/lang/String;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->c2oc2i:Landroid/widget/LinearLayout;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Landroid/widget/LinearLayout;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->coo2iico:Ljava/lang/String;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->coi222o222:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->cioccoiococ:Ljava/lang/String;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$cco22;->c2oc2i:Landroid/widget/LinearLayout;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Landroid/widget/LinearLayout;)V

    const-string v0, "ColumbusRewardController"

    const-string v1, "onGenerated(Palette palette)"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

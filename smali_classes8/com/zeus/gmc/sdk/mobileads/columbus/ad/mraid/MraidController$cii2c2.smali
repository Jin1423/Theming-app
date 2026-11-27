.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cii2c2;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Ljava/lang/String;

.field final synthetic cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cii2c2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cii2c2;->c2oc2i:Ljava/lang/String;

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected coo2iico()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "com.mi.globalbrowser"

    const-string v1, "mimarket://details/detailmimi?"

    const-string v2, "MraidController"

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " landingPage:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cii2c2;->c2oc2i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cii2c2;->c2oc2i:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cii2c2;->c2oc2i:Ljava/lang/String;

    const-string v4, "mimarket://details?"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cii2c2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    iget v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coi222o222:I

    const-string v1, "com.xiaomi.mipicks"

    :goto_1
    move v3, v0

    move-object v0, v1

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cii2c2;->c2oc2i:Ljava/lang/String;

    const-string v3, "market://details?"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cii2c2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    iget v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2oc2i:I

    const-string v1, "com.android.vending"

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cii2c2;->c2oc2i:Ljava/lang/String;

    const-string v3, "hybrid"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cii2c2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    iget v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cioccoiococ:I

    const-string v1, "com.miui.hybrid"

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cii2c2;->c2oc2i:Ljava/lang/String;

    const-string v3, "http"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cii2c2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    iget v3, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico:I

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "com.android.browser"

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cii2c2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    iget v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2oc2o:I

    const-string v1, "deeplink"

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cii2c2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    iget v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2oc2o:I

    if-eq v3, v1, :cond_7

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;-><init>()V

    invoke-virtual {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;->coi222o222(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;->cco22(I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cii2c2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;

    invoke-direct {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;-><init>()V

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cii2c2;->c2oc2i:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->cicic(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->c2oc2i(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;

    move-result-object v3

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;->toJson()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->coo2iico(Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;

    move-result-object v1

    const-string v3, "3.5.1.4"

    const-string v4, "."

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->cioccoiococ(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->c2oc2o(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico$coi222o222;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coi222o222;->coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioc2/coo2iico;)V

    goto :goto_4

    :cond_7
    const-string v0, "jump via browsable"

    invoke-static {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cii2c2;->c2oc2i:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.category.BROWSABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cii2c2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cii2c2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_8

    const/4 v3, -0x1

    invoke-virtual {v1, v0, v3}, Landroid/app/Activity;->startActivityIfNeeded(Landroid/content/Intent;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    const-string v1, "handleClickAction e : "

    invoke-static {v2, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    return-void
.end method

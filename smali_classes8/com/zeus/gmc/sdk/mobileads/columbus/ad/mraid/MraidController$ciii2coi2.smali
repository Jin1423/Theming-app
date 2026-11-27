.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$ciii2coi2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ciii2coi2"
.end annotation


# instance fields
.field private c2oc2i:I

.field private coi222o222:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;",
            ">;"
        }
    .end annotation
.end field

.field private coo2iico:Landroid/content/Context;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$ciii2coi2;->c2oc2i:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$ciii2coi2;->coi222o222:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public coo2iico()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$ciii2coi2;->coo2iico:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$ciii2coi2;->coo2iico:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public coo2iico(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coiic;->coo2iico(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$ciii2coi2;->coo2iico:Landroid/content/Context;

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$ciii2coi2;->coo2iico:Landroid/content/Context;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$ciii2coi2;->coi222o222:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)I

    move-result p2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$ciii2coi2;->c2oc2i:I

    if-eq p2, v0, :cond_1

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$ciii2coi2;->c2oc2i:I

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciii2coi2()V

    :cond_1
    return-void
.end method

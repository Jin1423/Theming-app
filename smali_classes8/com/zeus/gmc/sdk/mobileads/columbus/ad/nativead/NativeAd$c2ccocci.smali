.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c2ccocci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c2ccocci"
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

.field private coo2iico:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c2ccocci;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c2ccocci;->coo2iico:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c2ccocci;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c2ccocci;->coo2iico:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c2ccocci;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

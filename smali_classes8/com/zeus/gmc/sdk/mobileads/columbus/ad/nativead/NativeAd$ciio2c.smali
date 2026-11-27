.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciio2c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ciio2c"
.end annotation


# instance fields
.field private c2oc2i:I

.field final synthetic cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

.field private coi222o222:I

.field private coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciio2c;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciio2c;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    if-eqz p3, :cond_0

    const-string p1, "window"

    invoke-virtual {p3, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    new-instance p2, Landroid/util/DisplayMetrics;

    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget p1, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciio2c;->coi222o222:I

    iget p1, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciio2c;->c2oc2i:I

    :cond_0
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciio2c;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    invoke-virtual {p1}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->coo2iico(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x65

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciio2c;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->coo2iico(Z)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/RtaProductInfo;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/RtaProductInfo;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciio2c;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/RtaProductInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v0, "NativeAd"

    const-string v1, "get cta error"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciio2c;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->c2oc2i(F)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciio2c;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->cioccoiococ(F)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciio2c;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->coo2iico(F)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciio2c;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->coi222o222(F)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciio2c;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    iget p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciio2c;->coi222o222:I

    invoke-virtual {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->coi222o222(I)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciio2c;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    iget p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciio2c;->c2oc2i:I

    invoke-virtual {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->coo2iico(I)V

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

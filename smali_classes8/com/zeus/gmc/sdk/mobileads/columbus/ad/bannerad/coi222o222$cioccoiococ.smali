.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "cioccoiococ"
.end annotation


# instance fields
.field private c2oc2i:J

.field private final cioccoiococ:Landroid/graphics/Rect;

.field private coi222o222:I

.field private coo2iico:I


# direct methods
.method constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;->c2oc2i:J

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;->cioccoiococ:Landroid/graphics/Rect;

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;->coo2iico:I

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;->coi222o222:I

    return-void
.end method


# virtual methods
.method c2oc2i()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;->c2oc2i:J

    return-void
.end method

.method coi222o222()Z
    .locals 6

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;->coo2iico()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;->c2oc2i:J

    sub-long/2addr v2, v4

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;->coi222o222:I

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method coo2iico()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;->c2oc2i:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method coo2iico(Landroid/view/View;Landroid/view/View;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 2
    const-string v0, "ImpressionTracker"

    const-string v1, "isVisible"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    if-gtz p1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;->cioccoiococ:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;->cioccoiococ:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 8
    invoke-static {p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coo2iico(FLandroid/content/Context;)I

    move-result p1

    .line 9
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;->cioccoiococ:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 11
    invoke-static {v1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coo2iico(FLandroid/content/Context;)I

    move-result p2

    mul-int/2addr p1, p2

    int-to-long p1, p1

    .line 12
    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$cioccoiococ;->coo2iico:I

    int-to-long v1, v1

    cmp-long p1, p1, v1

    if-ltz p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    :goto_0
    return v0
.end method

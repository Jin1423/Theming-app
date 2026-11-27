.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c2oc2i(FLandroid/content/Context;)F
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coi222o222;->coo2iico(Landroid/content/Context;)F

    move-result p1

    mul-float/2addr p0, p1

    return p0
.end method

.method public static c2oc2i(Landroid/content/Context;)I
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-nez p0, :cond_0

    .line 2
    const-string p0, "Dips"

    const-string v0, "Context cannot be null"

    invoke-static {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coi222o222;->cco22(FLandroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static c2oc2o(FLandroid/content/Context;)F
    .locals 0

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coi222o222;->coo2iico(Landroid/content/Context;)F

    move-result p1

    div-float/2addr p0, p1

    return p0
.end method

.method public static cco22(FLandroid/content/Context;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coi222o222;->c2oc2o(FLandroid/content/Context;)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public static cioccoiococ(FLandroid/content/Context;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coi222o222;->c2oc2i(FLandroid/content/Context;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static coi222o222(FLandroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coi222o222;->coo2iico(FLandroid/content/Context;)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public static coi222o222(Landroid/content/Context;)I
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-nez p0, :cond_0

    .line 2
    const-string p0, "Dips"

    const-string v0, "Context cannot be null"

    invoke-static {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coi222o222;->cco22(FLandroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static coo2iico(FLandroid/content/Context;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method private static coo2iico(Landroid/content/Context;)F
    .locals 0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method

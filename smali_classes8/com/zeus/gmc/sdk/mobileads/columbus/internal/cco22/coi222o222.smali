.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final coo2iico:Ljava/lang/String; = "DeviceUtils"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static coo2iico(II)I
    .locals 3

    const/16 v0, 0x9

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v2, p1, :cond_1

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    return v2

    :cond_0
    return v0

    :cond_1
    if-ne v1, p1, :cond_3

    if-eq p0, v1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    const/16 p0, 0x8

    return p0

    .line 4
    :cond_3
    const-string p0, "DeviceUtils"

    const-string p1, "Unknown screen orientation. Defaulting to portrait."

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static coo2iico(Landroid/app/Activity;)I
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 3
    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coi222o222;->coo2iico(II)I

    move-result p0

    return p0
.end method

.method public static coo2iico(Landroid/app/Activity;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 7
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 10
    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coi222o222;->coo2iico(II)I

    move-result v0

    .line 11
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;->PORTRAIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    if-ne v1, p1, :cond_2

    const/16 p1, 0x9

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    .line 12
    :cond_2
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;->LANDSCAPE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    if-ne v1, p1, :cond_4

    const/16 p1, 0x8

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_4
    return-void

    .line 14
    :cond_5
    :goto_1
    const-string p0, "DeviceUtils"

    const-string p1, "activity or creativeOrientation is null"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static coo2iico(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-static {p0, p1}, Landroidx/core/content/d;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

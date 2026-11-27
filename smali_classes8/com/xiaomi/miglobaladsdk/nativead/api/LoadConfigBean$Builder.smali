.class public final Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private Mddsesesmd:Ljava/lang/String;

.field private Mdedmesm:I

.field private Mdesdsddmd:I

.field private Mdsdmmems:Z

.field private Mdsssesdmee:Ljava/lang/Object;

.field private Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;

.field private Memsdded:Z

.field private Memsmmmmmem:Z

.field private Mesmdeed:Landroid/app/Activity;

.field private Mmddd:I

.field private Mmdsseem:Z

.field private Mmmdded:I

.field private Mmmmmdsmss:I

.field public mediaExplds:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Mmddd:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Memsdded:Z

    return-void
.end method

.method static synthetic Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Mddsesesmd:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Mdedmesm(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Mdsdmmems:Z

    return p0
.end method

.method static synthetic Mdesdsddmd(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Mmmdded:I

    return p0
.end method

.method static synthetic Mdsdmmems(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Mdesdsddmd:I

    return p0
.end method

.method static synthetic Mdsssesdmee(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Memsmmmmmem:Z

    return p0
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;

    return-object p0
.end method

.method static synthetic Memsdded(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Mmdsseem:Z

    return p0
.end method

.method static synthetic Memsmmmmmem(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Mmddd:I

    return p0
.end method

.method static synthetic Mesmdeed(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Memsdded:Z

    return p0
.end method

.method static synthetic Mmddd(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Mmmmmdsmss:I

    return p0
.end method

.method static synthetic Mmdsseem(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Mdedmesm:I

    return p0
.end method

.method static synthetic Mmmdded(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Mdsssesdmee:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic Mmmmmdsmss(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Mesmdeed:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;
    .locals 1

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    invoke-direct {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)V

    return-object v0
.end method

.method public setActivity(Landroid/app/Activity;)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Mesmdeed:Landroid/app/Activity;

    return-object p0
.end method

.method public setBannerAdParameter(Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Mmddd:I

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Mdesdsddmd:I

    :cond_0
    return-object p0
.end method

.method public setCuppContentUrl(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Mddsesesmd:Ljava/lang/String;

    return-object p0
.end method

.method public setImgWidth(I)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 0

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Mmmmmdsmss:I

    return-object p0
.end method

.method public setIsAdaptiveBanner(Z)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Memsmmmmmem:Z

    return-object p0
.end method

.method public setIsIconNative(Z)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Mdsdmmems:Z

    return-object p0
.end method

.method public setIsPalaceAd(Z)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Mmdsseem:Z

    return-object p0
.end method

.method public setIsWebViewBannerSupported(Z)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Memsdded:Z

    return-object p0
.end method

.method public setMediaAspectRatio(I)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 0

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Mdedmesm:I

    return-object p0
.end method

.method public varargs setMediaExplds([I)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 3

    if-eqz p1, :cond_2

    array-length v0, p1

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, ""

    :goto_1
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mediaExplds:Ljava/lang/String;

    return-object p0
.end method

.method public setMopubRender(Ljava/lang/Object;)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Mdsssesdmee:Ljava/lang/Object;

    return-object p0
.end method

.method public setNativeAdOptionsAB(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;

    return-object p0
.end method

.method public setNativeAdSize(I)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 0

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->Mmmdded:I

    return-object p0
.end method

.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2ccocci()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "<VAST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

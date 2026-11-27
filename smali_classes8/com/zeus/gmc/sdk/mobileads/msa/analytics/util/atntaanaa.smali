.class public Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntaanaa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final atnaaata:I = 0xa

.field public static final atnananannnt:I = 0x5

.field public static final atnattat:I = 0x4

.field public static final atnntnannta:I = 0x0

.field public static final atntaanaa:I = 0x2

.field public static final atntatt:I = 0x0

.field public static final atntntntanaan:I = 0x1


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static atnaaata(I)Z
    .locals 1

    const/16 v0, 0x14

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static atnntnannta(Landroid/content/Context;)I
    .locals 3
    .annotation build Landroidx/annotation/z0;
        allOf = {
            "android.permission.ACCESS_NETWORK_STATE"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "connectivity"

    .line 2
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-nez p0, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 4
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 5
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const/16 v0, 0xa

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    .line 7
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntaanaa;->atnntnannta(I)Z

    move-result v1

    if-eqz v1, :cond_3

    move v0, v2

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntaanaa;->atntntntanaan(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    goto :goto_0

    .line 9
    :cond_4
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntaanaa;->atntaanaa(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    goto :goto_0

    .line 10
    :cond_5
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntaanaa;->atnaaata(I)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 v0, 0x5

    :cond_6
    :goto_0
    return v0
.end method

.method public static atnntnannta(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    const/4 v1, 0x7

    if-eq p0, v1, :cond_0

    const/16 v1, 0xb

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method private static atntaanaa(I)Z
    .locals 1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/16 v0, 0x12

    if-eq p0, v0, :cond_0

    const/16 v0, 0x13

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private static atntntntanaan(I)Z
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 p0, 0x1

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

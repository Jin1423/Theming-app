.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicc2iiccc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static coo2iico:Ljava/lang/String; = "NetworkUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c2oc2i(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static coi222o222(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicc2iiccc;->coo2iico(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 13
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;->NONE:Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;

    return-object p0

    .line 14
    :pswitch_0
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;->MN5G:Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;

    return-object p0

    .line 15
    :pswitch_1
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;->MN4G:Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;

    return-object p0

    .line 16
    :pswitch_2
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;->MN3G:Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;

    return-object p0

    .line 17
    :pswitch_3
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;->MN2G:Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static coo2iico(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;
    .locals 2

    .line 1
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->avoidOnMainThread()V

    if-nez p0, :cond_0

    .line 2
    :try_start_0
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;->NONE:Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    .line 4
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-nez p0, :cond_1

    .line 5
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;->NONE:Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;

    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 7
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 9
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;->WIFI:Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;

    return-object p0

    .line 10
    :cond_2
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicc2iiccc;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 11
    :goto_0
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicc2iiccc;->coo2iico:Ljava/lang/String;

    const-string v1, "getNetState"

    invoke-static {v0, v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :cond_3
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;->NONE:Lcom/zeus/gmc/sdk/mobileads/columbus/common/NetState;

    return-object p0
.end method

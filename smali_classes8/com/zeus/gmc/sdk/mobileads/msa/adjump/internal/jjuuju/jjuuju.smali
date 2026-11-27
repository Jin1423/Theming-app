.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jjuuju;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static jujujpjjp:Ljava/lang/String; = "NetworkUtils"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static jujujpjjp(I)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 14
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;->NONE:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;

    return-object p0

    .line 15
    :pswitch_0
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;->MN5G:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;

    return-object p0

    .line 16
    :pswitch_1
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;->MN4G:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;

    return-object p0

    .line 17
    :pswitch_2
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;->MN3G:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;

    return-object p0

    .line 18
    :pswitch_3
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;->MN2G:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;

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

.method private static jujujpjjp(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;
    .locals 2

    .line 1
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jujujpjjp;->jujujpjjp()V

    if-nez p0, :cond_0

    .line 2
    :try_start_0
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;->NONE:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string v0, "connectivity"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-nez p0, :cond_1

    .line 4
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;->NONE:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;

    return-object p0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 8
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;->WIFI:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;

    return-object p0

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jjuuju;->jujujpjjp(I)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 10
    :goto_0
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jjuuju;->jujujpjjp:Ljava/lang/String;

    const-string v1, "getNetState"

    invoke-static {v0, v1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :cond_3
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;->NONE:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;

    return-object p0
.end method

.method private static jujujpjjp()V
    .locals 2

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "do not run on main thread."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static uppjpjj(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jjuuju;->jujujpjjp(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/analytics/NetState;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

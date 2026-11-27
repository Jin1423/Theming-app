.class public final Lcom/miui/zeus/utils/network/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String; = "NetworkUtils"

.field public static final b:I = 0x1388

.field public static final c:I = 0x4e20

.field public static final d:I = 0x5

.field public static final e:I = -0x1

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;I)Z
    .locals 2

    invoke-static {p0}, Lcom/miui/zeus/utils/network/a;->d(Landroid/content/Context;)Lcom/miui/zeus/utils/network/NetState;

    move-result-object p0

    sget-object v0, Lcom/miui/zeus/utils/network/NetState;->NONE:Lcom/miui/zeus/utils/network/NetState;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/miui/zeus/utils/network/NetState;->WIFI:Lcom/miui/zeus/utils/network/NetState;

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Lcom/miui/zeus/utils/network/AdNetType;->isWifiAllowed(I)Z

    move-result p0

    return p0

    :cond_1
    sget-object v0, Lcom/miui/zeus/utils/network/NetState;->MN2G:Lcom/miui/zeus/utils/network/NetState;

    if-ne p0, v0, :cond_2

    invoke-static {p1}, Lcom/miui/zeus/utils/network/AdNetType;->is2GAllowed(I)Z

    move-result p0

    return p0

    :cond_2
    sget-object v0, Lcom/miui/zeus/utils/network/NetState;->MN3G:Lcom/miui/zeus/utils/network/NetState;

    if-ne p0, v0, :cond_3

    invoke-static {p1}, Lcom/miui/zeus/utils/network/AdNetType;->is3GAllowed(I)Z

    move-result p0

    return p0

    :cond_3
    sget-object v0, Lcom/miui/zeus/utils/network/NetState;->MN4G:Lcom/miui/zeus/utils/network/NetState;

    if-ne p0, v0, :cond_4

    invoke-static {p1}, Lcom/miui/zeus/utils/network/AdNetType;->is4GAllowed(I)Z

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public static b()Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v3

    if-nez v3, :cond_1

    instance-of v3, v2, Ljava/net/Inet4Address;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/miui/zeus/utils/network/a;->a:Ljava/lang/String;

    const-string v2, "Get local IP exception"

    invoke-static {v1, v2, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/miui/zeus/utils/network/a;->a:Ljava/lang/String;

    const-string v1, "Get MCC/MNC exception"

    invoke-static {v0, v1, p0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static d(Landroid/content/Context;)Lcom/miui/zeus/utils/network/NetState;
    .locals 0

    invoke-static {p0}, Lcom/miui/zeus/utils/network/a;->g(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Lcom/miui/zeus/utils/network/a;->e(I)Lcom/miui/zeus/utils/network/NetState;

    move-result-object p0

    return-object p0
.end method

.method private static e(I)Lcom/miui/zeus/utils/network/NetState;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lcom/miui/zeus/utils/network/NetState;->NONE:Lcom/miui/zeus/utils/network/NetState;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/miui/zeus/utils/network/NetState;->MN5G:Lcom/miui/zeus/utils/network/NetState;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/miui/zeus/utils/network/NetState;->MN4G:Lcom/miui/zeus/utils/network/NetState;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/miui/zeus/utils/network/NetState;->MN3G:Lcom/miui/zeus/utils/network/NetState;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/miui/zeus/utils/network/NetState;->MN2G:Lcom/miui/zeus/utils/network/NetState;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/miui/zeus/utils/network/NetState;->WIFI:Lcom/miui/zeus/utils/network/NetState;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/miui/zeus/utils/network/a;->d(Landroid/content/Context;)Lcom/miui/zeus/utils/network/NetState;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v1, Lcom/miui/zeus/utils/network/a;->a:Ljava/lang/String;

    const-string v2, "get net type exception"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return v0
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/miui/zeus/utils/network/a;->d(Landroid/content/Context;)Lcom/miui/zeus/utils/network/NetState;

    move-result-object p0

    sget-object v0, Lcom/miui/zeus/utils/network/NetState;->MN4G:Lcom/miui/zeus/utils/network/NetState;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static i(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/miui/zeus/utils/network/a;->d(Landroid/content/Context;)Lcom/miui/zeus/utils/network/NetState;

    move-result-object p0

    sget-object v0, Lcom/miui/zeus/utils/network/NetState;->WIFI:Lcom/miui/zeus/utils/network/NetState;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

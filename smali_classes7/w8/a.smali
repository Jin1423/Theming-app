.class public final Lw8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final A:Ljava/lang/String; = "modDevice"

.field private static final B:Ljava/lang/String; = "customizedRegion"

.field private static final C:Ljava/lang/String; = "cota"

.field private static final D:Ljava/lang/String; = "power"

.field private static final E:Ljava/lang/String; = "carrierProvider"

.field private static final F:Ljava/lang/String; = "availMem"

.field private static final G:Ljava/lang/String; = "agreedTime"

.field private static final H:Ljava/lang/String; = "fontScale"

.field private static final I:Ljava/lang/String; = "batteryTemperature"

.field private static final J:Ljava/lang/String; = "gaid"

.field private static final K:Ljava/lang/String; = "gu"

.field private static final L:Ljava/lang/String; = "isPersonalizedAdEnabled"

.field private static final M:Ljava/lang/String; = "locale"

.field private static final N:Ljava/lang/String; = "language"

.field private static final O:Ljava/lang/String; = "country"

.field private static final P:Ljava/lang/String; = "customization"

.field private static final Q:Ljava/lang/String; = "ua"

.field private static final R:Ljava/lang/String; = "gdprStr"

.field public static final S:Ljava/lang/String; = "mimarketVersion"

.field private static final T:Ljava/lang/String; = "com.xiaomi.mipicks"

.field private static final U:Ljava/lang/String; = "com.android.vending"

.field private static final V:Ljava/lang/String; = "serviceProvider"

.field private static final W:Ljava/lang/String; = "connectionType"

.field private static final X:Ljava/lang/String; = "networkType"

.field private static final Y:Ljava/lang/String; = "platform"

.field private static final Z:Ljava/lang/String; = "packageName"

.field private static final a:Ljava/lang/String; = "ClientInfoHelper"

.field private static final a0:Ljava/lang/String; = "version"

.field public static final b:Ljava/lang/String; = "clientInfo"

.field private static final b0:Ljava/lang/String; = "hasUc"

.field public static final c:Ljava/lang/String; = "deviceInfo"

.field public static final d:Ljava/lang/String; = "userInfo"

.field public static final e:Ljava/lang/String; = "applicationInfo"

.field public static final f:Ljava/lang/String; = "appsVersionInfo"

.field public static final g:Ljava/lang/String; = "context"

.field public static final h:Ljava/lang/String; = "impRequests"

.field public static final i:Ljava/lang/String; = "appInfo"

.field public static final j:Ljava/lang/String; = "folderInfoJson"

.field public static final k:Ljava/lang/String; = "v"

.field public static final l:Ljava/lang/String; = "isNotFirst"

.field public static final m:Ljava/lang/String; = "sv"

.field private static final n:Ljava/lang/String; = "screenWidth"

.field private static final o:Ljava/lang/String; = "screenHeight"

.field private static final p:Ljava/lang/String; = "screenDensity"

.field private static final q:Ljava/lang/String; = "model"

.field private static final r:Ljava/lang/String; = "device"

.field private static final s:Ljava/lang/String; = "androidVersion"

.field private static final t:Ljava/lang/String; = "miuiVersion"

.field private static final u:Ljava/lang/String; = "miuiVersionName"

.field private static final v:Ljava/lang/String; = "bc"

.field private static final w:Ljava/lang/String; = "make"

.field private static final x:Ljava/lang/String; = "isInter"

.field private static final y:Ljava/lang/String; = "os"

.field private static final z:Ljava/lang/String; = "android"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 3

    const-string v0, "mimarketVersion"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "com.xiaomi.mipicks"

    invoke-static {p0, v2}, Lv8/a;->d0(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v0, "googleplayVersion"

    const-string v2, "com.android.vending"

    invoke-static {p0, v2}, Lv8/a;->d0(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v0, "ClientInfoHelper"

    const-string v2, "buildAppVersionInfo"

    invoke-static {v0, v2, p0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v1
.end method

.method public static b(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lw8/a;->c(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    if-eqz p0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "platform"

    invoke-static {}, Lv8/a;->N()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "packageName"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "version"

    invoke-static {p0, p1}, Lv8/a;->d0(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "ClientInfoHelper"

    const-string v1, "buildCommonApplicationInfo exception"

    invoke-static {p1, v1, p0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "deviceInfo"

    invoke-static {p0}, Lw8/a;->f(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "userInfo"

    invoke-static {p0}, Lw8/a;->g(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "applicationInfo"

    invoke-static {p0}, Lw8/a;->b(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "context"

    invoke-static {p0}, Lw8/a;->e(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "appsVersionInfo"

    invoke-static {p0}, Lw8/a;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "hasUc"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ClientInfoHelper"

    const-string v2, "BuildCommonContext Exception"

    invoke-static {v1, v2, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "screenWidth"

    invoke-static {p0}, Lv8/a;->T(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "screenHeight"

    invoke-static {p0}, Lv8/a;->S(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "screenDensity"

    invoke-static {p0}, Lv8/a;->y(Landroid/content/Context;)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "androidVersion"

    invoke-static {p0}, Lv8/a;->P(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "miuiVersion"

    invoke-static {}, Lv8/a;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "miuiVersionName"

    invoke-static {}, Lv8/a;->F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bc"

    invoke-static {}, Lcom/miui/zeus/utils/h;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "make"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isInter"

    invoke-static {}, Lcom/miui/zeus/utils/h;->m()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "os"

    const-string v2, "android"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/miui/zeus/utils/h;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "modDevice"

    invoke-static {}, Lv8/a;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "customizedRegion"

    invoke-static {}, Lv8/a;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cota"

    invoke-static {}, Lv8/a;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v1, "power"

    invoke-static {p0}, Lv8/a;->r(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "carrierProvider"

    invoke-static {p0}, Lv8/a;->Y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "availMem"

    invoke-static {p0}, Lv8/a;->a0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "agreedTime"

    invoke-static {p0}, Lv8/a;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fontScale"

    invoke-static {p0}, Lv8/a;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "batteryTemperature"

    invoke-static {p0}, Lv8/a;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "ClientInfoHelper"

    const-string v2, "buildDeviceInfo exception"

    invoke-static {v1, v2, p0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v0
.end method

.method public static g(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "locale"

    invoke-static {}, Lv8/a;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "language"

    invoke-static {}, Lv8/a;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "country"

    invoke-static {}, Lv8/a;->O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "customization"

    invoke-static {}, Lv8/a;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "networkType"

    invoke-static {p0}, Lcom/miui/zeus/utils/network/a;->g(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "connectionType"

    invoke-static {p0}, Lcom/miui/zeus/utils/network/a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ua"

    invoke-static {}, Lv8/a;->b0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "serviceProvider"

    invoke-static {p0}, Lcom/miui/zeus/utils/network/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "gaid"

    invoke-static {}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->l()Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->l()Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->m()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "gu"

    invoke-static {}, Lcom/miui/zeus/utils/clientInfo/utils/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/zeus/utils/r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v1, "isPersonalizedAdEnabled"

    invoke-static {p0}, Lcom/miui/zeus/utils/h;->s(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "gdprStr"

    invoke-static {p0}, Lv8/a;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "ClientInfoHelper"

    const-string v2, "buildCommonUserInfo exception"

    invoke-static {v1, v2, p0}, Lcom/miui/zeus/logger/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v0
.end method

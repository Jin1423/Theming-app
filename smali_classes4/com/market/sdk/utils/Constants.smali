.class public Lcom/market/sdk/utils/Constants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/market/sdk/utils/Constants$UpdateMethod;,
        Lcom/market/sdk/utils/Constants$b;,
        Lcom/market/sdk/utils/Constants$a;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String; = "debug"

.field public static final B:Ljava/lang/String; = "miuiBigVersionName"

.field public static final C:Ljava/lang/String; = "miuiBigVersionCode"

.field public static final D:Ljava/lang/String; = "model"

.field public static final E:Ljava/lang/String; = "device"

.field public static final F:Ljava/lang/String; = "cpuArchitecture"

.field public static final G:Ljava/lang/String; = "deviceType"

.field public static final H:Ljava/lang/String; = "info"

.field public static final I:Ljava/lang/String; = "screenSize"

.field public static final J:Ljava/lang/String; = "resolution"

.field public static final K:Ljava/lang/String; = "density"

.field public static final L:Ljava/lang/String; = "touchScreen"

.field public static final M:Ljava/lang/String; = "glEsVersion"

.field public static final N:Ljava/lang/String; = "feature"

.field public static final O:Ljava/lang/String; = "library"

.field public static final P:Ljava/lang/String; = "glExtension"

.field public static final Q:Ljava/lang/String; = "sdk"

.field public static final R:Ljava/lang/String; = "version"

.field public static final S:Ljava/lang/String; = "release"

.field public static final T:Ljava/lang/String; = "androidId"

.field public static final U:Ljava/lang/String; = "imei"

.field public static final V:Ljava/lang/String; = "ext_abTestIdentifier"

.field public static final W:Ljava/lang/String; = "host"

.field public static final X:Ljava/lang/String; = "fitness"

.field public static final Y:Ljava/lang/String; = "source"

.field public static final Z:Ljava/lang/String; = "updateLog"

.field public static final a:Ljava/lang/String; = "com.xiaomi.market"

.field public static final a0:Ljava/lang/String; = "changeLog"

.field public static final b:Ljava/lang/String; = "com.xiaomi.mipicks"

.field public static final b0:Ljava/lang/String; = "versionCode"

.field public static final c:Ljava/lang/String; = "com.xiaomi.discover"

.field public static final c0:Ljava/lang/String; = "versionName"

.field public static final d:Ljava/lang/String; = "com.xiaomi.market.ui.UpdateAppsActivityInner"

.field public static final d0:Ljava/lang/String; = "apk"

.field public static final e:Ljava/lang/String; = "com.xiaomi.market.ui.UserAgreementActivity"

.field public static final e0:Ljava/lang/String; = "apkHash"

.field public static final f:Ljava/lang/String; = "com.xiaomi.market.ui.TranslucentUserAgreementActivity"

.field public static final f0:Ljava/lang/String; = "apkSize"

.field public static final g:Ljava/lang/String; = "market_sdk_check_update_supported"

.field public static final g0:Ljava/lang/String; = "diffFile"

.field public static final h:Ljava/lang/String; = ","

.field public static final h0:Ljava/lang/String; = "diffFileHash"

.field public static volatile i:Ljava/lang/String; = null

.field public static final i0:Ljava/lang/String; = "diffFileSize"

.field public static j:Ljava/lang/String; = null

.field public static final j0:Ljava/lang/String; = "matchLanguage"

.field public static k:Ljava/lang/String; = null

.field public static l:Ljava/lang/String; = null

.field private static volatile m:Z = false

.field private static volatile n:Lcom/market/sdk/ServerType; = null

.field public static final o:Ljava/lang/String; = "packageName"

.field public static final p:Ljava/lang/String; = "versionCode"

.field public static final q:Ljava/lang/String; = "apkHash"

.field public static final r:Ljava/lang/String; = "signature"

.field public static final s:Ljava/lang/String; = "clientId"

.field public static final t:Ljava/lang/String; = "sdk"

.field public static final u:Ljava/lang/String; = "os"

.field public static final v:Ljava/lang/String; = "la"

.field public static final w:Ljava/lang/String; = "co"

.field public static final x:Ljava/lang/String; = "lo"

.field public static final y:Ljava/lang/String; = "xiaomiSDKVersion"

.field public static final z:Ljava/lang/String; = "xiaomiSDKVersionName"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/market/sdk/utils/d;->w()Z

    move-result v0

    sput-boolean v0, Lcom/market/sdk/utils/Constants;->m:Z

    sget-object v0, Lcom/market/sdk/ServerType;->PRODUCT:Lcom/market/sdk/ServerType;

    sput-object v0, Lcom/market/sdk/utils/Constants;->n:Lcom/market/sdk/ServerType;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lcom/market/sdk/utils/Constants;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/market/sdk/utils/Constants;->m:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/market/sdk/utils/Constants;->n:Lcom/market/sdk/ServerType;

    invoke-virtual {v0}, Lcom/market/sdk/ServerType;->getGlobalBaseUrl()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/market/sdk/utils/Constants;->i:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/market/sdk/utils/Constants;->n:Lcom/market/sdk/ServerType;

    invoke-virtual {v0}, Lcom/market/sdk/ServerType;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/market/sdk/utils/Constants;->i:Ljava/lang/String;

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/market/sdk/utils/Constants;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "updateself"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/market/sdk/utils/Constants;->j:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/market/sdk/utils/Constants;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "updateself/support64App"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/market/sdk/utils/Constants;->k:Ljava/lang/String;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/market/sdk/utils/Constants;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/autoupdate/updateself"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/market/sdk/utils/Constants;->j:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/market/sdk/utils/Constants;->l:Ljava/lang/String;

    return-void
.end method

.method public static c(Lcom/market/sdk/ServerType;)V
    .locals 0

    sput-object p0, Lcom/market/sdk/utils/Constants;->n:Lcom/market/sdk/ServerType;

    const-string p0, ""

    sput-object p0, Lcom/market/sdk/utils/Constants;->l:Ljava/lang/String;

    invoke-static {}, Lcom/market/sdk/utils/Constants;->a()V

    return-void
.end method

.method public static d(Z)V
    .locals 0

    sput-boolean p0, Lcom/market/sdk/utils/Constants;->m:Z

    const-string p0, ""

    sput-object p0, Lcom/market/sdk/utils/Constants;->l:Ljava/lang/String;

    invoke-static {}, Lcom/market/sdk/utils/Constants;->a()V

    return-void
.end method

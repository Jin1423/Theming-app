.class public Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final API_LEVEL:I = 0x1

.field public static APP_KEY:Ljava/lang/String; = null

.field public static APP_SECRET:Ljava/lang/String; = null

.field public static DEBUG:Z = false

.field public static IS_SDK:Z = false

.field public static USE_STAGING:Z = false

.field private static final c2oc2i:Ljava/lang/String; = "debugger_mode"

.field private static final c2oc2o:Ljava/lang/String; = "/data/system/mad_staging"

.field private static final cco22:Ljava/lang/String; = "debug.mad.log"

.field private static cii2c2:Landroid/content/Context; = null

.field private static volatile ciii2coi2:Z = false

.field private static final cioccoiococ:Ljava/lang/String; = "debugger_stage"

.field private static final coi222o222:Ljava/lang/String; = "debugger_mode_file"

.field private static volatile coiic:Z = false

.field private static final coo2iico:Ljava/lang/String; = "SdkConfig"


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

.method private static coi222o222()V
    .locals 4

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig$coi222o222;

    const-string v2, "SdkConfig"

    const-string v3, "initDebugSetting exception \uff1a"

    invoke-direct {v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig$coi222o222;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic coo2iico()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->cii2c2:Landroid/content/Context;

    return-object v0
.end method

.method private static coo2iico(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 7
    const-string v0, "debugger_mode_file"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 8
    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static coo2iico(Landroid/content/Context;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->cioccoiococ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig$coo2iico;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig$coo2iico;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    const-string v0, "debugger_mode_file"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 6
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static coo2iico(Z)V
    .locals 1

    .line 9
    :try_start_0
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/SDKConfig;->setIsLite(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :catch_0
    const-string p0, "SdkConfig"

    const-string v0, "can not init lite"

    invoke-static {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 2
    :try_start_0
    sput-object p2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->APP_SECRET:Ljava/lang/String;

    .line 3
    sput-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->APP_KEY:Ljava/lang/String;

    .line 4
    sput-boolean p3, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->IS_SDK:Z

    .line 5
    sput-boolean p4, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->coiic:Z

    .line 6
    invoke-static {p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->coo2iico(Z)V

    .line 7
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->cii2c2:Landroid/content/Context;

    .line 8
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->setApplicationContext(Landroid/content/Context;)V

    .line 9
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->coi222o222()V

    .line 10
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->coo2iico(Landroid/content/Context;)V

    .line 11
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->c2oc2o()V

    .line 12
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->coo2iico(Landroid/content/Context;)Z

    .line 13
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->coo2iico(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 14
    const-string p1, "SdkConfig"

    const-string p2, "Init sdk error"

    invoke-static {p1, p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static isLite()Z
    .locals 1

    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->coiic:Z

    return v0
.end method

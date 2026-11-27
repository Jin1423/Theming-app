.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c2oc2i:Ljava/lang/String; = "AdSwitchUtils"

.field private static c2oc2o:Z = false

.field private static cco22:J = 0x0L

.field private static cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coiio2; = null

.field private static ciii2coi2:I = 0x0

.field public static final cioccoiococ:J

.field private static final coi222o222:Ljava/lang/String; = "adPrivacyStatus"

.field private static final coo2iico:Ljava/lang/String; = "adSwitchOff"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/coiic;->cioccoiococ:I

    int-to-long v0, v0

    sput-wide v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->cioccoiococ:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->c2oc2o:Z

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->cco22:J

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coiio2;

    const-string v2, "columbus_sdk"

    invoke-direct {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coiio2;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coiio2;

    sput v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->ciii2coi2:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic c2oc2i()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coiio2;
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coiio2;

    return-object v0
.end method

.method public static c2oc2o()I
    .locals 1

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->ciii2coi2:I

    return v0
.end method

.method private static cioccoiococ()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->cco22:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    sget-wide v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->cioccoiococ:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static coi222o222(Landroid/content/Context;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->cioccoiococ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico$coo2iico;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico$coo2iico;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic coi222o222()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->c2oc2o:Z

    return v0
.end method

.method static synthetic coo2iico()I
    .locals 1

    .line 4
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->ciii2coi2:I

    return v0
.end method

.method static synthetic coo2iico(I)I
    .locals 0

    .line 2
    sput p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->ciii2coi2:I

    return p0
.end method

.method static synthetic coo2iico(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->cco22:J

    return-wide p0
.end method

.method public static coo2iico(Landroid/content/Context;)Z
    .locals 2

    .line 5
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->cioccoiococ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    const-string v0, "AdSwitchUtils"

    const-string v1, "AdSwitch expired: new query from remote"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->coi222o222(Landroid/content/Context;)V

    .line 8
    :cond_0
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coiio2;

    if-eqz p0, :cond_1

    .line 9
    const-string v0, "adSwitchOff"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coiio2;->coo2iico(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->c2oc2o:Z

    .line 10
    :cond_1
    sget-boolean p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->c2oc2o:Z

    return p0
.end method

.method static synthetic coo2iico(Z)Z
    .locals 0

    .line 3
    sput-boolean p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->c2oc2o:Z

    return p0
.end method

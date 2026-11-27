.class public abstract Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static Mddsesesmd:Z

.field private static Mdesdsddmd:I

.field public static final Meeeddmedsm:J

.field private static Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

.field private static Mmdsseem:J

.field private static Mmmdded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lcom/miui/zeus/utils/t;->c:I

    int-to-long v0, v0

    sput-wide v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Meeeddmedsm:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mddsesesmd:Z

    sput-boolean v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mmmdded:Z

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mmdsseem:J

    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    const-string v2, "AdSwitchUtils"

    invoke-direct {v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    sput v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mdesdsddmd:I

    return-void
.end method

.method static synthetic Mddsesesmd()Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;
    .locals 1

    .line 2
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    return-object v0
.end method

.method public static Mddsesesmd(Landroid/content/Context;)Z
    .locals 2

    .line 3
    sget-object v0, Lcom/xiaomi/utils/e;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded$Mddsesesmd;

    invoke-direct {v1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded$Mddsesesmd;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    sget-object p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    if-eqz p0, :cond_0

    .line 5
    const-string v0, "keySplashModel"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Meeeddmedsm(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mmmdded:Z

    .line 6
    :cond_0
    sget-boolean p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mmmdded:Z

    return p0
.end method

.method static synthetic Mddsesesmd(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mmmdded:Z

    return p0
.end method

.method public static Mdesdsddmd()Z
    .locals 3

    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    if-eqz v0, :cond_0

    const-string v1, "adSwitchOff"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Meeeddmedsm(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mddsesesmd:Z

    :cond_0
    sget-boolean v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mddsesesmd:Z

    return v0
.end method

.method static synthetic Meeeddmedsm(I)I
    .locals 0

    .line 3
    sput p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mdesdsddmd:I

    return p0
.end method

.method static synthetic Meeeddmedsm(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mmdsseem:J

    return-wide p0
.end method

.method public static Meeeddmedsm(Landroid/content/Context;)V
    .locals 2

    .line 5
    sget-object v0, Lcom/xiaomi/utils/e;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded$Meeeddmedsm;

    invoke-direct {v1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded$Meeeddmedsm;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic Meeeddmedsm()Z
    .locals 1

    .line 4
    sget-boolean v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mddsesesmd:Z

    return v0
.end method

.method static synthetic Meeeddmedsm(Z)Z
    .locals 0

    .line 2
    sput-boolean p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mddsesesmd:Z

    return p0
.end method

.method public static Memsdded()I
    .locals 3

    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    if-eqz v0, :cond_0

    const-string v1, "adPrivacyStatus"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Meeeddmedsm(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mdesdsddmd:I

    :cond_0
    sget v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mdesdsddmd:I

    return v0
.end method

.method public static Mmddd()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mmdsseem:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    sget-wide v2, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Meeeddmedsm:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic Mmdsseem()Z
    .locals 1

    sget-boolean v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mmmdded:Z

    return v0
.end method

.method static synthetic Mmmdded()I
    .locals 1

    sget v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mdesdsddmd:I

    return v0
.end method

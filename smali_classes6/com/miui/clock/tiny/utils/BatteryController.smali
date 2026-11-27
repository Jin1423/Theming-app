.class public Lcom/miui/clock/tiny/utils/BatteryController;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/tiny/utils/BatteryController$a;,
        Lcom/miui/clock/tiny/utils/BatteryController$b;,
        Lcom/miui/clock/tiny/utils/BatteryController$c;
    }
.end annotation


# static fields
.field public static final A:I = 0x3

.field private static final l:Ljava/lang/String; = "BatteryController"

.field public static final m:Ljava/lang/String; = "miui.intent.action.ACTION_QUICK_CHARGE_TYPE"

.field public static final n:Ljava/lang/String; = "miui.intent.extra.quick_charge_type"

.field private static final o:Ljava/lang/String; = "miui.intent.action.ACTION_WIRELESS_TX_TYPE"

.field private static final p:Ljava/lang/String; = "miui.intent.extra.wireless_tx_type"

.field private static final q:Ljava/lang/String; = "miui.intent.action.ACTION_HVDCP_TYPE"

.field private static final r:Ljava/lang/String; = "miui.intent.extra.hvdcp_type"

.field public static final s:Z = true

.field private static t:Lcom/miui/clock/tiny/utils/BatteryController; = null

.field public static final u:I = -0x1

.field public static final v:I = 0xa

.field public static final w:I = 0xb

.field public static final x:I = 0x0

.field public static final y:I = 0x1

.field public static final z:I = 0x2


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Z

.field protected c:Z

.field protected d:Z

.field private e:I

.field private f:I

.field protected g:Z

.field protected h:Z

.field private final i:Lcom/miui/clock/tiny/utils/c;

.field private final j:Landroid/os/Handler;

.field private final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/clock/tiny/utils/BatteryController$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/clock/tiny/utils/BatteryController;->b:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/clock/tiny/utils/BatteryController;->j:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/tiny/utils/BatteryController;->k:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/miui/clock/tiny/utils/BatteryController;->a:Landroid/content/Context;

    new-instance v0, Lcom/miui/clock/tiny/utils/c;

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/miui/clock/tiny/utils/c;-><init>(IIIIII)V

    iput-object v0, p0, Lcom/miui/clock/tiny/utils/BatteryController;->i:Lcom/miui/clock/tiny/utils/c;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "miui.intent.action.ACTION_QUICK_CHARGE_TYPE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "miui.intent.action.ACTION_WIRELESS_TX_TYPE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "miui.intent.action.ACTION_HVDCP_TYPE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->setPriority(I)V

    const/4 v1, 0x2

    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public static synthetic a(Lcom/miui/clock/tiny/utils/BatteryController;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/tiny/utils/BatteryController;->o()V

    return-void
.end method

.method private c(II)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    const/4 v4, 0x2

    if-eq p1, v1, :cond_1

    if-ne p1, v4, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    if-eq p2, v4, :cond_3

    const/4 p1, 0x5

    if-eq p2, p1, :cond_3

    if-ne p2, v2, :cond_5

    :cond_3
    if-eqz v3, :cond_4

    const/16 p1, 0xa

    return p1

    :cond_4
    if-eqz v0, :cond_5

    const/16 p1, 0xb

    return p1

    :cond_5
    const/4 p1, -0x1

    return p1
.end method

.method private d(Lcom/miui/clock/tiny/utils/c;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/tiny/utils/BatteryController;->k:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/clock/tiny/utils/BatteryController;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lcom/miui/clock/tiny/utils/BatteryController;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/clock/tiny/utils/BatteryController$a;

    invoke-interface {v3, p1}, Lcom/miui/clock/tiny/utils/BatteryController$a;->b(Lcom/miui/clock/tiny/utils/c;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private e(ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/tiny/utils/BatteryController;->k:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/clock/tiny/utils/BatteryController;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lcom/miui/clock/tiny/utils/BatteryController;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/clock/tiny/utils/BatteryController$a;

    invoke-interface {v3, p1, p2}, Lcom/miui/clock/tiny/utils/BatteryController$a;->a(ZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private f(I)I
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/16 v0, 0x64

    if-le p1, v0, :cond_1

    return v0

    :cond_1
    return p1
.end method

.method private g(II)I
    .locals 3

    const/16 v0, 0xa

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lcom/miui/clock/tiny/utils/BatteryController;->n(I)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_0
    const/16 v0, 0xb

    if-ne p1, v0, :cond_3

    invoke-virtual {p0, p2}, Lcom/miui/clock/tiny/utils/BatteryController;->m(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/miui/clock/tiny/utils/BatteryController;->l(I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/miui/clock/tiny/utils/BatteryController;->k(I)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    return v1
.end method

.method private h(II)I
    .locals 0

    const/16 p2, 0xa

    if-ne p1, p2, :cond_0

    iget p1, p0, Lcom/miui/clock/tiny/utils/BatteryController;->f:I

    return p1

    :cond_0
    const/16 p2, 0xb

    if-ne p1, p2, :cond_1

    iget p1, p0, Lcom/miui/clock/tiny/utils/BatteryController;->e:I

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public static declared-synchronized i(Landroid/content/Context;)Lcom/miui/clock/tiny/utils/BatteryController;
    .locals 2

    const-class v0, Lcom/miui/clock/tiny/utils/BatteryController;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/clock/tiny/utils/BatteryController;->t:Lcom/miui/clock/tiny/utils/BatteryController;

    if-nez v1, :cond_3

    sget-object v1, Lcom/miui/clock/tiny/utils/g;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    new-instance v1, Lcom/miui/clock/tiny/utils/BatteryController;

    invoke-direct {v1, p0}, Lcom/miui/clock/tiny/utils/BatteryController;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/miui/clock/tiny/utils/BatteryController;->t:Lcom/miui/clock/tiny/utils/BatteryController;

    :cond_3
    sget-object p0, Lcom/miui/clock/tiny/utils/BatteryController;->t:Lcom/miui/clock/tiny/utils/BatteryController;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private j(IIII)Z
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/utils/BatteryController;->i:Lcom/miui/clock/tiny/utils/c;

    iget v1, v0, Lcom/miui/clock/tiny/utils/c;->c:I

    if-ne p1, v1, :cond_1

    iget p1, v0, Lcom/miui/clock/tiny/utils/c;->b:I

    if-ne p2, p1, :cond_1

    iget p1, v0, Lcom/miui/clock/tiny/utils/c;->a:I

    if-ne p3, p1, :cond_1

    iget p1, v0, Lcom/miui/clock/tiny/utils/c;->e:I

    if-eq p4, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public static n(I)Z
    .locals 1

    const/16 v0, 0x9

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private o()V
    .locals 10

    iget-object v0, p0, Lcom/miui/clock/tiny/utils/BatteryController;->i:Lcom/miui/clock/tiny/utils/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/miui/clock/tiny/utils/BatteryController;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyBatteryStatusChanged:  status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/tiny/utils/BatteryController;->i:Lcom/miui/clock/tiny/utils/c;

    iget v2, v2, Lcom/miui/clock/tiny/utils/c;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " isPlugged: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/tiny/utils/BatteryController;->i:Lcom/miui/clock/tiny/utils/c;

    iget v2, v2, Lcom/miui/clock/tiny/utils/c;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " level: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/tiny/utils/BatteryController;->i:Lcom/miui/clock/tiny/utils/c;

    iget v2, v2, Lcom/miui/clock/tiny/utils/c;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " wireState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/tiny/utils/BatteryController;->i:Lcom/miui/clock/tiny/utils/c;

    iget v2, v2, Lcom/miui/clock/tiny/utils/c;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " chargeSpeed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/tiny/utils/BatteryController;->i:Lcom/miui/clock/tiny/utils/c;

    iget v2, v2, Lcom/miui/clock/tiny/utils/c;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mWiredChargeType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/tiny/utils/BatteryController;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mWirelessChargeType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/tiny/utils/BatteryController;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " chargeDeviceType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/tiny/utils/BatteryController;->i:Lcom/miui/clock/tiny/utils/c;

    iget v2, v2, Lcom/miui/clock/tiny/utils/c;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " SUPPORT_BROADCAST_QUICK_CHARGE: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/clock/tiny/utils/c;

    iget-object v1, p0, Lcom/miui/clock/tiny/utils/BatteryController;->i:Lcom/miui/clock/tiny/utils/c;

    iget v4, v1, Lcom/miui/clock/tiny/utils/c;->a:I

    iget v5, v1, Lcom/miui/clock/tiny/utils/c;->b:I

    iget v1, v1, Lcom/miui/clock/tiny/utils/c;->c:I

    invoke-direct {p0, v1}, Lcom/miui/clock/tiny/utils/BatteryController;->f(I)I

    move-result v6

    iget-object v1, p0, Lcom/miui/clock/tiny/utils/BatteryController;->i:Lcom/miui/clock/tiny/utils/c;

    iget v7, v1, Lcom/miui/clock/tiny/utils/c;->d:I

    iget v8, v1, Lcom/miui/clock/tiny/utils/c;->e:I

    iget v9, v1, Lcom/miui/clock/tiny/utils/c;->f:I

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/miui/clock/tiny/utils/c;-><init>(IIIIII)V

    iget-boolean v1, p0, Lcom/miui/clock/tiny/utils/BatteryController;->c:Z

    invoke-virtual {v0}, Lcom/miui/clock/tiny/utils/c;->c()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/miui/clock/tiny/utils/BatteryController;->d:Z

    invoke-virtual {v0}, Lcom/miui/clock/tiny/utils/c;->g()Z

    move-result v3

    if-eq v1, v3, :cond_3

    :cond_1
    invoke-virtual {v0}, Lcom/miui/clock/tiny/utils/c;->c()Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/clock/tiny/utils/BatteryController;->c:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/miui/clock/tiny/utils/c;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/miui/clock/tiny/utils/BatteryController;->d:Z

    :cond_3
    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/utils/BatteryController;->d(Lcom/miui/clock/tiny/utils/c;)V

    iget-boolean v0, p0, Lcom/miui/clock/tiny/utils/BatteryController;->c:Z

    iget-boolean v1, p0, Lcom/miui/clock/tiny/utils/BatteryController;->d:Z

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/tiny/utils/BatteryController;->e(ZZ)V

    return-void
.end method

.method private p(Landroid/content/Intent;)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/clock/tiny/utils/BatteryController;->b:Z

    const-string v1, "level"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "status"

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v3, "plugged"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/utils/BatteryController;->c(II)I

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/tiny/utils/BatteryController;->i:Lcom/miui/clock/tiny/utils/c;

    iget v3, v3, Lcom/miui/clock/tiny/utils/c;->f:I

    invoke-direct {p0, v2, v3}, Lcom/miui/clock/tiny/utils/BatteryController;->h(II)I

    move-result v3

    invoke-direct {p0, v2, v3}, Lcom/miui/clock/tiny/utils/BatteryController;->g(II)I

    move-result v4

    invoke-direct {p0, v1, p1, v0, v4}, Lcom/miui/clock/tiny/utils/BatteryController;->j(IIII)Z

    move-result v5

    iget-object v6, p0, Lcom/miui/clock/tiny/utils/BatteryController;->i:Lcom/miui/clock/tiny/utils/c;

    iput p1, v6, Lcom/miui/clock/tiny/utils/c;->b:I

    iput v2, v6, Lcom/miui/clock/tiny/utils/c;->d:I

    iput v0, v6, Lcom/miui/clock/tiny/utils/c;->a:I

    if-eqz v5, :cond_0

    iput v1, v6, Lcom/miui/clock/tiny/utils/c;->c:I

    iput v3, v6, Lcom/miui/clock/tiny/utils/c;->f:I

    iput v4, v6, Lcom/miui/clock/tiny/utils/c;->e:I

    iget-object p1, p0, Lcom/miui/clock/tiny/utils/BatteryController;->j:Landroid/os/Handler;

    new-instance v0, Lcom/miui/clock/tiny/utils/b;

    invoke-direct {v0, p0}, Lcom/miui/clock/tiny/utils/b;-><init>(Lcom/miui/clock/tiny/utils/BatteryController;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private q(I)V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/tiny/utils/BatteryController;->i:Lcom/miui/clock/tiny/utils/c;

    if-eqz v0, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/miui/clock/tiny/utils/c;->d:I

    invoke-direct {p0, v0, p1}, Lcom/miui/clock/tiny/utils/BatteryController;->h(II)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/tiny/utils/BatteryController;->i:Lcom/miui/clock/tiny/utils/c;

    iget v2, v1, Lcom/miui/clock/tiny/utils/c;->d:I

    invoke-direct {p0, v2, v0}, Lcom/miui/clock/tiny/utils/BatteryController;->g(II)I

    move-result v2

    iput v2, v1, Lcom/miui/clock/tiny/utils/c;->e:I

    iget-object v1, p0, Lcom/miui/clock/tiny/utils/BatteryController;->i:Lcom/miui/clock/tiny/utils/c;

    iget v2, v1, Lcom/miui/clock/tiny/utils/c;->f:I

    if-eq v0, v2, :cond_1

    iput p1, v1, Lcom/miui/clock/tiny/utils/c;->f:I

    invoke-direct {p0}, Lcom/miui/clock/tiny/utils/BatteryController;->o()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Lcom/miui/clock/tiny/utils/BatteryController$a;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/utils/BatteryController;->k:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/clock/tiny/utils/BatteryController;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Lcom/miui/clock/tiny/utils/BatteryController;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/utils/BatteryController;->i:Lcom/miui/clock/tiny/utils/c;

    invoke-interface {p1, v0}, Lcom/miui/clock/tiny/utils/BatteryController$a;->b(Lcom/miui/clock/tiny/utils/c;)V

    iget-boolean v0, p0, Lcom/miui/clock/tiny/utils/BatteryController;->c:Z

    iget-boolean v1, p0, Lcom/miui/clock/tiny/utils/BatteryController;->d:Z

    invoke-interface {p1, v0, v1}, Lcom/miui/clock/tiny/utils/BatteryController$a;->a(ZZ)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public k(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public m(I)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/miui/clock/tiny/utils/BatteryController;->p(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const-string v0, "miui.intent.action.ACTION_QUICK_CHARGE_TYPE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    const-string p1, "miui.intent.extra.quick_charge_type"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/miui/clock/tiny/utils/BatteryController;->e:I

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/utils/BatteryController;->q(I)V

    goto :goto_0

    :cond_1
    const-string v0, "miui.intent.action.ACTION_WIRELESS_TX_TYPE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "miui.intent.extra.wireless_tx_type"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/miui/clock/tiny/utils/BatteryController;->f:I

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/utils/BatteryController;->q(I)V

    goto :goto_0

    :cond_2
    const-string v0, "miui.intent.action.ACTION_HVDCP_TYPE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "miui.intent.extra.hvdcp_type"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/miui/clock/tiny/utils/BatteryController;->e:I

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/utils/BatteryController;->q(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public r(Lcom/miui/clock/tiny/utils/BatteryController$a;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/utils/BatteryController;->k:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/clock/tiny/utils/BatteryController;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

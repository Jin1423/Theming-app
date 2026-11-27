.class public Lcom/miui/clock/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/m$v;,
        Lcom/miui/clock/m$o;,
        Lcom/miui/clock/m$u;,
        Lcom/miui/clock/m$q;,
        Lcom/miui/clock/m$r;,
        Lcom/miui/clock/m$s;,
        Lcom/miui/clock/m$t;,
        Lcom/miui/clock/m$p;
    }
.end annotation


# static fields
.field public static final A0:I = 0x3

.field public static final B0:I = 0x4

.field public static final C0:Ljava/lang/String; = "android.intent.action.USER_SWITCHED"

.field public static final D0:Ljava/lang/String; = "android.intent.extra.user_handle"

.field public static final E0:I = 0x65

.field private static final F0:Ljava/lang/String; = "constant_lockscreen_info"

.field private static final G0:Ljava/lang/String; = "constant_template_editor_info"

.field private static final H0:Ljava/lang/String; = "version"

.field private static final I0:Ljava/lang/String; = "lockscreenInfo"

.field private static final J0:Ljava/lang/String; = "clockInfo"

.field private static final K0:Ljava/lang/String; = "power_supersave_mode_open"

.field private static final L0:Ljava/lang/String; = "wallpaper_matting_support_2"

.field public static final M0:I = -0x1

.field public static final N0:I = 0x1

.field public static final O0:I = 0x0

.field public static final P0:I = 0x0

.field public static final Q0:I = 0x1

.field public static final R0:I = 0x2

.field public static final S0:I = 0x3

.field private static final p0:Ljava/lang/String; = "MiuiClockController"

.field private static final q0:Ljava/lang/String; = "MiuiClockController Aod"

.field private static final r0:Ljava/lang/String; = "auto_dual_clock"

.field private static final s0:Ljava/lang/String; = "resident_timezone"

.field private static final t0:Ljava/lang/String; = "show_lunar_calendar"

.field public static final u0:Ljava/lang/String; = "com.miui.aod"

.field public static final v0:Ljava/lang/String; = "miui.systemui_base_version"

.field public static final w0:Ljava/lang/String; = "selected_keyguard_clock_position"

.field public static final x0:I = 0x0

.field public static final y0:I = 0x1

.field public static final z0:I = 0x2


# instance fields
.field private A:I

.field private B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private C:I

.field private D:Z

.field private E:Landroid/content/Context;

.field private F:Landroid/view/ViewGroup;

.field private G:Landroid/view/View;

.field private final H:Landroid/os/Handler;

.field private I:Lcom/miui/clock/module/ClockBean;

.field private final J:Z

.field private K:Landroid/database/ContentObserver;

.field private L:Landroid/database/ContentObserver;

.field private M:Landroid/database/ContentObserver;

.field private N:Landroid/database/ContentObserver;

.field private O:Landroid/database/ContentObserver;

.field private P:Landroid/database/ContentObserver;

.field private Q:Landroid/database/ContentObserver;

.field private R:Landroid/content/BroadcastReceiver;

.field private S:Landroid/content/BroadcastReceiver;

.field private T:Landroid/content/BroadcastReceiver;

.field private U:Landroid/content/BroadcastReceiver;

.field private V:Z

.field private W:Z

.field private X:Z

.field private Y:Z

.field private Z:Z

.field private final a:Ljava/lang/String;

.field private a0:Z

.field private b:Lcom/google/gson/Gson;

.field private b0:Z

.field private c:I

.field private c0:I

.field private d:Landroid/os/UserHandle;

.field private d0:Lcom/miui/clock/module/ClockBean;

.field private e:Ljava/lang/String;

.field private e0:Z

.field private final f:I

.field private final f0:Ljava/lang/Runnable;

.field private g:Z

.field private final g0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private h:Z

.field private h0:Lcom/miui/clock/m$r;

.field private i:I

.field private i0:Lcom/miui/clock/m$s;

.field private volatile j:Z

.field private j0:Lcom/miui/clock/module/c;

.field private k:Z

.field private k0:Lcom/miui/clock/m$u;

.field private l:Lcom/miui/clock/m$q;

.field private l0:Lcom/miui/clock/m$v;

.field private m:Ljava/lang/String;

.field private m0:Lcom/miui/clock/m$o;

.field private n:Z

.field private final n0:Ljava/lang/Runnable;

.field private o:Ljava/lang/String;

.field private final o0:Ljava/lang/Runnable;

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Ljava/lang/String;

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:F

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/m;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/clock/module/ClockBean;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;I)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/m;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/clock/module/ClockBean;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/clock/module/ClockBean;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/m;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/clock/module/ClockBean;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/clock/module/ClockBean;IZ)V
    .locals 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/miui/clock/m;->g:Z

    .line 6
    iput-boolean v0, p0, Lcom/miui/clock/m;->h:Z

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/miui/clock/m;->i:I

    .line 8
    iput-boolean v0, p0, Lcom/miui/clock/m;->j:Z

    .line 9
    iput-boolean v0, p0, Lcom/miui/clock/m;->k:Z

    .line 10
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/clock/m;->m:Ljava/lang/String;

    .line 11
    iput-boolean v0, p0, Lcom/miui/clock/m;->n:Z

    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Lcom/miui/clock/m;->p:Z

    .line 13
    iput-boolean v0, p0, Lcom/miui/clock/m;->q:Z

    .line 14
    iput-boolean v0, p0, Lcom/miui/clock/m;->r:Z

    .line 15
    iput-boolean v2, p0, Lcom/miui/clock/m;->s:Z

    const/4 v3, 0x0

    .line 16
    iput-object v3, p0, Lcom/miui/clock/m;->t:Ljava/lang/String;

    .line 17
    iput v0, p0, Lcom/miui/clock/m;->u:I

    .line 18
    iput v0, p0, Lcom/miui/clock/m;->v:I

    .line 19
    iput v0, p0, Lcom/miui/clock/m;->w:I

    .line 20
    iput v1, p0, Lcom/miui/clock/m;->x:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    iput v3, p0, Lcom/miui/clock/m;->y:F

    .line 22
    iput-boolean v0, p0, Lcom/miui/clock/m;->z:Z

    .line 23
    iput v0, p0, Lcom/miui/clock/m;->A:I

    .line 24
    iput-boolean v0, p0, Lcom/miui/clock/m;->D:Z

    .line 25
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iput-object v3, p0, Lcom/miui/clock/m;->H:Landroid/os/Handler;

    .line 26
    iput-boolean v2, p0, Lcom/miui/clock/m;->Y:Z

    .line 27
    iput-boolean v0, p0, Lcom/miui/clock/m;->Z:Z

    .line 28
    iput-boolean v0, p0, Lcom/miui/clock/m;->a0:Z

    .line 29
    iput-boolean v0, p0, Lcom/miui/clock/m;->b0:Z

    .line 30
    iput v1, p0, Lcom/miui/clock/m;->c0:I

    .line 31
    iput-boolean v0, p0, Lcom/miui/clock/m;->e0:Z

    .line 32
    new-instance v1, Lcom/miui/clock/m$f;

    invoke-direct {v1, p0}, Lcom/miui/clock/m$f;-><init>(Lcom/miui/clock/m;)V

    iput-object v1, p0, Lcom/miui/clock/m;->f0:Ljava/lang/Runnable;

    .line 33
    new-instance v1, Lcom/miui/clock/i;

    invoke-direct {v1, p0}, Lcom/miui/clock/i;-><init>(Lcom/miui/clock/m;)V

    iput-object v1, p0, Lcom/miui/clock/m;->g0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 34
    new-instance v1, Lcom/miui/clock/m$d;

    invoke-direct {v1, p0}, Lcom/miui/clock/m$d;-><init>(Lcom/miui/clock/m;)V

    iput-object v1, p0, Lcom/miui/clock/m;->n0:Ljava/lang/Runnable;

    .line 35
    new-instance v1, Lcom/miui/clock/m$e;

    invoke-direct {v1, p0}, Lcom/miui/clock/m$e;-><init>(Lcom/miui/clock/m;)V

    iput-object v1, p0, Lcom/miui/clock/m;->o0:Ljava/lang/Runnable;

    .line 36
    iput-object p1, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    .line 37
    iput-object p2, p0, Lcom/miui/clock/m;->F:Landroid/view/ViewGroup;

    .line 38
    invoke-direct {p0}, Lcom/miui/clock/m;->f1()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "MiuiClockController Aod"

    goto :goto_0

    :cond_0
    const-string p2, "MiuiClockController"

    :goto_0
    iput-object p2, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    .line 39
    invoke-direct {p0}, Lcom/miui/clock/m;->g1()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 40
    invoke-static {}, Lcom/miui/clock/utils/e;->b()V

    .line 41
    invoke-direct {p0}, Lcom/miui/clock/m;->t2()V

    .line 42
    :cond_1
    iput p4, p0, Lcom/miui/clock/m;->f:I

    .line 43
    iput-boolean p5, p0, Lcom/miui/clock/m;->g:Z

    .line 44
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "new MiuiClockController setClockBean = "

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", type = "

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    invoke-direct {p0}, Lcom/miui/clock/m;->d1()V

    .line 46
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "pkg name = "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p3, :cond_3

    .line 47
    iput-boolean v2, p0, Lcom/miui/clock/m;->J:Z

    .line 48
    invoke-direct {p0, v1}, Lcom/miui/clock/m;->x0(Z)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_2

    .line 49
    iput-object p1, p0, Lcom/miui/clock/m;->e:Ljava/lang/String;

    .line 50
    :cond_2
    invoke-direct {p0, p1}, Lcom/miui/clock/m;->v0(Ljava/lang/String;)Lcom/miui/clock/module/ClockBean;

    move-result-object p3

    goto :goto_1

    .line 51
    :cond_3
    iput-boolean v0, p0, Lcom/miui/clock/m;->J:Z

    .line 52
    :goto_1
    iput-object p3, p0, Lcom/miui/clock/m;->d0:Lcom/miui/clock/module/ClockBean;

    return-void
.end method

.method static synthetic A(Lcom/miui/clock/m;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/m;->m:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic B(Lcom/miui/clock/m;)Lcom/miui/clock/module/c;
    .locals 0

    iget-object p0, p0, Lcom/miui/clock/m;->j0:Lcom/miui/clock/module/c;

    return-object p0
.end method

.method private B1()V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/m;->N:Landroid/database/ContentObserver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/clock/m$g;

    iget-object v1, p0, Lcom/miui/clock/m;->H:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/miui/clock/m$g;-><init>(Lcom/miui/clock/m;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/miui/clock/m;->N:Landroid/database/ContentObserver;

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "power_supersave_mode_open"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/miui/clock/m;->N:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/miui/clock/m;->H:Landroid/os/Handler;

    new-instance v1, Lcom/miui/clock/e;

    invoke-direct {v1, p0}, Lcom/miui/clock/e;-><init>(Lcom/miui/clock/m;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic C(Lcom/miui/clock/m;Lcom/miui/clock/module/c;)Lcom/miui/clock/module/c;
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/m;->j0:Lcom/miui/clock/module/c;

    return-object p1
.end method

.method private C1()V
    .locals 14

    const-class v0, Landroid/os/UserHandle;

    iget-boolean v1, p0, Lcom/miui/clock/m;->V:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v1, "registerTimeListener, has register return"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "registerTimeListener, this = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/miui/clock/m;->V:Z

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/clock/m;->R:Landroid/content/BroadcastReceiver;

    if-nez v2, :cond_1

    new-instance v2, Lcom/miui/clock/m$i;

    invoke-direct {v2, p0}, Lcom/miui/clock/m$i;-><init>(Lcom/miui/clock/m;)V

    iput-object v2, p0, Lcom/miui/clock/m;->R:Landroid/content/BroadcastReceiver;

    :cond_1
    iget-object v2, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/clock/m;->R:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-boolean v1, p0, Lcom/miui/clock/m;->Y:Z

    if-eqz v1, :cond_3

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.TIME_TICK"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.TIME_SET"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v3, "---registerReceiver---"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/miui/clock/m;->S:Landroid/content/BroadcastReceiver;

    if-nez v2, :cond_2

    new-instance v2, Lcom/miui/clock/m$j;

    invoke-direct {v2, p0}, Lcom/miui/clock/m$j;-><init>(Lcom/miui/clock/m;)V

    iput-object v2, p0, Lcom/miui/clock/m;->S:Landroid/content/BroadcastReceiver;

    :cond_2
    iget-object v2, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/clock/m;->S:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_3
    iget-object v1, p0, Lcom/miui/clock/m;->H:Landroid/os/Handler;

    iget-object v2, p0, Lcom/miui/clock/m;->f0:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/miui/clock/m;->t2()V

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    const-string v3, "USER_ALL"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/UserHandle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    goto :goto_0

    :catch_0
    move-exception v2

    iget-object v3, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v4, "constructor user handler fail"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v2, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/clock/m;->L:Landroid/database/ContentObserver;

    if-nez v3, :cond_4

    new-instance v3, Lcom/miui/clock/m$k;

    iget-object v4, p0, Lcom/miui/clock/m;->H:Landroid/os/Handler;

    invoke-direct {v3, p0, v4}, Lcom/miui/clock/m$k;-><init>(Lcom/miui/clock/m;Landroid/os/Handler;)V

    iput-object v3, p0, Lcom/miui/clock/m;->L:Landroid/database/ContentObserver;

    :cond_4
    invoke-direct {p0}, Lcom/miui/clock/m;->g1()Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "register content observer as user fail"

    const-string v6, "auto_dual_clock"

    const-class v7, Landroid/database/ContentObserver;

    const-class v8, Landroid/net/Uri;

    const-string v9, "registerContentObserverAsUser"

    const-class v10, Landroid/content/ContentResolver;

    if-eqz v3, :cond_5

    if-eqz v1, :cond_5

    :try_start_1
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v3, v7, v0}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v10, v9, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iget-object v11, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    invoke-static {v6}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v13, p0, Lcom/miui/clock/m;->L:Landroid/database/ContentObserver;

    filled-new-array {v6, v12, v13, v1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    iget-object v6, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    invoke-static {v6, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_5
    invoke-static {v6}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v6, p0, Lcom/miui/clock/m;->L:Landroid/database/ContentObserver;

    invoke-virtual {v2, v3, v4, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :goto_1
    iget-object v3, p0, Lcom/miui/clock/m;->H:Landroid/os/Handler;

    new-instance v6, Lcom/miui/clock/g;

    invoke-direct {v6, p0}, Lcom/miui/clock/g;-><init>(Lcom/miui/clock/m;)V

    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v3, p0, Lcom/miui/clock/m;->M:Landroid/database/ContentObserver;

    if-nez v3, :cond_6

    new-instance v3, Lcom/miui/clock/m$l;

    iget-object v6, p0, Lcom/miui/clock/m;->H:Landroid/os/Handler;

    invoke-direct {v3, p0, v6}, Lcom/miui/clock/m$l;-><init>(Lcom/miui/clock/m;Landroid/os/Handler;)V

    iput-object v3, p0, Lcom/miui/clock/m;->M:Landroid/database/ContentObserver;

    :cond_6
    invoke-direct {p0}, Lcom/miui/clock/m;->g1()Z

    move-result v3

    const-string v6, "resident_timezone"

    if-eqz v3, :cond_7

    if-eqz v1, :cond_7

    :try_start_2
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v2, v7, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v6}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/miui/clock/m;->M:Landroid/database/ContentObserver;

    filled-new-array {v3, v4, v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    iget-object v1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    invoke-static {v1, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_7
    invoke-static {v6}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/m;->M:Landroid/database/ContentObserver;

    invoke-virtual {v2, v0, v4, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :goto_2
    iget-object v0, p0, Lcom/miui/clock/m;->H:Landroid/os/Handler;

    new-instance v1, Lcom/miui/clock/h;

    invoke-direct {v1, p0}, Lcom/miui/clock/h;-><init>(Lcom/miui/clock/m;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic D(Lcom/miui/clock/m;)I
    .locals 0

    iget p0, p0, Lcom/miui/clock/m;->f:I

    return p0
.end method

.method private D1()V
    .locals 8

    const-class v0, Landroid/os/UserHandle;

    iget-object v1, p0, Lcom/miui/clock/m;->O:Landroid/database/ContentObserver;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/clock/m$h;

    iget-object v2, p0, Lcom/miui/clock/m;->H:Landroid/os/Handler;

    invoke-direct {v1, p0, v2}, Lcom/miui/clock/m$h;-><init>(Lcom/miui/clock/m;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/miui/clock/m;->O:Landroid/database/ContentObserver;

    :cond_0
    invoke-direct {p0}, Lcom/miui/clock/m;->t2()V

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    const-string v3, "USER_ALL"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/UserHandle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    goto :goto_0

    :catch_0
    move-exception v2

    iget-object v3, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v4, "constructor user handler fail"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-direct {p0}, Lcom/miui/clock/m;->g1()Z

    move-result v2

    const-string v3, "wallpaper_matting_support_2"

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    :try_start_1
    const-class v2, Landroid/content/ContentResolver;

    const-string v4, "registerContentObserverAsUser"

    const-class v5, Landroid/net/Uri;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v7, Landroid/database/ContentObserver;

    filled-new-array {v5, v6, v7, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v3}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/miui/clock/m;->O:Landroid/database/ContentObserver;

    filled-new-array {v3, v4, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v2, "register content observer as user fail"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v3}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/miui/clock/m;->O:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :goto_1
    iget-object v0, p0, Lcom/miui/clock/m;->H:Landroid/os/Handler;

    new-instance v1, Lcom/miui/clock/d;

    invoke-direct {v1, p0}, Lcom/miui/clock/d;-><init>(Lcom/miui/clock/m;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic E(Lcom/miui/clock/m;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/miui/clock/m;->F:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private E1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m;->P:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/m;->P:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method static synthetic F(Lcom/miui/clock/m;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/m;->n2(ZZLjava/lang/String;)V

    return-void
.end method

.method private F0()Ljava/lang/String;
    .locals 5

    :try_start_0
    const-class v0, Landroid/provider/Settings$Secure;

    const-string v1, "getStringForUser"

    const-class v2, Landroid/content/ContentResolver;

    const-class v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "constant_template_editor_info"

    iget v3, p0, Lcom/miui/clock/m;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    const-string v0, ""

    :goto_4
    iget-object v1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "templateEditorInfo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private F1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m;->Q:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/m;->Q:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method private F2()V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "power_supersave_mode_open"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-boolean v0, p0, Lcom/miui/clock/m;->Z:Z

    if-eq v2, v0, :cond_3

    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateSuperSaveOpen to change "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, p0, Lcom/miui/clock/m;->Z:Z

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/miui/clock/m$q;->setSuperSaveOpen(Z)V

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/m;->k0:Lcom/miui/clock/m$u;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/miui/clock/m$u;->l(Z)V

    :cond_3
    return-void
.end method

.method static synthetic G(Lcom/miui/clock/m;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/m;->V1(I)V

    return-void
.end method

.method private G1()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/clock/m;->W:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeClockInfoListener un register, return, this = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeClockInfoListener, this = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/clock/m;->W:Z

    iget-object v0, p0, Lcom/miui/clock/m;->K:Landroid/database/ContentObserver;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/m;->K:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/m;->U:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    return-void
.end method

.method static synthetic H(Lcom/miui/clock/m;)I
    .locals 0

    iget p0, p0, Lcom/miui/clock/m;->c0:I

    return p0
.end method

.method static synthetic I(Lcom/miui/clock/m;I)I
    .locals 0

    iput p1, p0, Lcom/miui/clock/m;->c0:I

    return p1
.end method

.method static synthetic J(Lcom/miui/clock/m;)I
    .locals 0

    iget p0, p0, Lcom/miui/clock/m;->A:I

    return p0
.end method

.method private J1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m;->N:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/m;->N:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method static synthetic K(Lcom/miui/clock/m;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/clock/m;->z:Z

    return p0
.end method

.method private K1()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/clock/m;->V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v1, "removeTimeListener, un register return"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeTimeListener, this = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/clock/m;->V:Z

    iget-object v0, p0, Lcom/miui/clock/m;->R:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    iget-boolean v0, p0, Lcom/miui/clock/m;->Y:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/m;->S:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/m;->L:Landroid/database/ContentObserver;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_3
    iget-object v1, p0, Lcom/miui/clock/m;->M:Landroid/database/ContentObserver;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_4
    return-void
.end method

.method static synthetic L(Lcom/miui/clock/m;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/miui/clock/m;->B:Ljava/util/Map;

    return-object p0
.end method

.method private L1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m;->O:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/m;->O:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method static synthetic M(Lcom/miui/clock/m;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic N(Lcom/miui/clock/m;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/clock/m;->j:Z

    return p0
.end method

.method static synthetic O(Lcom/miui/clock/m;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/clock/m;->h:Z

    return p0
.end method

.method private O0(Ljava/lang/String;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "lockscreenInfo"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "version"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v1, "getClockInfo error, return!"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method static synthetic P(Lcom/miui/clock/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->C1()V

    return-void
.end method

.method static synthetic Q(Lcom/miui/clock/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->B1()V

    return-void
.end method

.method static synthetic R(Lcom/miui/clock/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->D1()V

    return-void
.end method

.method private R1(Lcom/miui/clock/module/ClockBean;ZZ)V
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string p2, "bean is null"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/ClockBean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-nez p3, :cond_1

    iget-object p1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string p2, "bean is same with now value"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-eqz p3, :cond_2

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/m;->k0(Lcom/miui/clock/module/ClockBean;Z)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setClockBean = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mClockBean = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getTemplateId()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p3}, Lcom/miui/clock/module/ClockBean;->getTemplateId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_6

    iput-object p1, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    iget-boolean p2, p0, Lcom/miui/clock/m;->r:Z

    const-string v0, "dual"

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/miui/clock/m;->m2()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getDualClockLocalCity()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/miui/clock/module/ClockBean;

    invoke-direct {p2, v0}, Lcom/miui/clock/module/ClockBean;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/ClockBean;->setDualClockLocalCity(Ljava/lang/String;)V

    move-object p1, p2

    :cond_3
    iget-object p2, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    instance-of p2, p2, Lcom/miui/clock/MiuiDualClock;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getTemplateId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    invoke-direct {p0, p2, p3}, Lcom/miui/clock/m;->k0(Lcom/miui/clock/module/ClockBean;Z)V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v0, "clock change bean, reset clock"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-interface {p2}, Lcom/miui/clock/m$q;->j0()V

    :goto_0
    iget-object p2, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    iget v0, p0, Lcom/miui/clock/m;->f:I

    invoke-static {p2, p1, v0}, Lcom/miui/clock/module/c;->c(Landroid/content/Context;Lcom/miui/clock/module/ClockBean;I)Lcom/miui/clock/module/c;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-boolean p2, p0, Lcom/miui/clock/m;->Z:Z

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->z0(Z)V

    :cond_5
    iget-object p2, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-interface {p2, p1}, Lcom/miui/clock/m$q;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    invoke-direct {p0}, Lcom/miui/clock/m;->k1()Z

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget v0, p0, Lcom/miui/clock/m;->A:I

    iget-boolean v1, p0, Lcom/miui/clock/m;->z:Z

    iget-object v2, p0, Lcom/miui/clock/m;->B:Ljava/util/Map;

    invoke-interface {p2, v0, v1, v2, p1}, Lcom/miui/clock/m$q;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object p1, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget-boolean p2, p0, Lcom/miui/clock/m;->D:Z

    invoke-interface {p1, p2}, Lcom/miui/clock/m$q;->setInfoTextColorDark(Z)V

    iget-object p1, p0, Lcom/miui/clock/m;->k0:Lcom/miui/clock/m$u;

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    invoke-interface {p1, p2, p3}, Lcom/miui/clock/m$u;->c(Lcom/miui/clock/module/ClockBean;Z)V

    goto :goto_1

    :cond_6
    invoke-direct {p0, p1, p3}, Lcom/miui/clock/m;->k0(Lcom/miui/clock/module/ClockBean;Z)V

    :cond_7
    :goto_1
    return-void
.end method

.method static synthetic S(Lcom/miui/clock/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->w1()V

    return-void
.end method

.method static synthetic T(Lcom/miui/clock/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->x1()V

    return-void
.end method

.method private T0(Z)Ljava/lang/String;
    .locals 5

    const-string v0, "resident_timezone"

    if-eqz p1, :cond_0

    :try_start_0
    const-class p1, Landroid/provider/Settings$System;

    const-string v1, "getStringForUser"

    const-class v2, Landroid/content/ContentResolver;

    const-class v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget v2, p0, Lcom/miui/clock/m;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v1, "getIntForUser fail"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p1, ""

    :goto_0
    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic U(Lcom/miui/clock/m;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/clock/m;->J:Z

    return p0
.end method

.method static synthetic V(Lcom/miui/clock/m;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/m;->y1(Z)V

    return-void
.end method

.method private V1(I)V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set current user id = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lcom/miui/clock/m;->c:I

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->setCurrentUserId(I)V

    :cond_0
    return-void
.end method

.method static synthetic W(Lcom/miui/clock/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->K1()V

    return-void
.end method

.method static synthetic X(Lcom/miui/clock/m;)Lcom/miui/clock/m$v;
    .locals 0

    iget-object p0, p0, Lcom/miui/clock/m;->l0:Lcom/miui/clock/m$v;

    return-object p0
.end method

.method private X0()Z
    .locals 4

    iget v0, p0, Lcom/miui/clock/m;->x:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_0

    return v2

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "show_lunar_calendar"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_2

    move v2, v3

    :cond_2
    return v2
.end method

.method static synthetic Y(Lcom/miui/clock/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->J1()V

    return-void
.end method

.method static synthetic Z(Lcom/miui/clock/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->L1()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/clock/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->m1()V

    return-void
.end method

.method static synthetic a0(Lcom/miui/clock/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->E1()V

    return-void
.end method

.method public static synthetic b(Lcom/miui/clock/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->s1()V

    return-void
.end method

.method static synthetic b0(Lcom/miui/clock/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->F1()V

    return-void
.end method

.method public static synthetic c(Lcom/miui/clock/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->o1()V

    return-void
.end method

.method static synthetic c0(Lcom/miui/clock/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->G1()V

    return-void
.end method

.method public static synthetic d(Lcom/miui/clock/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->r1()V

    return-void
.end method

.method static synthetic d0(Lcom/miui/clock/m;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/miui/clock/m;->H:Landroid/os/Handler;

    return-object p0
.end method

.method private d1()V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "selected_keyguard_clock_position"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/m;->v:I

    invoke-direct {p0}, Lcom/miui/clock/m;->g1()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/clock/m;->s0(Z)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/miui/clock/m;->q:Z

    invoke-direct {p0}, Lcom/miui/clock/m;->g1()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/clock/m;->T0(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/m;->o:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/miui/clock/m;->q:Z

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/miui/clock/m;->m:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/miui/clock/m;->r:Z

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "power_supersave_mode_open"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_2

    move v2, v1

    :cond_2
    iput-boolean v2, p0, Lcom/miui/clock/m;->Z:Z

    iget-boolean v0, p0, Lcom/miui/clock/m;->g:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/miui/clock/m;->k1()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/m;->a0:Z

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/m;->b0:Z

    :cond_3
    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->r(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/m;->c0:I

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->E(I)V

    return-void
.end method

.method public static synthetic e(Lcom/miui/clock/m;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/m;->l1(Landroid/view/View;)V

    return-void
.end method

.method static synthetic e0(Lcom/miui/clock/m;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/clock/m;->Z:Z

    return p0
.end method

.method private e1()V
    .locals 2

    invoke-direct {p0}, Lcom/miui/clock/m;->k1()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/m;->a0:Z

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/m;->b0:Z

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$h;->J0:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$h;->yp:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$h;->xp:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$p;->N6:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$p;->e1:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$p;->O2:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$p;->N2:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$g;->h2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$g;->m3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$g;->nv:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$g;->jv:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$g;->kv:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$g;->lv:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    return-void
.end method

.method public static synthetic f(Lcom/miui/clock/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->p1()V

    return-void
.end method

.method static synthetic f0(Lcom/miui/clock/m;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/m;->Z:Z

    return p1
.end method

.method private f1()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.miui.aod"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic g(Lcom/miui/clock/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->q1()V

    return-void
.end method

.method static synthetic g0(Lcom/miui/clock/m;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    return-object p0
.end method

.method private g1()Z
    .locals 1

    invoke-direct {p0}, Lcom/miui/clock/m;->i1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/miui/clock/m;->f1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static synthetic h(Lcom/miui/clock/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->n1()V

    return-void
.end method

.method static synthetic h0(Lcom/miui/clock/m;)Lcom/miui/clock/m$u;
    .locals 0

    iget-object p0, p0, Lcom/miui/clock/m;->k0:Lcom/miui/clock/m$u;

    return-object p0
.end method

.method static synthetic i(Lcom/miui/clock/m;)Lcom/miui/clock/m$q;
    .locals 0

    iget-object p0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    return-object p0
.end method

.method static synthetic i0(Lcom/miui/clock/m;)Z
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->k1()Z

    move-result p0

    return p0
.end method

.method private i1()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.systemui"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method static synthetic j(Lcom/miui/clock/m;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/clock/m;->n:Z

    return p0
.end method

.method static synthetic k(Lcom/miui/clock/m;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/clock/m;->a0:Z

    return p0
.end method

.method private k0(Lcom/miui/clock/module/ClockBean;Z)V
    .locals 4
    .param p1    # Lcom/miui/clock/module/ClockBean;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/miui/clock/m;->k:Z

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Systemui controllerDestroyed, not to addClockView clockBean"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " mClockBean"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addClockView clockBean= ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "], mClockBean = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    :cond_1
    iget-boolean v0, p0, Lcom/miui/clock/m;->r:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/miui/clock/m;->m2()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getDualClockLocalCity()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/miui/clock/module/ClockBean;

    const-string v1, "dual"

    invoke-direct {v0, v1}, Lcom/miui/clock/module/ClockBean;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/ClockBean;->setDualClockLocalCity(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/m;->F:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "old"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/clock/m;->c1()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    iget v1, p0, Lcom/miui/clock/m;->f:I

    invoke-static {v0, p1, v1}, Lcom/miui/clock/module/c;->c(Landroid/content/Context;Lcom/miui/clock/module/ClockBean;I)Lcom/miui/clock/module/c;

    move-result-object v0

    iget-object p1, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->y()I

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/m;->F:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/m;->F:Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    check-cast p1, Lcom/miui/clock/m$q;

    iput-object p1, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz p1, :cond_5

    iget v1, p0, Lcom/miui/clock/m;->c:I

    invoke-interface {p1, v1}, Lcom/miui/clock/m$q;->setCurrentUserId(I)V

    iget-object p1, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget-boolean v1, p0, Lcom/miui/clock/m;->e0:Z

    invoke-interface {p1, v1}, Lcom/miui/clock/m$q;->D(Z)V

    if-eqz v0, :cond_4

    iget-boolean p1, p0, Lcom/miui/clock/m;->Z:Z

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->z0(Z)V

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-interface {p1, v0}, Lcom/miui/clock/m$q;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    invoke-direct {p0}, Lcom/miui/clock/m;->k1()Z

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget-object v1, p0, Lcom/miui/clock/m;->G:Landroid/view/View;

    invoke-interface {v0, v1}, Lcom/miui/clock/m$q;->setBackgroundBlurContainer(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget v1, p0, Lcom/miui/clock/m;->A:I

    iget-boolean v2, p0, Lcom/miui/clock/m;->z:Z

    iget-object v3, p0, Lcom/miui/clock/m;->B:Ljava/util/Map;

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/miui/clock/m$q;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object p1, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget-boolean v0, p0, Lcom/miui/clock/m;->D:Z

    invoke-interface {p1, v0}, Lcom/miui/clock/m$q;->setInfoTextColorDark(Z)V

    iget-object p1, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget-object v0, p0, Lcom/miui/clock/m;->o:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/miui/clock/m$q;->r0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget-object v0, p0, Lcom/miui/clock/m;->m:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/miui/clock/m$q;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-direct {p0}, Lcom/miui/clock/m;->X0()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/miui/clock/m$q;->setShowLunarCalendar(Z)V

    iget-object p1, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget v0, p0, Lcom/miui/clock/m;->y:F

    invoke-interface {p1, v0}, Lcom/miui/clock/m$q;->setScaleRatio(F)V

    iget-object p1, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget-boolean v0, p0, Lcom/miui/clock/m;->z:Z

    invoke-interface {p1, v0}, Lcom/miui/clock/m$q;->setTextColorDark(Z)V

    iget-object p1, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget-boolean v0, p0, Lcom/miui/clock/m;->s:Z

    invoke-interface {p1, v0}, Lcom/miui/clock/m$q;->A(Z)V

    iget-object p1, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget-object v0, p0, Lcom/miui/clock/m;->t:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/miui/clock/m$q;->setOwnerInfo(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/miui/clock/m;->k0:Lcom/miui/clock/m$u;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    invoke-interface {p1, v0, p2}, Lcom/miui/clock/m$u;->c(Lcom/miui/clock/module/ClockBean;Z)V

    :cond_6
    iget-object p1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "devices_info:  show_values_flag:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$p;->b7:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "devices_info:  smallestScreenWidthDp:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "devices_info:  densityDpi:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "devices_info:  screenHeightDp:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "devices_info:  screenWidthDp:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private k1()Z
    .locals 7

    iget v0, p0, Lcom/miui/clock/m;->C:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    invoke-direct {p0}, Lcom/miui/clock/m;->g1()Z

    move-result v0

    const-string v3, "wallpaper_matting_support_2"

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->k()Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v4, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lcom/miui/clock/m;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v3, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v2, :cond_3

    :goto_0
    move v1, v2

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v2, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v3, "getIntForUser fail"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v3, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isWallpaperSupportDepth on change "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method static synthetic l(Lcom/miui/clock/m;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/m;->a0:Z

    return p1
.end method

.method private l0(Lcom/miui/clock/module/ClockBean;)V
    .locals 2
    .param p1    # Lcom/miui/clock/module/ClockBean;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    :cond_0
    iget-boolean v0, p0, Lcom/miui/clock/m;->r:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/miui/clock/m;->m2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getDualClockLocalCity()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/miui/clock/module/ClockBean;

    const-string v1, "dual"

    invoke-direct {v0, v1}, Lcom/miui/clock/module/ClockBean;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/ClockBean;->setDualClockLocalCity(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/m;->F:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/m;->h0:Lcom/miui/clock/m$r;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/clock/m;->h0:Lcom/miui/clock/m$r;

    :cond_2
    new-instance v0, Lcom/miui/clock/m$r;

    iget-object v1, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1}, Lcom/miui/clock/m$r;-><init>(Landroid/content/Context;Lcom/miui/clock/m;Lcom/miui/clock/module/ClockBean;)V

    iput-object v0, p0, Lcom/miui/clock/m;->h0:Lcom/miui/clock/m$r;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private synthetic l1(Landroid/view/View;)V
    .locals 5

    move-object v0, p1

    check-cast v0, Lcom/miui/clock/m$q;

    iput-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/miui/clock/m;->c:I

    invoke-interface {v0, v1}, Lcom/miui/clock/m$q;->setCurrentUserId(I)V

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget-boolean v1, p0, Lcom/miui/clock/m;->e0:Z

    invoke-interface {v0, v1}, Lcom/miui/clock/m$q;->D(Z)V

    iget-object v0, p0, Lcom/miui/clock/m;->j0:Lcom/miui/clock/module/c;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/miui/clock/m;->Z:Z

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->z0(Z)V

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget-object v1, p0, Lcom/miui/clock/m;->j0:Lcom/miui/clock/module/c;

    invoke-interface {v0, v1}, Lcom/miui/clock/m$q;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    invoke-direct {p0}, Lcom/miui/clock/m;->k1()Z

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget-object v2, p0, Lcom/miui/clock/m;->G:Landroid/view/View;

    invoke-interface {v1, v2}, Lcom/miui/clock/m$q;->setBackgroundBlurContainer(Landroid/view/View;)V

    iget-object v1, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget v2, p0, Lcom/miui/clock/m;->A:I

    iget-boolean v3, p0, Lcom/miui/clock/m;->z:Z

    iget-object v4, p0, Lcom/miui/clock/m;->B:Ljava/util/Map;

    invoke-interface {v1, v2, v3, v4, v0}, Lcom/miui/clock/m$q;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget-boolean v1, p0, Lcom/miui/clock/m;->D:Z

    invoke-interface {v0, v1}, Lcom/miui/clock/m$q;->setInfoTextColorDark(Z)V

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget-object v1, p0, Lcom/miui/clock/m;->o:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/miui/clock/m$q;->r0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget-object v1, p0, Lcom/miui/clock/m;->m:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/miui/clock/m$q;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-direct {p0}, Lcom/miui/clock/m;->X0()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/miui/clock/m$q;->setShowLunarCalendar(Z)V

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget v1, p0, Lcom/miui/clock/m;->y:F

    invoke-interface {v0, v1}, Lcom/miui/clock/m$q;->setScaleRatio(F)V

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget-boolean v1, p0, Lcom/miui/clock/m;->z:Z

    invoke-interface {v0, v1}, Lcom/miui/clock/m$q;->setTextColorDark(Z)V

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget-boolean v1, p0, Lcom/miui/clock/m;->s:Z

    invoke-interface {v0, v1}, Lcom/miui/clock/m$q;->A(Z)V

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget-object v1, p0, Lcom/miui/clock/m;->t:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/miui/clock/m$q;->setOwnerInfo(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/m;->F:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/m;->k0:Lcom/miui/clock/m$u;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/miui/clock/m$u;->c(Lcom/miui/clock/module/ClockBean;Z)V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/clock/m;->h:Z

    iget-boolean p1, p0, Lcom/miui/clock/m;->j:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/miui/clock/m;->t1()V

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/m;->i0:Lcom/miui/clock/m$s;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/miui/clock/m$s;->a()V

    :cond_4
    return-void
.end method

.method static synthetic m(Lcom/miui/clock/m;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/m;->n:Z

    return p1
.end method

.method private synthetic m1()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/m;->F:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-interface {v0}, Lcom/miui/clock/m$q;->r()V

    :cond_1
    :goto_0
    return-void
.end method

.method private m2()Z
    .locals 2

    iget v0, p0, Lcom/miui/clock/m;->f:I

    invoke-static {v0}, Lcom/miui/clock/module/c;->T(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    if-eqz v0, :cond_1

    const-string v1, "magazine_c_date_only"

    invoke-virtual {v0}, Lcom/miui/clock/module/ClockBean;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic n(Lcom/miui/clock/m;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/clock/m;->V:Z

    return p0
.end method

.method private synthetic n1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m;->P:Landroid/database/ContentObserver;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/database/ContentObserver;->onChange(Z)V

    return-void
.end method

.method private n2(ZZLjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/miui/clock/m;->d1()V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/clock/m;->x0(Z)Ljava/lang/String;

    move-result-object p3

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/miui/clock/m;->e:Ljava/lang/String;

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/miui/clock/m;->o:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/clock/m;->B2(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string p2, "last json equals current json"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    if-eqz p1, :cond_4

    iput-object p3, p0, Lcom/miui/clock/m;->e:Ljava/lang/String;

    :cond_4
    invoke-direct {p0, p3}, Lcom/miui/clock/m;->v0(Ljava/lang/String;)Lcom/miui/clock/module/ClockBean;

    move-result-object p1

    if-nez p2, :cond_a

    invoke-direct {p0}, Lcom/miui/clock/m;->i1()Z

    move-result p3

    if-eqz p3, :cond_a

    iget-object p3, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lcom/miui/clock/module/ClockBean;->getTemplateId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "classic_plus_small"

    invoke-static {p3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "classic_plus"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_5
    const-string v1, "rhombus_notification"

    invoke-static {p3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "rhombus"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_6
    const-string v1, "eastern_c_notification"

    invoke-static {p3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "eastern_c"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_7
    const-string v1, "eastern_b_vertical_notification"

    invoke-static {p3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "eastern_b"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    const-string v1, "eastern_a_notification"

    invoke-static {p3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "eastern_a"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v1, p3}, Lcom/miui/clock/module/ClockBean;->setTemplateId(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v1, v2}, Lcom/miui/clock/module/ClockBean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object p1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateClockBean: is same bean not update, currTemplateId "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " updateTemplateId "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_a
    const/4 p3, 0x1

    invoke-direct {p0, p1, p3, p2}, Lcom/miui/clock/m;->R1(Lcom/miui/clock/module/ClockBean;ZZ)V

    iget-object p3, p0, Lcom/miui/clock/m;->k0:Lcom/miui/clock/m$u;

    if-eqz p3, :cond_b

    invoke-interface {p3, p1, p2}, Lcom/miui/clock/m$u;->m(Lcom/miui/clock/module/ClockBean;Z)V

    :cond_b
    return-void
.end method

.method static synthetic o(Lcom/miui/clock/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->v2()V

    return-void
.end method

.method private synthetic o1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m;->Q:Landroid/database/ContentObserver;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/database/ContentObserver;->onChange(Z)V

    return-void
.end method

.method static synthetic p(Lcom/miui/clock/m;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/miui/clock/m;->f0:Ljava/lang/Runnable;

    return-object p0
.end method

.method private synthetic p1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m;->N:Landroid/database/ContentObserver;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/database/ContentObserver;->onChange(Z)V

    return-void
.end method

.method static synthetic q(Lcom/miui/clock/m;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/m;->q:Z

    return p1
.end method

.method private synthetic q1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m;->L:Landroid/database/ContentObserver;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/database/ContentObserver;->onChange(Z)V

    return-void
.end method

.method static synthetic r(Lcom/miui/clock/m;)Z
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->g1()Z

    move-result p0

    return p0
.end method

.method private r0(Lcom/miui/clock/module/ClockBean;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v0, "dealWithVersionUpgrade: bean is null"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-static {v2}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "classic"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    const-string v4, "classic_plus"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move v3, v1

    goto :goto_0

    :sswitch_2
    const-string v4, "classic_small"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move v3, v0

    :goto_0
    packed-switch v3, :pswitch_data_0

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isAutoPrimaryColor()Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_1
    move v0, v1

    goto :goto_3

    :pswitch_0
    invoke-static {p1}, Lcom/miui/clock/utils/s;->b(Lcom/miui/clock/module/ClockBean;)V

    invoke-static {p1}, Lcom/miui/clock/utils/s;->c(Lcom/miui/clock/module/ClockBean;)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isAutoPrimaryColor()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isAutoSecondaryColor()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v2, "Auto primary color and auto second color"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isAutoPrimaryColor()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v2, "Auto primary color"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getSecondaryColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/ClockBean;->setSecondaryBlendColor(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isAutoSecondaryColor()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v2, "Auto secondary color"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getPrimaryColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/ClockBean;->setBlendColor(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getPrimaryColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/ClockBean;->setSecondaryBlendColor(I)V

    :cond_6
    :goto_2
    invoke-static {p1}, Lcom/miui/clock/utils/s;->a(Lcom/miui/clock/module/ClockBean;)V

    goto :goto_1

    :cond_7
    :goto_3
    iget-object v1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dealWithVersionUpgrade: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/ClockBean;->setClockEffect(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x8f704e6 -> :sswitch_2
        -0x4b66d9 -> :sswitch_1
        0x32e13892 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private synthetic r1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m;->M:Landroid/database/ContentObserver;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/database/ContentObserver;->onChange(Z)V

    return-void
.end method

.method static synthetic s(Lcom/miui/clock/m;Z)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/m;->s0(Z)I

    move-result p0

    return p0
.end method

.method private s0(Z)I
    .locals 6

    const-string v0, "auto_dual_clock"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    const-class p1, Landroid/provider/Settings$System;

    const-string v2, "getIntForUser"

    const-class v3, Landroid/content/ContentResolver;

    const-class v4, Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4, v5, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iget-object v2, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/miui/clock/m;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v2, "getIntForUser fail"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return v1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private synthetic s1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m;->O:Landroid/database/ContentObserver;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/database/ContentObserver;->onChange(Z)V

    return-void
.end method

.method static synthetic t(Lcom/miui/clock/m;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/clock/m;->o:Ljava/lang/String;

    return-object p0
.end method

.method private t2()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/miui/clock/utils/e;->j()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/clock/m;->V1(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v2, "get current user id fail"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method static synthetic u(Lcom/miui/clock/m;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/m;->o:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic v(Lcom/miui/clock/m;Z)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/m;->T0(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private v0(Ljava/lang/String;)Lcom/miui/clock/module/ClockBean;
    .locals 4

    const-string v0, "version"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "clockInfo"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/miui/clock/m;->b:Lcom/google/gson/Gson;

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iput-object v2, p0, Lcom/miui/clock/m;->b:Lcom/google/gson/Gson;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/miui/clock/m;->b:Lcom/google/gson/Gson;

    const-class v3, Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    iget-object v1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getClockBeanFromSetting: version is= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v1, "deal with OTA from os1"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/miui/clock/m;->r0(Lcom/miui/clock/module/ClockBean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getClockBeanFromSetting fail, msg = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/module/ClockBean;->getClassicDefaultBean(Landroid/content/Context;)Lcom/miui/clock/module/ClockBean;

    move-result-object p1

    :cond_2
    :goto_3
    return-object p1
.end method

.method private v2()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateDualClock mAutoDualClock = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/clock/m;->p:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mDualClockOpen = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/clock/m;->q:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mResidentTimezone = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/m;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", unSupportDualClockTemplate = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/clock/m;->m2()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mCurrentTimezone = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/m;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/miui/clock/m;->p:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/clock/m;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/m;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/clock/m;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/miui/clock/m;->r:Z

    invoke-virtual {p0}, Lcom/miui/clock/m;->z2()V

    iget-object v0, p0, Lcom/miui/clock/m;->k0:Lcom/miui/clock/m$u;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/miui/clock/m;->r:Z

    invoke-interface {v0, v1}, Lcom/miui/clock/m$u;->o(Z)V

    :cond_1
    return-void
.end method

.method static synthetic w(Lcom/miui/clock/m;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/clock/m;->b0:Z

    return p0
.end method

.method private w1()V
    .locals 8

    const-class v0, Landroid/os/UserHandle;

    iget-object v1, p0, Lcom/miui/clock/m;->P:Landroid/database/ContentObserver;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/clock/m$m;

    iget-object v2, p0, Lcom/miui/clock/m;->H:Landroid/os/Handler;

    invoke-direct {v1, p0, v2}, Lcom/miui/clock/m$m;-><init>(Lcom/miui/clock/m;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/miui/clock/m;->P:Landroid/database/ContentObserver;

    :cond_0
    invoke-direct {p0}, Lcom/miui/clock/m;->t2()V

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    const-string v3, "USER_ALL"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/UserHandle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    goto :goto_0

    :catch_0
    move-exception v2

    iget-object v3, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v4, "constructor user handler fail"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-direct {p0}, Lcom/miui/clock/m;->g1()Z

    move-result v2

    const-string v3, "high_text_contrast_enabled"

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    :try_start_1
    const-class v2, Landroid/content/ContentResolver;

    const-string v4, "registerContentObserverAsUser"

    const-class v5, Landroid/net/Uri;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v7, Landroid/database/ContentObserver;

    filled-new-array {v5, v6, v7, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v3}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/miui/clock/m;->P:Landroid/database/ContentObserver;

    filled-new-array {v3, v4, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v2, "register content observer as user fail"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v3}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/miui/clock/m;->P:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :goto_1
    iget-object v0, p0, Lcom/miui/clock/m;->H:Landroid/os/Handler;

    new-instance v1, Lcom/miui/clock/k;

    invoke-direct {v1, p0}, Lcom/miui/clock/k;-><init>(Lcom/miui/clock/m;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic x(Lcom/miui/clock/m;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/m;->b0:Z

    return p1
.end method

.method private x0(Z)Ljava/lang/String;
    .locals 6

    const-string v0, "constant_lockscreen_info"

    if-eqz p1, :cond_1

    const-string p1, ""

    :try_start_0
    invoke-direct {p0}, Lcom/miui/clock/m;->F0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0, v1}, Lcom/miui/clock/m;->O0(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/miui/clock/m;->i:I

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    const-class v1, Landroid/provider/Settings$Secure;

    const-string v2, "getStringForUser"

    const-class v3, Landroid/content/ContentResolver;

    const-class v4, Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget v3, p0, Lcom/miui/clock/m;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getStringForUser, mCurrentUserId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/m;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", keyguardVersion="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/m;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", json = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    iget-object v1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v2, "getStringForUser fail"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private x1()V
    .locals 8

    const-class v0, Landroid/os/UserHandle;

    iget-object v1, p0, Lcom/miui/clock/m;->Q:Landroid/database/ContentObserver;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/clock/m$c;

    iget-object v2, p0, Lcom/miui/clock/m;->H:Landroid/os/Handler;

    invoke-direct {v1, p0, v2}, Lcom/miui/clock/m$c;-><init>(Lcom/miui/clock/m;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/miui/clock/m;->Q:Landroid/database/ContentObserver;

    :cond_0
    invoke-direct {p0}, Lcom/miui/clock/m;->t2()V

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    const-string v3, "USER_ALL"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/UserHandle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    goto :goto_0

    :catch_0
    move-exception v2

    iget-object v3, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v4, "constructor user handler fail"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-direct {p0}, Lcom/miui/clock/m;->g1()Z

    move-result v2

    const-string v3, "background_blur_enable"

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    :try_start_1
    const-class v2, Landroid/content/ContentResolver;

    const-string v4, "registerContentObserverAsUser"

    const-class v5, Landroid/net/Uri;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v7, Landroid/database/ContentObserver;

    filled-new-array {v5, v6, v7, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v3}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/miui/clock/m;->Q:Landroid/database/ContentObserver;

    filled-new-array {v3, v4, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v2, "register content observer as user fail"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v3}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/miui/clock/m;->Q:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :goto_1
    iget-object v0, p0, Lcom/miui/clock/m;->H:Landroid/os/Handler;

    new-instance v1, Lcom/miui/clock/j;

    invoke-direct {v1, p0}, Lcom/miui/clock/j;-><init>(Lcom/miui/clock/m;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic y(Lcom/miui/clock/m;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/clock/m;->m:Ljava/lang/String;

    return-object p0
.end method

.method private y1(Z)V
    .locals 8

    const-class v0, Landroid/os/UserHandle;

    iget-boolean v1, p0, Lcom/miui/clock/m;->W:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerClockInfoListener has register, return isCrossUser = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/miui/clock/m;->W:Z

    iget-object v1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "registerClockInfoListener isCrossUser = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", this = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/clock/m;->K:Landroid/database/ContentObserver;

    if-nez v1, :cond_1

    new-instance v1, Lcom/miui/clock/m$a;

    iget-object v2, p0, Lcom/miui/clock/m;->H:Landroid/os/Handler;

    invoke-direct {v1, p0, v2}, Lcom/miui/clock/m$a;-><init>(Lcom/miui/clock/m;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/miui/clock/m;->K:Landroid/database/ContentObserver;

    :cond_1
    const-string v1, "constant_template_editor_info"

    if-eqz p1, :cond_2

    new-instance p1, Lcom/miui/clock/m$b;

    invoke-direct {p1, p0}, Lcom/miui/clock/m$b;-><init>(Lcom/miui/clock/m;)V

    iput-object p1, p0, Lcom/miui/clock/m;->U:Landroid/content/BroadcastReceiver;

    invoke-direct {p0}, Lcom/miui/clock/m;->t2()V

    const/4 p1, 0x0

    :try_start_0
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    const-string v3, "USER_ALL"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/UserHandle;

    iput-object v2, p0, Lcom/miui/clock/m;->d:Landroid/os/UserHandle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    iget-object v3, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v4, "constructor user handler fail"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    :try_start_1
    const-class v2, Landroid/content/Context;

    const-string v3, "registerReceiverAsUser"

    const-class v4, Landroid/content/BroadcastReceiver;

    const-class v5, Landroid/content/IntentFilter;

    const-class v6, Ljava/lang/String;

    const-class v7, Landroid/os/Handler;

    filled-new-array {v4, v0, v5, v6, v7}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    iget-object v4, p0, Lcom/miui/clock/m;->U:Landroid/content/BroadcastReceiver;

    iget-object v5, p0, Lcom/miui/clock/m;->d:Landroid/os/UserHandle;

    new-instance v6, Landroid/content/IntentFilter;

    const-string v7, "android.intent.action.USER_SWITCHED"

    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    filled-new-array {v4, v5, v6, p1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    iget-object v2, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v3, "register receiver as user fail"

    invoke-static {v2, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    :try_start_2
    const-class p1, Landroid/content/ContentResolver;

    const-string v2, "registerContentObserverAsUser"

    const-class v3, Landroid/net/Uri;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v5, Landroid/database/ContentObserver;

    filled-new-array {v3, v4, v5, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/miui/clock/m;->K:Landroid/database/ContentObserver;

    iget-object v4, p0, Lcom/miui/clock/m;->d:Landroid/os/UserHandle;

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v1, "register content observer as user fail"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/miui/clock/m;->K:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :goto_2
    return-void
.end method

.method static synthetic z(Lcom/miui/clock/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m;->e1()V

    return-void
.end method

.method private z1()V
    .locals 1

    iget v0, p0, Lcom/miui/clock/m;->f:I

    invoke-static {v0}, Lcom/miui/clock/module/c;->S(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/m;->o0:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/miui/clock/task/h;->f(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/miui/clock/m;->n0:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/miui/clock/task/h;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0()I
    .locals 2

    iget-boolean v0, p0, Lcom/miui/clock/m;->r:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/clock/m;->m2()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x65

    return v0

    :cond_0
    iget v0, p0, Lcom/miui/clock/m;->u:I

    if-eqz v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/clock/module/ClockBean;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "old"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/miui/clock/m;->v:I

    if-eqz v0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/clock/m;->G0()I

    move-result v0

    return v0
.end method

.method public A1()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/clock/m;->X:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v1, "has register package broadcast"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/clock/m;->T:Landroid/content/BroadcastReceiver;

    if-nez v1, :cond_1

    new-instance v1, Lcom/miui/clock/m$n;

    invoke-direct {v1, p0}, Lcom/miui/clock/m$n;-><init>(Lcom/miui/clock/m;)V

    iput-object v1, p0, Lcom/miui/clock/m;->T:Landroid/content/BroadcastReceiver;

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/miui/clock/m;->X:Z

    iget-object v1, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/clock/m;->T:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public A2(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->m(I)V

    :cond_0
    return-void
.end method

.method public B0()Lcom/miui/clock/module/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-interface {v0}, Lcom/miui/clock/m$q;->getClockStyleInfo()Lcom/miui/clock/module/c;

    move-result-object v0

    return-object v0
.end method

.method public B2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->r0(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/clock/m;->o:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public C0(Lcom/miui/clock/module/ClockViewType;[I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-interface {v0, p1, p2}, Lcom/miui/clock/m$q;->s(Lcom/miui/clock/module/ClockViewType;[I)V

    return-void
.end method

.method public C2(Lcom/miui/clock/module/ClockBean;Z)V
    .locals 3

    invoke-direct {p0}, Lcom/miui/clock/m;->t2()V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string p2, "Second bean is null"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/ClockBean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string p2, "Second bean is same with now value"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/m;->k0(Lcom/miui/clock/module/ClockBean;Z)V

    goto/16 :goto_0

    :cond_2
    iget-object p2, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSecondClockBean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mSecondClockBean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getTemplateId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v0}, Lcom/miui/clock/module/ClockBean;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    iput-object p1, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    iget-boolean p2, p0, Lcom/miui/clock/m;->r:Z

    const-string v1, "dual"

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/miui/clock/m;->m2()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getDualClockLocalCity()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/miui/clock/module/ClockBean;

    invoke-direct {p2, v1}, Lcom/miui/clock/module/ClockBean;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/ClockBean;->setDualClockLocalCity(Ljava/lang/String;)V

    move-object p1, p2

    :cond_3
    iget-object p2, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    instance-of p2, p2, Lcom/miui/clock/MiuiDualClock;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getTemplateId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    invoke-direct {p0, p2, v0}, Lcom/miui/clock/m;->k0(Lcom/miui/clock/module/ClockBean;Z)V

    :cond_4
    iget-object p2, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    iget v0, p0, Lcom/miui/clock/m;->f:I

    invoke-static {p2, p1, v0}, Lcom/miui/clock/module/c;->c(Landroid/content/Context;Lcom/miui/clock/module/ClockBean;I)Lcom/miui/clock/module/c;

    move-result-object p1

    iget-boolean p2, p0, Lcom/miui/clock/m;->Z:Z

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->z0(Z)V

    iget-object p2, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-interface {p2, p1}, Lcom/miui/clock/m$q;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    invoke-direct {p0}, Lcom/miui/clock/m;->k1()Z

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget v0, p0, Lcom/miui/clock/m;->A:I

    iget-boolean v1, p0, Lcom/miui/clock/m;->z:Z

    iget-object v2, p0, Lcom/miui/clock/m;->B:Ljava/util/Map;

    invoke-interface {p2, v0, v1, v2, p1}, Lcom/miui/clock/m$q;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object p1, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    iget-boolean p2, p0, Lcom/miui/clock/m;->D:Z

    invoke-interface {p1, p2}, Lcom/miui/clock/m$q;->setInfoTextColorDark(Z)V

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/m;->k0(Lcom/miui/clock/module/ClockBean;Z)V

    :goto_0
    return-void
.end method

.method public D0(Lcom/miui/clock/module/ClockViewType;)F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->z(Lcom/miui/clock/module/ClockViewType;)F

    move-result p1

    return p1
.end method

.method public D2(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->E(I)V

    :cond_0
    return-void
.end method

.method public E0()F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-interface {v0}, Lcom/miui/clock/m$q;->getClockVisibleHeight()F

    move-result v0

    return v0
.end method

.method public E2(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->p0(I)V

    :cond_0
    return-void
.end method

.method public G0()I
    .locals 2

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "davinci"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "davinciin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "raphael"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "raphaelin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "chiron"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "polaris"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x3

    return v0
.end method

.method public G2()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateTime "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/clock/m$q;->e()V

    iget-object v0, p0, Lcom/miui/clock/m;->l0:Lcom/miui/clock/m$v;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/clock/m$v;->a()V

    :cond_0
    return-void
.end method

.method public H0()I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/clock/m$q;->getGalleryGravity()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x800003

    return v0
.end method

.method public H1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/clock/m;->k:Z

    iget-object v0, p0, Lcom/miui/clock/m;->F:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public I0()[F
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/clock/m$q;->getGradientAnimationParams()[F

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v1, "getGradientAnimationParams error, is EMPTY_GRADIENT"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/clock/module/e;->a:[F

    return-object v0
.end method

.method public I1()V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/clock/m;->X:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/clock/m;->X:Z

    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v1, "unRegister package broadcast"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/clock/m;->T:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public J0()[F
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/clock/m$q;->getGradientParams()[F

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v1, "getGradientParams error, is EMPTY_GRADIENT"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/clock/module/e;->a:[F

    return-object v0
.end method

.method public K0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/clock/m$q;->getHealthJson()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public L0(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public M0()Lcom/miui/clock/m$q;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    return-object v0
.end method

.method public M1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/m;->p:Z

    invoke-direct {p0}, Lcom/miui/clock/m;->v2()V

    return-void
.end method

.method public N0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/clock/m$q;->getLocalCity()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public N1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/m;->Y:Z

    return-void
.end method

.method public O1(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/miui/clock/m;->G:Landroid/view/View;

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->setBackgroundBlurContainer(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public P0()I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/clock/m$q;->getMagazineColor()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public P1(F)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->setClockAlpha(F)V

    return-void
.end method

.method public Q0(Z)I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->t0(Z)I

    move-result p1

    return p1
.end method

.method public Q1(Lcom/miui/clock/module/ClockBean;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/miui/clock/m;->R1(Lcom/miui/clock/module/ClockBean;ZZ)V

    return-void
.end method

.method public R0()I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/clock/m$q;->getNotificationClockBottom()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public S0()I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/clock/m$q;->getNotificationRelativePosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public S1(IZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/miui/clock/m;->A:I

    iput-boolean p2, p0, Lcom/miui/clock/m;->z:Z

    iput-object p3, p0, Lcom/miui/clock/m;->B:Ljava/util/Map;

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/clock/m;->k1()Z

    move-result v0

    invoke-direct {p0}, Lcom/miui/clock/m;->F2()V

    iget-object v1, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/miui/clock/m$q;->setClockPalette(IZLjava/util/Map;Z)V

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/m;->m0:Lcom/miui/clock/m$o;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/miui/clock/module/ClockBean;->isAutoPrimaryColor()Z

    move-result p2

    iget-object p3, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p3}, Lcom/miui/clock/module/ClockBean;->isAutoSecondaryColor()Z

    move-result p3

    invoke-interface {p1, p2, p3}, Lcom/miui/clock/m$o;->b(ZZ)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-interface {p1, p2, p2}, Lcom/miui/clock/m$o;->b(ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public T1(Lcom/miui/clock/m$o;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/m;->m0:Lcom/miui/clock/m$o;

    return-void
.end method

.method public U0(Lcom/miui/clock/module/ClockViewType;)I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->w(Lcom/miui/clock/module/ClockViewType;)I

    move-result p1

    return p1
.end method

.method public U1(I)V
    .locals 1

    iget v0, p0, Lcom/miui/clock/m;->u:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/miui/clock/m;->u:I

    invoke-virtual {p0}, Lcom/miui/clock/m;->z2()V

    :cond_0
    return-void
.end method

.method public V0(Lcom/miui/clock/module/ClockViewType;)I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->s0(Lcom/miui/clock/module/ClockViewType;)I

    move-result p1

    return p1
.end method

.method public W0(Lcom/miui/clock/module/ClockViewType;)Lcom/miui/clock/rhombus/f;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->p(Lcom/miui/clock/module/ClockViewType;)Lcom/miui/clock/rhombus/f;

    move-result-object p1

    return-object p1
.end method

.method public W1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->setEditMode(Z)V

    :cond_0
    return-void
.end method

.method public X1(I)V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setGradientIndex"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->setGradientIndex(I)V

    :cond_0
    return-void
.end method

.method public Y0()Landroid/widget/TextView;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-interface {v0}, Lcom/miui/clock/m$q;->getTimeView()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method public Y1(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/m;->s:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/miui/clock/m;->s:Z

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->A(Z)V

    :cond_0
    return-void
.end method

.method public Z0()F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-interface {v0}, Lcom/miui/clock/m$q;->getTopMargin()F

    move-result v0

    return v0
.end method

.method public Z1(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/miui/clock/m;->D:Z

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->setInfoTextColorDark(Z)V

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/m;->m0:Lcom/miui/clock/m$o;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/miui/clock/m$o;->a(Z)V

    :cond_1
    return-void
.end method

.method public a1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/clock/m$q;->getWeatherJson()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public a2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/m;->j:Z

    return-void
.end method

.method public b1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/m;->e0:Z

    return-void
.end method

.method public b2(Lcom/miui/clock/m$s;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/m;->i0:Lcom/miui/clock/m$s;

    return-void
.end method

.method public c1()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lcom/miui/clock/m;->A0()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/16 v1, 0x65

    if-eq v0, v1, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.android.systemui"

    const/16 v3, 0x80

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "miui.systemui_base_version"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string v3, "Context.getPackageManager().getPackageInfo not found"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    move v0, v2

    :goto_0
    const/16 v1, 0xb

    if-ge v0, v1, :cond_1

    sget v0, Lcom/miui/clock/v$m;->Z:I

    goto :goto_1

    :cond_1
    sget v0, Lcom/miui/clock/v$m;->k1:I

    goto :goto_1

    :cond_2
    sget v0, Lcom/miui/clock/v$m;->i1:I

    goto :goto_1

    :cond_3
    sget v0, Lcom/miui/clock/v$m;->k1:I

    goto :goto_1

    :cond_4
    sget v0, Lcom/miui/clock/v$m;->l1:I

    goto :goto_1

    :cond_5
    sget v0, Lcom/miui/clock/v$m;->j1:I

    goto :goto_1

    :cond_6
    sget v0, Lcom/miui/clock/v$m;->Z:I

    :goto_1
    iget-object v1, p0, Lcom/miui/clock/m;->E:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/clock/m;->F:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public c2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->setLocalCity(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->setMagazineInfoVisible(Z)V

    :cond_0
    return-void
.end method

.method public e2(II)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/miui/clock/m$q;->setMinuteColor(II)V

    :cond_0
    return-void
.end method

.method public f2(Lcom/miui/clock/m$u;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/m;->k0:Lcom/miui/clock/m$u;

    return-void
.end method

.method public g2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->t:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/miui/clock/m;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->setOwnerInfo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public h1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/m;->r:Z

    return v0
.end method

.method public h2(F)V
    .locals 1

    iget v0, p0, Lcom/miui/clock/m;->y:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/miui/clock/m;->y:F

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->setScaleRatio(F)V

    :cond_0
    return-void
.end method

.method public i2(I)V
    .locals 1

    iget v0, p0, Lcom/miui/clock/m;->x:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/miui/clock/m;->x:I

    iget-object p1, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/miui/clock/m;->X0()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/miui/clock/m$q;->setShowLunarCalendar(Z)V

    :cond_0
    return-void
.end method

.method public j0(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m;->H:Landroid/os/Handler;

    new-instance v1, Lcom/miui/clock/f;

    invoke-direct {v1, p0, p1}, Lcom/miui/clock/f;-><init>(Lcom/miui/clock/m;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public j1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/m;->z:Z

    return v0
.end method

.method public j2(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/m;->z:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/miui/clock/m;->z:Z

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->setTextColorDark(Z)V

    :cond_0
    return-void
.end method

.method public k2(Lcom/miui/clock/m$v;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/m;->l0:Lcom/miui/clock/m$v;

    return-void
.end method

.method public l2(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lcom/miui/clock/m;->C:I

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->setWallpaperSupportDepth(Z)V

    :cond_1
    return-void
.end method

.method public m0(ZLjava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0, p2}, Lcom/miui/clock/m;->O0(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p2

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/miui/clock/m;->i:I

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyConstantLockscreenJson isTemplateEditorInfoJson: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " json : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/clock/m;->g1()Z

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/miui/clock/m;->n2(ZZLjava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    const-string p2, "applyLockscreenJson with null json"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public n0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m;->d0:Lcom/miui/clock/module/ClockBean;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/m;->k0(Lcom/miui/clock/module/ClockBean;Z)V

    :cond_0
    return-void
.end method

.method public o0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m;->d0:Lcom/miui/clock/module/ClockBean;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/miui/clock/m;->g:Z

    invoke-direct {p0, v0}, Lcom/miui/clock/m;->l0(Lcom/miui/clock/module/ClockBean;)V

    :cond_0
    return-void
.end method

.method public o2(II)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/miui/clock/m$q;->Y(II)V

    :cond_0
    return-void
.end method

.method public p0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/clock/m$q;->J()V

    :cond_0
    return-void
.end method

.method public p2(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/miui/clock/m$q;->Q(IIII)V

    :cond_0
    return-void
.end method

.method public q0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->q0(Z)V

    :cond_0
    return-void
.end method

.method public q2(IIZI)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/miui/clock/m$q;->O(IIZI)V

    :cond_0
    return-void
.end method

.method public r2(II)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/miui/clock/m$q;->b0(II)V

    :cond_0
    return-void
.end method

.method public s2()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/clock/m$q;->C()V

    :cond_0
    return-void
.end method

.method public t0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m;->G:Landroid/view/View;

    iget-object v1, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/miui/clock/m$q;->getBackgroundBlurContainer()Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public t1()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/clock/m;->a2(Z)V

    iget-boolean v0, p0, Lcom/miui/clock/m;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/clock/m;->h:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/miui/clock/m;->z1()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/clock/m;->z1()V

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/miui/clock/m;->i1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/m;->F:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/m;->g0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void
.end method

.method public u0()Lcom/miui/clock/module/ClockBean;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    return-object v0
.end method

.method public u1()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/clock/m;->a2(Z)V

    invoke-direct {p0}, Lcom/miui/clock/m;->i1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/m;->F:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/m;->g0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget v0, p0, Lcom/miui/clock/m;->f:I

    invoke-static {v0}, Lcom/miui/clock/module/c;->S(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/clock/utils/d;->a()V

    invoke-static {}, Lcom/miui/clock/utils/e;->b()V

    iget-object v0, p0, Lcom/miui/clock/m;->n0:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/miui/clock/task/h;->f(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/miui/clock/m;->o0:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/miui/clock/task/h;->e(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/m;->h0:Lcom/miui/clock/m$r;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/clock/m;->h0:Lcom/miui/clock/m$r;

    :cond_2
    return-void
.end method

.method public u2(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/miui/clock/m$q;->M(IIII)V

    :cond_0
    return-void
.end method

.method public v1()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/clock/m$q;->j()V

    :cond_0
    return-void
.end method

.method public w0()I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    invoke-interface {v0}, Lcom/miui/clock/m$q;->getClockHeight()I

    move-result v0

    return v0
.end method

.method public w2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->u0(Z)V

    :cond_0
    return-void
.end method

.method public x2(IIIFFF)V
    .locals 7

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/miui/clock/m$q;->y0(IIIFFF)V

    :cond_0
    return-void
.end method

.method public y0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/m;->B:Ljava/util/Map;

    return-object v0
.end method

.method public y2([F)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m;->l:Lcom/miui/clock/m$q;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/miui/clock/m;->Z:Z

    if-eqz v1, :cond_0

    sget-object p1, Lcom/miui/clock/module/e;->a:[F

    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->v0([F)V

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/miui/clock/m$q;->v0([F)V

    :cond_1
    return-void
.end method

.method public z0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/m;->A:I

    return v0
.end method

.method public z2()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateKeyguardClock :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/clock/m;->A0()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "--> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/m;->w:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/clock/m;->A0()I

    move-result v0

    iget v1, p0, Lcom/miui/clock/m;->w:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/m;->A0()I

    move-result v0

    iput v0, p0, Lcom/miui/clock/m;->w:I

    iget-object v0, p0, Lcom/miui/clock/m;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "new  mClockBean:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/m;->I:Lcom/miui/clock/module/ClockBean;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/m;->k0(Lcom/miui/clock/module/ClockBean;Z)V

    :cond_0
    return-void
.end method

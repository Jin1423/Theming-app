.class public Lcom/miui/miwallpaper/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InlinedApi, NewApi, MissingPermission"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miwallpaper/q$d;,
        Lcom/miui/miwallpaper/q$e;,
        Lcom/miui/miwallpaper/q$f;
    }
.end annotation


# static fields
.field public static final A0:I = 0x0

.field public static final B0:I = 0x0

.field public static final C0:I = 0x0

.field public static final D:Ljava/lang/String; = "MiuiWallpaperManager"

.field public static final D0:I = -0x1

.field public static final E:Ljava/lang/String; = "com.miui.miwallpaper"

.field public static final E0:I = -0x1

.field public static final F:Ljava/lang/String; = "com.miui.miwallpaper.wallpaperservice.ImageWallpaper"

.field public static final F0:I = 0x2710

.field public static final G:Ljava/lang/String; = "com.miui.miwallpaper.MiWallpaper"

.field public static final G0:[I

.field public static final H:Ljava/lang/String; = "android.service.wallpaper.WallPaperControllerService"

.field public static final H0:I = 0x0

.field public static final I:Landroid/content/ComponentName;

.field public static final I0:Ljava/lang/String; = "content"

.field public static final J:Landroid/content/ComponentName;

.field public static final J0:Ljava/lang/String; = "loop_video"

.field public static final K:Z

.field public static final K0:Ljava/lang/String; = "carousel"

.field public static final L:Z

.field public static final L0:Ljava/lang/String; = "video_path"

.field public static final M:Z

.field public static final M0:Ljava/lang/String; = "support_dark"

.field public static final N:I = 0x0

.field public static final N0:Ljava/lang/String; = "effect_id"

.field public static final O:I = 0x1

.field public static final O0:Ljava/lang/String; = "pending_package"

.field public static final P:I = 0x2

.field public static final P0:Ljava/lang/String; = "enable_blur"

.field public static final Q:I = 0x4

.field public static final Q0:Ljava/lang/String; = "support_matting"

.field public static final R:I = 0x8

.field public static final R0:Ljava/lang/String; = "doodle_enable"

.field public static final S:I = 0x3

.field public static final S0:Ljava/lang/String; = "sensor_params"

.field public static final T:I = 0xc

.field public static final T0:Ljava/lang/String; = "clock_style_type"

.field public static final U:I

.field public static final U0:Ljava/lang/String; = "clock_type_info"

.field public static final V:I = 0x0

.field public static final V0:Ljava/lang/String; = "origin_bitmap_width"

.field public static final W:I = 0xb4

.field public static final W0:Ljava/lang/String; = "origin_bitmap_height"

.field public static final X:F = 2.0f

.field public static final X0:Ljava/lang/String; = "linkage_video_param"

.field public static final Y:Ljava/lang/String; = "default"

.field public static final Y0:Ljava/lang/String; = "all_key_frame"

.field public static final Z:Ljava/lang/String; = "image"

.field public static final Z0:Ljava/lang/String; = "none"

.field public static final a0:Ljava/lang/String; = "dark"

.field public static final a1:I = 0x1

.field public static final b0:Ljava/lang/String; = "video"

.field public static final b1:I = 0x0

.field public static final c0:Ljava/lang/String; = "video_gallery"

.field public static final c1:Ljava/lang/String; = "miui.action.WALLPAPER_PROCESS_START"

.field public static final d0:Ljava/lang/String; = "linkage_video"

.field public static final d1:I = 0x5

.field public static final e0:Ljava/lang/String; = "sensor"

.field public static final e1:I = 0x2710

.field public static final f0:Ljava/lang/String; = "gallery"

.field public static final f1:I = 0x7530

.field public static final g0:Ljava/lang/String; = "maml"

.field public static final g1:I = 0xdac

.field public static final h0:Ljava/lang/String; = "live_picker"

.field public static final h1:I = 0x5

.field public static final i0:Ljava/lang/String; = "super_wallpaper"

.field private static final i1:Ljava/lang/String; = "#80000000"

.field public static final j0:Ljava/lang/String; = "super_save_power"

.field private static volatile j1:Lcom/miui/miwallpaper/q; = null
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static final k0:Ljava/lang/String; = "rotation_image"

.field public static final k1:I = 0x1

.field public static final l0:Ljava/lang/String; = "depth_blur"

.field public static final l1:I = 0x2

.field public static final m0:Ljava/lang/String;

.field public static final m1:I = 0x3

.field public static final n0:Ljava/lang/String;

.field public static final n1:I = 0x4

.field private static final o0:F = 1.0f

.field public static final o1:I = 0x5

.field public static final p0:I = 0x0

.field public static final p1:I = 0x0

.field public static final q0:I = 0x1

.field private static final q1:Ljava/util/concurrent/Executor;

.field public static final r0:I = 0x2

.field public static final s0:I = 0x3

.field public static final t0:I = 0x4

.field public static final u0:I = 0x5

.field public static final v0:I = 0x6

.field public static final w0:I = 0x7

.field public static final x0:I = 0x8

.field public static final y0:I = 0x9

.field public static final z0:I = 0xa


# instance fields
.field private final A:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/miui/miwallpaper/q$d;",
            ">;"
        }
    .end annotation
.end field

.field private final B:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final C:Ljava/lang/Runnable;

.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/text/SimpleDateFormat;

.field private final e:Landroid/os/Handler;

.field private final f:Z

.field private final g:Landroid/os/UserHandle;

.field private final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

.field private j:I

.field private k:F

.field private volatile l:Z

.field private volatile m:Z

.field private volatile n:Z

.field private o:Lcom/miui/miwallpaper/IMiuiKeyguardWallpaperCallback;

.field private p:Landroid/view/Surface;

.field private q:Landroid/view/Surface;

.field private r:Z

.field private volatile s:Landroid/os/Handler;

.field private t:Landroid/os/HandlerThread;

.field private u:Z

.field private final v:Landroid/content/ServiceConnection;

.field private final w:Landroid/content/BroadcastReceiver;

.field private x:Landroid/content/BroadcastReceiver;

.field private final y:Ljava/lang/Runnable;

.field private final z:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/miui/miwallpaper/q$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.miui.miwallpaper.wallpaperservice.ImageWallpaper"

    const-string v2, "com.miui.miwallpaper"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/miwallpaper/q;->I:Landroid/content/ComponentName;

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.miui.miwallpaper.MiWallpaper"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/miwallpaper/q;->J:Landroid/content/ComponentName;

    invoke-static {}, Lcom/miui/miwallpaper/q;->V0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/miwallpaper/q;->U0()Z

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
    sput-boolean v0, Lcom/miui/miwallpaper/q;->K:Z

    invoke-static {}, Lcom/miui/miwallpaper/q;->V0()Z

    move-result v1

    sput-boolean v1, Lcom/miui/miwallpaper/q;->L:Z

    invoke-static {}, Lcom/miui/miwallpaper/q;->U0()Z

    move-result v1

    sput-boolean v1, Lcom/miui/miwallpaper/q;->M:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xf

    goto :goto_2

    :cond_2
    const/4 v0, 0x3

    :goto_2
    sput v0, Lcom/miui/miwallpaper/q;->U:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/data/system/theme_magic/users/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmiui/os/UserHandle;->myUserId()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/wallpaper/data/temp_wallpaper"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/miwallpaper/q;->m0:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmiui/os/UserHandle;->myUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/wallpaper/data/temp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/miwallpaper/q;->n0:Ljava/lang/String;

    const/4 v0, -0x1

    filled-new-array {v0, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/miwallpaper/q;->G0:[I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/miui/miwallpaper/q;->q1:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;ZLandroid/os/UserHandle;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/miwallpaper/q;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/miui/miwallpaper/q;->c:Ljava/util/Deque;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/q;->d:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/miui/miwallpaper/q;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v1, p0, Lcom/miui/miwallpaper/q;->j:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/miwallpaper/q;->k:F

    iput-boolean v1, p0, Lcom/miui/miwallpaper/q;->l:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/miwallpaper/q;->m:Z

    iput-boolean v1, p0, Lcom/miui/miwallpaper/q;->n:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/miwallpaper/q;->o:Lcom/miui/miwallpaper/IMiuiKeyguardWallpaperCallback;

    iput-object v0, p0, Lcom/miui/miwallpaper/q;->p:Landroid/view/Surface;

    iput-object v0, p0, Lcom/miui/miwallpaper/q;->q:Landroid/view/Surface;

    iput-boolean v1, p0, Lcom/miui/miwallpaper/q;->u:Z

    new-instance v1, Lcom/miui/miwallpaper/q$a;

    invoke-direct {v1, p0}, Lcom/miui/miwallpaper/q$a;-><init>(Lcom/miui/miwallpaper/q;)V

    iput-object v1, p0, Lcom/miui/miwallpaper/q;->v:Landroid/content/ServiceConnection;

    new-instance v1, Lcom/miui/miwallpaper/q$b;

    invoke-direct {v1, p0}, Lcom/miui/miwallpaper/q$b;-><init>(Lcom/miui/miwallpaper/q;)V

    iput-object v1, p0, Lcom/miui/miwallpaper/q;->w:Landroid/content/BroadcastReceiver;

    iput-object v0, p0, Lcom/miui/miwallpaper/q;->x:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/miui/miwallpaper/l;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/l;-><init>(Lcom/miui/miwallpaper/q;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/q;->y:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/miwallpaper/q;->z:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/miwallpaper/q;->A:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/miwallpaper/q;->B:Ljava/util/HashMap;

    new-instance v0, Lcom/miui/miwallpaper/m;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/m;-><init>(Lcom/miui/miwallpaper/q;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/q;->C:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/miui/miwallpaper/q;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/miui/miwallpaper/q;->f:Z

    iput-object p3, p0, Lcom/miui/miwallpaper/q;->g:Landroid/os/UserHandle;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/miui/miwallpaper/q;->e:Landroid/os/Handler;

    return-void
.end method

.method static bridge synthetic A(Lcom/miui/miwallpaper/q;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;ZZZIIZLjava/lang/String;[IIILcom/miui/miwallpaper/linkage/c;ZLcom/miui/miwallpaper/sensor/SensorParams;I)I
    .locals 1

    invoke-direct/range {p0 .. p21}, Lcom/miui/miwallpaper/q;->V1(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;ZZZIIZLjava/lang/String;[IIILcom/miui/miwallpaper/linkage/c;ZLcom/miui/miwallpaper/sensor/SensorParams;I)I

    move-result v0

    return v0
.end method

.method static bridge synthetic B(Lcom/miui/miwallpaper/q;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->b2()V

    return-void
.end method

.method static bridge synthetic C(Lcom/miui/miwallpaper/q;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->c2()V

    return-void
.end method

.method private C1(Landroid/view/Surface;Landroid/view/Surface;Z)V
    .locals 2

    const-string v0, "MiuiWallpaperManager"

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/miui/miwallpaper/q;->p:Landroid/view/Surface;

    if-ne p1, p3, :cond_0

    iget-object p3, p0, Lcom/miui/miwallpaper/q;->q:Landroid/view/Surface;

    if-ne p2, p3, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/miui/miwallpaper/q;->q:Landroid/view/Surface;

    iput-object p1, p0, Lcom/miui/miwallpaper/q;->p:Landroid/view/Surface;

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result p3

    if-eqz p3, :cond_1

    :try_start_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLockscreenVideoSurface::mAlphaSurface = "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/miwallpaper/q;->q:Landroid/view/Surface;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mNormalSurface = "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/miwallpaper/q;->p:Landroid/view/Surface;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p3, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {p3, p1, p2}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->setLockscreenVideoSurface(Landroid/view/Surface;Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "setLockscreenVideoSurface: fail"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic D(Lcom/miui/miwallpaper/q;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->g2()V

    return-void
.end method

.method static bridge synthetic E()Lcom/miui/miwallpaper/q;
    .locals 1

    sget-object v0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    return-object v0
.end method

.method private F(Lcom/miui/miwallpaper/q$d;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/miui/miwallpaper/q;->u:Z

    if-eqz v1, :cond_2

    instance-of v1, p1, Lcom/miui/miwallpaper/q$e;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    invoke-interface {p1, v1}, Lcom/miui/miwallpaper/q$d;->a(Lcom/miui/miwallpaper/q;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/miui/miwallpaper/q;->e:Landroid/os/Handler;

    new-instance v2, Lcom/miui/miwallpaper/o;

    invoke-direct {v2, p1}, Lcom/miui/miwallpaper/o;-><init>(Lcom/miui/miwallpaper/q$d;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    monitor-exit v0

    return-void

    :cond_2
    instance-of v1, p1, Lcom/miui/miwallpaper/q$e;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/miui/miwallpaper/q;->A:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/miui/miwallpaper/q;->z:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static G(II)I
    .locals 8

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    add-float v3, v0, v2

    mul-float v4, v0, v2

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v0

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v2

    mul-float/2addr v4, v5

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v2

    add-float/2addr v4, v6

    div-float/2addr v4, v3

    float-to-int v4, v4

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v0

    mul-float/2addr v6, v5

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v2

    add-float/2addr v6, v7

    div-float/2addr v6, v3

    float-to-int v6, v6

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    mul-float/2addr p0, v5

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    add-float/2addr p0, p1

    div-float/2addr p0, v3

    float-to-int p0, p0

    invoke-static {v1, v4, v6, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method private H(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/miui/miwallpaper/q;->I(ZLjava/lang/String;)V

    return-void
.end method

.method private I(ZLjava/lang/String;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bindService: reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " force="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " mServiceConnected="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/miui/miwallpaper/q;->l:Z

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MiuiWallpaperManager"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/miui/miwallpaper/q;->l:Z

    if-eqz p1, :cond_0

    const-string p1, "bindService: service is already connected"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    const-string p1, "android.service.wallpaper.WallPaperControllerService"

    invoke-direct {v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "com.miui.miwallpaper"

    invoke-virtual {v3, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/miui/miwallpaper/q;->g:Landroid/os/UserHandle;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/miwallpaper/q;->a:Landroid/content/Context;

    sget-object p2, Lcom/miui/miwallpaper/q;->q1:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/miui/miwallpaper/q;->v:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-static {p1, v3, v2, p2, v1}, Lcom/google/android/gms/common/stats/a;->a(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/miui/miwallpaper/q;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/miui/miwallpaper/q;->v:Landroid/content/ServiceConnection;

    const-wide/16 p1, 0x1

    invoke-static {p1, p2}, Lcom/miui/miwallpaper/k;->a(J)Landroid/content/Context$BindServiceFlags;

    move-result-object v5

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->N0()Landroid/os/Handler;

    move-result-object v6

    iget-object v7, p0, Lcom/miui/miwallpaper/q;->g:Landroid/os/UserHandle;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/miui/miwallpaper/q;->J(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;Landroid/content/Context$BindServiceFlags;Landroid/os/Handler;Landroid/os/UserHandle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p2, "bindService: occur error"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method private J(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;Landroid/content/Context$BindServiceFlags;Landroid/os/Handler;Landroid/os/UserHandle;)V
    .locals 7

    :try_start_0
    const-string v0, "android.content.Context"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "bindServiceAsUser"

    const-class v2, Landroid/content/Intent;

    const-class v3, Landroid/content/ServiceConnection;

    invoke-static {}, Lcom/miui/miwallpaper/i;->a()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Landroid/os/Handler;

    const-class v6, Landroid/os/UserHandle;

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p2, p3, p4, p5, p6}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    :goto_0
    const-string p2, "MiuiWallpaperManager"

    const-string p3, "bindServiceAsUser: occur error"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method private J0()I
    .locals 3

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getMiuiWallpaperSdkVersionCode()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    const-string v1, "MiuiWallpaperManager"

    const-string v2, "getMiuiWallpaperSdkVersionCode: fail"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static L0(I)I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSystemWhich: which = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiWallpaperManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    and-int/lit8 v0, p0, 0x4

    if-eqz v0, :cond_0

    and-int/lit8 v1, p0, 0x8

    if-nez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    and-int/lit8 v1, p0, 0x8

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 v0, 0x3

    if-lt p0, v0, :cond_3

    and-int/lit8 v2, p0, 0x2

    if-nez v2, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    return v0

    :cond_3
    return p0
.end method

.method private N0()Landroid/os/Handler;
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->s:Landroid/os/Handler;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miwallpaper/q;->s:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "MiuiWallpaperManager"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/miui/miwallpaper/q;->t:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Lcom/miui/miwallpaper/q;->t:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/miui/miwallpaper/q;->s:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->s:Landroid/os/Handler;

    return-object v0
.end method

.method private O(IIIZZ)Z
    .locals 2

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "effect_id"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p2, -0x1

    if-eq p3, p2, :cond_0

    const-string p2, "enable_blur"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const-string p2, "support_matting"

    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "doodle_enable"

    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {p2, p1, v0}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->changeMiuiWallpaperInfo(ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :goto_1
    const-string p2, "MiuiWallpaperManager"

    const-string p3, "changeMiuiWallpaperEffectType: fail"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static P0(Landroid/content/Context;Lcom/miui/miwallpaper/q$d;)V
    .locals 4

    const-class v0, Lcom/miui/miwallpaper/q;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    if-nez v1, :cond_0

    const-string v1, "MiuiWallpaperManager"

    const-string v2, "init..."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/miui/miwallpaper/q;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lcom/miui/miwallpaper/q;-><init>(Landroid/content/Context;ZLandroid/os/UserHandle;)V

    sput-object v1, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    sget-object p0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->l1()V

    sget-object p0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/q;->F(Lcom/miui/miwallpaper/q$d;)V

    sget-object p0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    const-string p1, "init"

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/q;->H(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    iget-object p0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    if-eqz p0, :cond_1

    const-string p0, "MiuiWallpaperManager"

    const-string v1, "init: service ready"

    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    invoke-interface {p1, p0}, Lcom/miui/miwallpaper/q$d;->a(Lcom/miui/miwallpaper/q;)V

    goto :goto_0

    :cond_1
    const-string p0, "MiuiWallpaperManager"

    const-string v1, "init... service not ready, wait for connect"

    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/q;->F(Lcom/miui/miwallpaper/q$d;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private Q()V
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miwallpaper/q;->B:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const-string v1, "MiuiWallpaperManager"

    const-string v2, "client may not call unregister method, cleanListener"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/miwallpaper/q;->B:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;

    invoke-direct {p0, v2}, Lcom/miui/miwallpaper/q;->h2(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/miui/miwallpaper/q;->B:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static Q0(Landroid/content/Context;Lcom/miui/miwallpaper/q$d;Landroid/os/UserHandle;)V
    .locals 3
    .annotation build Landroidx/annotation/w0;
        api = 0x1e
    .end annotation

    .annotation build Landroidx/annotation/z0;
        anyOf = {
            "android.permission.INTERACT_ACROSS_USERS",
            "android.permission.INTERACT_ACROSS_USERS_FULL"
        }
    .end annotation

    const-class v0, Lcom/miui/miwallpaper/q;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    if-nez v1, :cond_0

    const-string v1, "MiuiWallpaperManager"

    const-string v2, "initForUser..."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/miui/miwallpaper/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p2}, Lcom/miui/miwallpaper/q;-><init>(Landroid/content/Context;ZLandroid/os/UserHandle;)V

    sput-object v1, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    sget-object p0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->l1()V

    sget-object p0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/q;->F(Lcom/miui/miwallpaper/q$d;)V

    sget-object p0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    const-string p1, "initForUser"

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lcom/miui/miwallpaper/q;->I(ZLjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    iget-object p0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    if-eqz p0, :cond_1

    const-string p0, "MiuiWallpaperManager"

    const-string p2, "initForUser... service ready"

    invoke-static {p0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    invoke-interface {p1, p0}, Lcom/miui/miwallpaper/q$d;->a(Lcom/miui/miwallpaper/q;)V

    goto :goto_0

    :cond_1
    const-string p0, "MiuiWallpaperManager"

    const-string p2, "initForUser... service not ready, wait for connect"

    invoke-static {p0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/q;->F(Lcom/miui/miwallpaper/q$d;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static R0(Landroid/content/Context;)Lcom/miui/miwallpaper/q;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/miwallpaper/q;->S0(Landroid/content/Context;Lcom/miui/miwallpaper/q$d;)Lcom/miui/miwallpaper/q;

    move-result-object p0

    return-object p0
.end method

.method public static S(Landroid/graphics/Bitmap;)I
    .locals 2

    const-string v0, "#80000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lcom/miui/miwallpaper/q;->m0(Landroid/graphics/Bitmap;)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lcom/miui/miwallpaper/q;->G(II)I

    move-result v0

    :goto_0
    return v0
.end method

.method public static S0(Landroid/content/Context;Lcom/miui/miwallpaper/q$d;)Lcom/miui/miwallpaper/q;
    .locals 4

    new-instance v0, Lcom/miui/miwallpaper/q$e;

    invoke-direct {v0, p1}, Lcom/miui/miwallpaper/q$e;-><init>(Lcom/miui/miwallpaper/q$d;)V

    const-class p1, Lcom/miui/miwallpaper/q;

    monitor-enter p1

    :try_start_0
    sget-object v1, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    if-nez v1, :cond_0

    const-string v1, "MiuiWallpaperManager"

    const-string v2, "initSync..."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/miui/miwallpaper/q;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lcom/miui/miwallpaper/q;-><init>(Landroid/content/Context;ZLandroid/os/UserHandle;)V

    sput-object v1, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    sget-object p0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->l1()V

    sget-object p0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    invoke-direct {p0, v0}, Lcom/miui/miwallpaper/q;->F(Lcom/miui/miwallpaper/q$d;)V

    sget-object p0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    const-string v1, "initSync"

    invoke-direct {p0, v1}, Lcom/miui/miwallpaper/q;->H(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    sget-object p0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    iget-object p0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    if-eqz p0, :cond_1

    const-string p0, "MiuiWallpaperManager"

    const-string v1, "initSync: service ready"

    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    invoke-virtual {v0, p0}, Lcom/miui/miwallpaper/q$e;->a(Lcom/miui/miwallpaper/q;)V

    goto :goto_1

    :cond_1
    const-string p0, "MiuiWallpaperManager"

    const-string v1, "initSync: service not ready, wait for connect"

    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    invoke-direct {p0, v0}, Lcom/miui/miwallpaper/q;->F(Lcom/miui/miwallpaper/q$d;)V

    :goto_0
    invoke-virtual {v0}, Lcom/miui/miwallpaper/q$e;->b()V

    :goto_1
    const-string p0, "MiuiWallpaperManager"

    const-string v0, "initSync: success"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    monitor-exit p1

    return-object p0

    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static U0()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "miui.util.MiuiMultiDisplayTypeInfo"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "isFlipDevice"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "MiuiWallpaperManager"

    const-string v3, "isFlipDevice fail"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return v0
.end method

.method private V(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "copyWallpaper: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiWallpaperManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v0, p1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1, p2}, Lcom/miui/miwallpaper/h;->p(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/io/InputStream;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/io/InputStream;

    invoke-static {p1, p2}, Lcom/miui/miwallpaper/h;->e(Ljava/io/InputStream;Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/miui/miwallpaper/h;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private static V0()Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getInt"

    const-class v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v3, "persist.sys.muiltdisplay_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catchall_0
    move-exception v1

    const-string v2, "MiuiWallpaperManager"

    const-string v3, "isFoldDevices fail : "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method private V1(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;ZZZIIZLjava/lang/String;[IIILcom/miui/miwallpaper/linkage/c;ZLcom/miui/miwallpaper/sensor/SensorParams;I)I
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v0, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p20

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-direct/range {p0 .. p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v0, 0x3ea

    return v0

    :cond_0
    invoke-direct {v10, v0, v13}, Lcom/miui/miwallpaper/q;->Y(Ljava/lang/String;I)Z

    move-result v1

    const-string v7, "MiuiWallpaperManager"

    if-nez v1, :cond_1

    const-string v0, "setWallpaper: fail, feature not support"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x3ee

    return v0

    :cond_1
    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v16, v7

    move-object/from16 v7, p7

    move-object/from16 v8, p18

    move/from16 v12, p21

    move-object/from16 v9, p20

    invoke-direct/range {v1 .. v9}, Lcom/miui/miwallpaper/q;->d1(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/miui/miwallpaper/linkage/c;Lcom/miui/miwallpaper/sensor/SensorParams;)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v0, 0x3ec

    return v0

    :cond_2
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v2, v10, Lcom/miui/miwallpaper/q;->k:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v2, v3

    const-string v4, "sensor"

    if-gez v3, :cond_3

    :try_start_1
    iget-object v2, v10, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    move-object/from16 p9, v2

    move/from16 p10, p1

    move-object/from16 p11, p2

    move-object/from16 p12, p7

    move-object/from16 p13, p5

    move/from16 p14, p8

    move-object/from16 p15, v1

    invoke-interface/range {p9 .. p15}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->setWallpaper(ILjava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;ZLjava/util/List;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    move-object/from16 v5, p6

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_3
    const/high16 v3, 0x40000000    # 2.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_4

    iget-object v2, v10, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    move-object/from16 p10, v2

    move/from16 p11, p1

    move-object/from16 p12, p2

    move-object/from16 p13, p7

    move-object/from16 p14, p5

    move/from16 p15, p8

    move/from16 p16, p9

    move-object/from16 p17, v1

    invoke-interface/range {p10 .. p17}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->setWallpaper2(ILjava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;ZZLjava/util/List;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :cond_4
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "video_path"

    move-object/from16 v5, p6

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "content"

    move-object/from16 v6, p7

    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "loop_video"

    move/from16 v6, p8

    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "carousel"

    move/from16 v6, p9

    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "effect_id"

    invoke-virtual {v2, v3, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "pending_package"

    iget-object v6, v10, Lcom/miui/miwallpaper/q;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/miui/miwallpaper/j;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "support_dark"

    move/from16 v6, p10

    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "clock_style_type"

    move-object/from16 v6, p14

    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "clock_type_info"

    move-object/from16 v6, p15

    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v3, "origin_bitmap_width"

    move/from16 v6, p16

    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "origin_bitmap_height"

    move/from16 v6, p17

    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, -0x1

    if-eq v14, v3, :cond_5

    const-string v6, "enable_blur"

    invoke-virtual {v2, v6, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    const-string v6, "support_matting"

    move/from16 v7, p13

    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "doodle_enable"

    move/from16 v7, p19

    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "linkage_video"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "linkage_video_param"

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    move-object/from16 v8, p18

    invoke-virtual {v7, v8}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v15, :cond_7

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "sensor_params"

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v15}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eq v12, v3, :cond_8

    const-string v3, "all_key_frame"

    invoke-virtual {v2, v3, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    iget-object v3, v10, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    move-object/from16 p7, v3

    move/from16 p8, p1

    move-object/from16 p9, p2

    move-object/from16 p10, p5

    move-object/from16 p11, v1

    move-object/from16 p12, v2

    invoke-interface/range {p7 .. p12}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->setWallpaper3(ILjava/lang/String;Landroid/content/ComponentName;Ljava/util/List;Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_5

    :cond_9
    invoke-static {v1}, Lcom/miui/miwallpaper/h;->o(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p1 .. p1}, Lcom/miui/miwallpaper/q;->b1(I)Z

    move-result v3

    const-string v6, "dark"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    const-string v6, "super_wallpaper"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "rotation_image"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "depth_blur"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    move-object/from16 v4, p4

    const/4 v6, 0x0

    goto :goto_3

    :cond_b
    if-eqz v11, :cond_d

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p4

    if-eqz v4, :cond_c

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    if-nez v3, :cond_d

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v10, v4}, Lcom/miui/miwallpaper/q;->q1(Ljava/lang/Object;)V

    :goto_2
    const/4 v4, 0x1

    goto :goto_4

    :cond_d
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_4
    new-array v7, v4, [Z

    aput-boolean v4, v7, v6

    new-instance v4, Lcom/miui/miwallpaper/n;

    move-object/from16 p7, v4

    move-object/from16 p8, p0

    move-object/from16 p9, p2

    move-object/from16 p10, v7

    move-object/from16 p11, v2

    move-object/from16 p12, p6

    move-object/from16 p13, p3

    move-object/from16 p14, v1

    move/from16 p15, v3

    invoke-direct/range {p7 .. p15}, Lcom/miui/miwallpaper/n;-><init>(Lcom/miui/miwallpaper/q;Ljava/lang/String;[ZLjava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Z)V

    move/from16 v0, p1

    invoke-static {v4, v0}, Lcom/miui/miwallpaper/q;->Z(Ljava/util/function/Function;I)V

    invoke-direct/range {p0 .. p0}, Lcom/miui/miwallpaper/q;->o1()V

    aget-boolean v0, v7, v6

    if-nez v0, :cond_e

    const-string v0, "setWallpaper: fail, write file occur error"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v1, v16

    :try_start_2
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v0, 0x3ed

    return v0

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_e
    return v6

    :cond_f
    :goto_5
    const/16 v0, 0x3f1

    return v0

    :goto_6
    const-string v2, "setWallpaper: fail : "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, 0x3eb

    return v0
.end method

.method public static W0(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static X0(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private Y(Ljava/lang/String;I)Z
    .locals 3

    const-string v0, "linkage_video"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget p1, p0, Lcom/miui/miwallpaper/q;->j:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    sget-boolean v0, Lcom/miui/miwallpaper/q;->M:Z

    if-eqz v0, :cond_3

    const-string v0, "video"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    div-int/lit16 p2, p2, 0x2710

    const/16 p1, 0xa

    if-ne p2, p1, :cond_3

    iget p1, p0, Lcom/miui/miwallpaper/q;->j:I

    const/16 p2, 0x148

    if-lt p1, p2, :cond_2

    move v1, v2

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method public static Y1()V
    .locals 2

    const-class v0, Lcom/miui/miwallpaper/q;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    invoke-virtual {v1}, Lcom/miui/miwallpaper/q;->X()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static Z(Ljava/util/function/Function;I)V
    .locals 2
    .annotation build Landroidx/annotation/w0;
        api = 0x18
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x1

    :goto_0
    if-eqz p1, :cond_1

    and-int v1, v0, p1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr p1, v0

    :cond_0
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/miui/miwallpaper/q$d;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/miwallpaper/q;->f1(Lcom/miui/miwallpaper/q$d;)V

    return-void
.end method

.method public static a0(I)I
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v1

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    return p0
.end method

.method private a1()Z
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    const-string v1, "MiuiWallpaperManager"

    if-nez v0, :cond_0

    const-string v0, "mService is null."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/miwallpaper/q;->l:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mService is not ready. mRebindServiceAllow="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/miui/miwallpaper/q;->m:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " mDestroyed="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/miui/miwallpaper/q;->n:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " mReconnectCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-boolean v2, p0, Lcom/miui/miwallpaper/q;->m:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/miui/miwallpaper/q;->n:Z

    if-nez v2, :cond_1

    const/4 v2, 0x5

    if-ge v0, v2, :cond_1

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->k1()V

    goto :goto_0

    :cond_1
    const-string v0, "isServiceReady: some went wrong, stop reconnect"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/miui/miwallpaper/q;->l:Z

    return v0
.end method

.method public static synthetic b(Lcom/miui/miwallpaper/q;Ljava/lang/String;[ZLjava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;ZLjava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/miui/miwallpaper/q;->i1(Ljava/lang/String;[ZLjava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;ZLjava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private b0(I)I
    .locals 2

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->b1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getWallpaperBlurColor(I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "getMiuiWallpaperColors fail : "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const-string p1, "#80000000"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public static b1(I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v2, 0x2

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    sget-boolean v3, Lcom/miui/miwallpaper/q;->K:Z

    if-eqz v3, :cond_4

    if-nez v2, :cond_2

    const/4 v2, 0x4

    if-eq p0, v2, :cond_2

    const/16 v2, 0x8

    if-ne p0, v2, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    move v2, v0

    :cond_4
    if-nez v2, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "is not single which: which = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiuiWallpaperManager"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return v2
.end method

.method private b2()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->o:Lcom/miui/miwallpaper/IMiuiKeyguardWallpaperCallback;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tryRebindKeyguardCallback: mKeyguardCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/miwallpaper/q;->o:Lcom/miui/miwallpaper/IMiuiKeyguardWallpaperCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiWallpaperManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->o:Lcom/miui/miwallpaper/IMiuiKeyguardWallpaperCallback;

    invoke-virtual {p0, v0}, Lcom/miui/miwallpaper/q;->K(Lcom/miui/miwallpaper/IMiuiKeyguardWallpaperCallback;)V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/miui/miwallpaper/q;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->g1()V

    return-void
.end method

.method private c0(I)I
    .locals 2

    const-string v0, "#80000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/q;->A0(I)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p1}, Lcom/miui/miwallpaper/q;->m0(Landroid/graphics/Bitmap;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Lcom/miui/miwallpaper/q;->G(II)I

    move-result v0

    :goto_0
    return v0
.end method

.method public static c1(I)Z
    .locals 3

    and-int/lit8 v0, p0, 0x1

    if-nez v0, :cond_0

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_1

    :cond_0
    and-int/lit8 v0, p0, 0x4

    if-nez v0, :cond_1

    and-int/lit8 v0, p0, 0x8

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-boolean v1, Lcom/miui/miwallpaper/q;->K:Z

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSystemWhich: which = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "MiuiWallpaperManager"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return v0
.end method

.method private c2()V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miwallpaper/q;->B:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/miui/miwallpaper/q;->B:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v3, v2}, Lcom/miui/miwallpaper/q;->m1(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;I)V

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic d(Lcom/miui/miwallpaper/q;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->h1()V

    return-void
.end method

.method private d1(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/miui/miwallpaper/linkage/c;Lcom/miui/miwallpaper/sensor/SensorParams;)Z
    .locals 5

    const/4 v0, 0x3

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->e1(I)Z

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v4, "video_gallery"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_1
    const-string v4, "linkage_video"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_2
    const-string v4, "super_wallpaper"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_3
    const-string v4, "depth_blur"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_4
    const-string v4, "video"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_5
    const-string v4, "image"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_6
    const-string v4, "maml"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_7
    const-string v4, "dark"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    move v3, v0

    goto :goto_0

    :sswitch_8
    const-string v4, "gallery"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_9
    const-string v4, "rotation_image"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_0

    :cond_9
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_a
    const-string v4, "sensor"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_0

    :cond_a
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_0

    :cond_b
    :goto_1
    move v1, v2

    goto :goto_2

    :pswitch_0
    if-eqz p3, :cond_b

    if-eqz p5, :cond_b

    if-nez p7, :cond_e

    goto :goto_1

    :pswitch_1
    if-eqz p3, :cond_b

    if-nez p5, :cond_e

    goto :goto_1

    :pswitch_2
    if-nez p3, :cond_e

    goto :goto_1

    :pswitch_3
    if-eqz p3, :cond_b

    if-nez p6, :cond_e

    goto :goto_1

    :pswitch_4
    if-eqz p3, :cond_b

    if-nez p4, :cond_e

    goto :goto_1

    :pswitch_5
    sget p7, Lcom/miui/miwallpaper/q;->U:I

    if-ne p7, p1, :cond_c

    if-nez p3, :cond_c

    if-eqz p4, :cond_b

    :cond_c
    if-ne v0, p1, :cond_d

    if-eqz p3, :cond_b

    :cond_d
    if-eqz p5, :cond_b

    if-eqz p8, :cond_e

    invoke-virtual {p8}, Lcom/miui/miwallpaper/sensor/SensorParams;->w()Z

    move-result p7

    if-nez p7, :cond_e

    goto :goto_1

    :cond_e
    :goto_2
    if-nez v1, :cond_f

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    const-string p8, "set wallpaper param error: which = "

    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " type = "

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " source1 = "

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " source2 = "

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " videoPath = "

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " content = "

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MiuiWallpaperManager"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x35ffac46 -> :sswitch_a
        -0x2a45faa6 -> :sswitch_9
        -0xbb388ae -> :sswitch_8
        0x2eef76 -> :sswitch_7
        0x330633 -> :sswitch_6
        0x5faa95b -> :sswitch_5
        0x6b0147b -> :sswitch_4
        0xd676063 -> :sswitch_3
        0x47559a3e -> :sswitch_2
        0x5d439e81 -> :sswitch_1
        0x6d19878e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private d2()V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/miwallpaper/q;->y:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/utils/g0;->a(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/miwallpaper/q;->y:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method static bridge synthetic e(Lcom/miui/miwallpaper/q;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lcom/miui/miwallpaper/q;->q:Landroid/view/Surface;

    return-object p0
.end method

.method public static e1(I)Z
    .locals 3

    if-lez p0, :cond_0

    sget v0, Lcom/miui/miwallpaper/q;->U:I

    if-gt p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isValidWhich: which = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "MiuiWallpaperManager"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v0
.end method

.method static bridge synthetic f(Lcom/miui/miwallpaper/q;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/miwallpaper/q;->r:Z

    return p0
.end method

.method private static synthetic f1(Lcom/miui/miwallpaper/q$d;)V
    .locals 1

    sget-object v0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    invoke-interface {p0, v0}, Lcom/miui/miwallpaper/q$d;->a(Lcom/miui/miwallpaper/q;)V

    return-void
.end method

.method static bridge synthetic g(Lcom/miui/miwallpaper/q;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Lcom/miui/miwallpaper/q;->z:Ljava/util/HashSet;

    return-object p0
.end method

.method private synthetic g1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/miwallpaper/q;->m:Z

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const-string v0, "rebind"

    invoke-direct {p0, v0}, Lcom/miui/miwallpaper/q;->H(Ljava/lang/String;)V

    return-void
.end method

.method private g2()V
    .locals 4

    const-string v0, "unbindService..."

    const-string v1, "MiuiWallpaperManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/miwallpaper/q;->v:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unbindService occur exception... e="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method static bridge synthetic h(Lcom/miui/miwallpaper/q;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/miwallpaper/q;->b:Ljava/lang/Object;

    return-object p0
.end method

.method private synthetic h1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "mResetRCountTask: reset reconnect count 0"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private h2(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;)V
    .locals 2

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->unRegisterWallpaperChangeListener(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "unRegisterWallpaperChangeListener fail : "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method static bridge synthetic i(Lcom/miui/miwallpaper/q;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/miui/miwallpaper/q;->e:Landroid/os/Handler;

    return-object p0
.end method

.method private synthetic i1(Ljava/lang/String;[ZLjava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;ZLjava/lang/Integer;)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "video_gallery"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v2, "linkage_video"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v2, "video"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v2, "sensor"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    packed-switch v1, :pswitch_data_0

    aget-boolean p1, p2, v0

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-direct {p0, p3, p4, p6, p7}, Lcom/miui/miwallpaper/q;->p2(Ljava/util/Map;ILjava/util/List;Z)Z

    move-result p3

    and-int/2addr p1, p3

    aput-boolean p1, p2, v0

    goto :goto_1

    :pswitch_0
    aget-boolean p1, p2, v0

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result p6

    invoke-direct {p0, p3, p6, p4, p5}, Lcom/miui/miwallpaper/q;->r2(Ljava/util/Map;ILjava/lang/String;Ljava/lang/Object;)Z

    move-result p3

    and-int/2addr p1, p3

    aput-boolean p1, p2, v0

    goto :goto_1

    :pswitch_1
    aget-boolean p1, p2, v0

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result p5

    invoke-direct {p0, p3, p5, p4, p6}, Lcom/miui/miwallpaper/q;->q2(Ljava/util/Map;ILjava/lang/String;Ljava/util/List;)Z

    move-result p3

    and-int/2addr p1, p3

    aput-boolean p1, p2, v0

    :goto_1
    return-object p8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x35ffac46 -> :sswitch_3
        0x6b0147b -> :sswitch_2
        0x5d439e81 -> :sswitch_1
        0x6d19878e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private i2()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/miwallpaper/q;->w:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->x:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/q;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unregisterReceiver: e="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiWallpaperManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method static bridge synthetic j(Lcom/miui/miwallpaper/q;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lcom/miui/miwallpaper/q;->p:Landroid/view/Surface;

    return-object p0
.end method

.method private j1()V
    .locals 9

    iget-boolean v0, p0, Lcom/miui/miwallpaper/q;->m:Z

    const/4 v1, 0x0

    const-string v2, "MiuiWallpaperManager"

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    const/4 v5, 0x5

    if-ge v0, v5, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->c:Ljava/util/Deque;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    const-string v0, "onWallpaperProcessStart"

    invoke-direct {p0, v0}, Lcom/miui/miwallpaper/q;->H(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onWallpaperProcessStart: rebind for less than max count, count="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/miwallpaper/q;->c:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v3, v5

    const-wide/16 v7, 0x2710

    cmp-long v0, v5, v7

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->c:Ljava/util/Deque;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    const-string v0, "onWallpaperProcessStart#1"

    invoke-direct {p0, v0}, Lcom/miui/miwallpaper/q;->H(Ljava/lang/String;)V

    const-string v0, "onWallpaperProcessStart: less than time out, try rebind"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string v0, "Wallpaper service may occur error, try it later delay=30000ms"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v1, p0, Lcom/miui/miwallpaper/q;->m:Z

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->d2()V

    goto :goto_0

    :cond_2
    const-string v0, "Wallpaper service rebind operation is not allow"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/miwallpaper/q;->c:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Lcom/miui/miwallpaper/q;->d:Ljava/text/SimpleDateFormat;

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onWallpaperProcessStart: history="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static bridge synthetic k(Lcom/miui/miwallpaper/q;)F
    .locals 0

    iget p0, p0, Lcom/miui/miwallpaper/q;->k:F

    return p0
.end method

.method private k1()V
    .locals 4

    iget-boolean v0, p0, Lcom/miui/miwallpaper/q;->l:Z

    if-eqz v0, :cond_0

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "reconnectServiceSync: already connected, ignore"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v0, Lcom/miui/miwallpaper/q$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/miwallpaper/q$e;-><init>(Lcom/miui/miwallpaper/q$d;)V

    iget-object v1, p0, Lcom/miui/miwallpaper/q;->A:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    const-string v2, "reconnectServiceSync"

    invoke-direct {p0, v1, v2}, Lcom/miui/miwallpaper/q;->I(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/miwallpaper/q$e;->b()V

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->n1()V

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/miwallpaper/q;->C:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static bridge synthetic l(Lcom/miui/miwallpaper/q;)I
    .locals 0

    iget p0, p0, Lcom/miui/miwallpaper/q;->j:I

    return p0
.end method

.method private l1()V
    .locals 7

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_DATA_CLEARED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_RESTARTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/miwallpaper/q;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/miwallpaper/q;->w:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.miui.miwallpaper"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/miwallpaper/q$c;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$c;-><init>(Lcom/miui/miwallpaper/q;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/q;->x:Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "miui.action.WALLPAPER_PROCESS_START"

    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/miwallpaper/q;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/miwallpaper/q;->x:Landroid/content/BroadcastReceiver;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v4, "com.miui.miwallpaper.permission.BROADCAST"

    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method static bridge synthetic m(Lcom/miui/miwallpaper/q;)Landroid/content/ServiceConnection;
    .locals 0

    iget-object p0, p0, Lcom/miui/miwallpaper/q;->v:Landroid/content/ServiceConnection;

    return-object p0
.end method

.method private static m0(Landroid/graphics/Bitmap;)I
    .locals 9

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v1, v4

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v3, v2, v1

    int-to-float v7, v5

    div-float/2addr v2, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v1, v8

    div-float/2addr v7, v8

    invoke-virtual {v6, v3, v2, v1, v7}, Landroid/graphics/Matrix;->setScale(FFFF)V

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    :goto_0
    invoke-static {p0}, Lcom/miui/miwallpaper/b;->a(Landroid/graphics/Bitmap;)V

    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    move-exception p0

    const-string v1, "MiuiWallpaperManager"

    const-string v2, "getFastBlurColor fail : "

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method static bridge synthetic n(Lcom/miui/miwallpaper/q;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Lcom/miui/miwallpaper/q;->A:Ljava/util/HashSet;

    return-object p0
.end method

.method private n1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/miwallpaper/q;->C:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/utils/g0;->a(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/miwallpaper/q;->C:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic o(Lcom/miui/miwallpaper/q;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/q;->u:Z

    return-void
.end method

.method private o0(Landroid/content/Context;Z)[I
    .locals 5

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    const-string v0, "android.hardware.display.category.ALL_INCLUDING_DISABLED"

    invoke-virtual {p1, v0}, Landroid/hardware/display/DisplayManager;->getDisplays(Ljava/lang/String;)[Landroid/view/Display;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    aget-object v1, p1, v0

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    aget-object v3, p1, v2

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v1

    aget-object v3, p1, v2

    invoke-virtual {v3}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v3

    if-ge v1, v3, :cond_0

    aget-object v1, p1, v0

    goto :goto_0

    :cond_0
    aget-object v1, p1, v2

    :goto_0
    aget-object v3, p1, v0

    invoke-virtual {v3}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v3

    aget-object v4, p1, v2

    invoke-virtual {v4}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v4

    if-ge v3, v4, :cond_1

    aget-object p1, p1, v2

    goto :goto_1

    :cond_1
    aget-object p1, p1, v0

    :goto_1
    if-eqz p2, :cond_2

    move-object v1, p1

    :cond_2
    invoke-virtual {v1}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result p1

    invoke-virtual {v1}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result p2

    filled-new-array {p1, p2}, [I

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private o1()V
    .locals 1

    sget-object v0, Lcom/miui/miwallpaper/q;->m0:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miwallpaper/h;->n(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic p(Lcom/miui/miwallpaper/q;F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/q;->k:F

    return-void
.end method

.method private p2(Ljava/util/Map;ILjava/util/List;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;Z)Z"
        }
    .end annotation

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p3, :cond_4

    const/4 v1, 0x1

    if-nez p4, :cond_2

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-static {p2}, Lcom/miui/miwallpaper/q;->X0(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v1, :cond_0

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Lcom/miui/miwallpaper/q;->V(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p1

    :goto_0
    move v0, p1

    goto :goto_2

    :cond_0
    new-instance p2, Ljava/io/File;

    sget-object p3, Lcom/miui/miwallpaper/q;->m0:Ljava/lang/String;

    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p3, p1}, Lcom/miui/miwallpaper/q;->V(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p4, p1}, Lcom/miui/miwallpaper/q;->V(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    if-ne p2, p4, :cond_3

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_3

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-direct {p0, p2, p4}, Lcom/miui/miwallpaper/q;->V(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p2

    and-int/2addr v1, p2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v1

    :cond_4
    :goto_2
    return v0
.end method

.method static bridge synthetic q(Lcom/miui/miwallpaper/q;I)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/q;->j:I

    return-void
.end method

.method private static q0([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance p0, Ljava/util/HashSet;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v0, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private q1(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->o1()V

    sget-object v0, Lcom/miui/miwallpaper/q;->m0:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/miui/miwallpaper/q;->V(Ljava/lang/Object;Ljava/lang/String;)Z

    return-void
.end method

.method private q2(Ljava/util/Map;ILjava/lang/String;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p3, v1}, Lcom/miui/miwallpaper/h;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    const/16 v1, 0x8

    if-eq p2, v1, :cond_1

    const/4 v1, 0x4

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_2
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Lcom/miui/miwallpaper/q;->V(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p1

    and-int v0, p3, p1

    :cond_3
    return v0
.end method

.method static bridge synthetic r(Lcom/miui/miwallpaper/q;Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    return-void
.end method

.method private r2(Ljava/util/Map;ILjava/lang/String;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;I",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p3, p2}, Lcom/miui/miwallpaper/h;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    const/4 p3, 0x1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p4, p1}, Lcom/miui/miwallpaper/q;->V(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p1

    and-int/2addr p2, p1

    :cond_0
    return p2
.end method

.method static bridge synthetic s(Lcom/miui/miwallpaper/q;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/q;->l:Z

    return-void
.end method

.method static bridge synthetic t(Lcom/miui/miwallpaper/q;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/q;->H(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic u(Lcom/miui/miwallpaper/q;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/miwallpaper/q;->I(ZLjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic v(Lcom/miui/miwallpaper/q;IIIZZ)Z
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/miui/miwallpaper/q;->O(IIIZZ)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic w(Lcom/miui/miwallpaper/q;)I
    .locals 0

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->J0()I

    move-result p0

    return p0
.end method

.method static bridge synthetic x(Lcom/miui/miwallpaper/q;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->j1()V

    return-void
.end method

.method static bridge synthetic y(Lcom/miui/miwallpaper/q;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->n1()V

    return-void
.end method

.method static bridge synthetic z(Lcom/miui/miwallpaper/q;Landroid/view/Surface;Landroid/view/Surface;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/miwallpaper/q;->C1(Landroid/view/Surface;Landroid/view/Surface;Z)V

    return-void
.end method


# virtual methods
.method public A0(I)Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->b1(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getMiuiWallpaperPreview(I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/WallpaperManager;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/miui/miwallpaper/h;->l(Landroid/os/ParcelFileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v0

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    :try_start_2
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_3

    :goto_1
    if-eqz p1, :cond_2

    :try_start_3
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    const-string v0, "MiuiWallpaperManager"

    const-string v2, "getMiuiWallpaperPath fail : "

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_4
    return-object v1
.end method

.method public A1(Landroid/view/Surface;)V
    .locals 2

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->setLocalVideoSurface(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "setLocalVideoSurface: fail"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public B0(II)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->b1(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1, p2}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getMiuiWallpaperRotationPreview(II)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_0

    :try_start_1
    iget-object p2, p0, Lcom/miui/miwallpaper/q;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/WallpaperManager;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/miui/miwallpaper/h;->l(Landroid/os/ParcelFileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, p2

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    :try_start_2
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_3

    :goto_1
    if-eqz p1, :cond_2

    :try_start_3
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    const-string p2, "MiuiWallpaperManager"

    const-string v0, "getMiuiWallpaperPath fail : "

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_4
    return-object v1
.end method

.method public B1(Landroid/view/Surface;Landroid/view/Surface;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/miui/miwallpaper/q;->C1(Landroid/view/Surface;Landroid/view/Surface;Z)V

    return-void
.end method

.method public C0()F
    .locals 1

    iget v0, p0, Lcom/miui/miwallpaper/q;->k:F

    return v0
.end method

.method public D0()I
    .locals 1

    iget v0, p0, Lcom/miui/miwallpaper/q;->j:I

    return v0
.end method

.method public D1(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/miui/miwallpaper/q;->r:Z

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->setLockscreenVideoSurfaceVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "setLockscreenVideoSurfaceVisible: fail"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public E0(I)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/q;->Y0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "default"

    goto :goto_0

    :cond_0
    const-string v0, "sensor"

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v1}, Lcom/miui/miwallpaper/q;->z0(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public E1(Landroid/graphics/Bitmap;I)Z
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p2}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/miui/miwallpaper/q$f;->m(Ljava/lang/Object;Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public F0(I)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/q;->Y0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "default"

    goto :goto_0

    :cond_0
    const-string v0, "sensor"

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/miui/miwallpaper/q;->z0(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public F1(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Z
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p3}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/miui/miwallpaper/q$f;->m(Ljava/lang/Object;Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public G0(I)Landroid/view/SurfaceControl;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->b1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getSurfaceControl(I)Landroid/view/SurfaceControl;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "getMiuiWallpaperType fail : "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public G1(Ljava/io/InputStream;I)Z
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p2}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/miui/miwallpaper/q$f;->m(Ljava/lang/Object;Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public H0(I)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->b1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getMiuiWallpaperType(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "getMiuiWallpaperType fail : "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public H1(Ljava/io/InputStream;Ljava/io/InputStream;I)Z
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p3}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/miui/miwallpaper/q$f;->m(Ljava/lang/Object;Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public I0(I)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const-string v0, "video"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v1}, Lcom/miui/miwallpaper/q;->z0(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public I1(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Z
    .locals 0

    new-instance p1, Lcom/miui/miwallpaper/q$f;

    invoke-direct {p1, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {p1, p4}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/miui/miwallpaper/q$f;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public J1(Ljava/io/InputStream;Ljava/io/InputStream;Ljava/io/InputStream;I)Z
    .locals 0

    new-instance p1, Lcom/miui/miwallpaper/q$f;

    invoke-direct {p1, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {p1, p4}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/miui/miwallpaper/q$f;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public K(Lcom/miui/miwallpaper/IMiuiKeyguardWallpaperCallback;)V
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/miui/miwallpaper/q;->o:Lcom/miui/miwallpaper/IMiuiKeyguardWallpaperCallback;

    :cond_0
    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->bindSystemUIProxy(Lcom/miui/miwallpaper/IMiuiKeyguardWallpaperCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "bindSystemUIProxy fail"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public K0()F
    .locals 3

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getMiuiWallpaperSdkVersion()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    const-string v1, "MiuiWallpaperManager"

    const-string v2, "getMiuiWallpaperSdkVersion fail : "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public K1(Landroid/graphics/Bitmap;I)Z
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p2}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/miui/miwallpaper/q$f;->j(Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public L(I)Z
    .locals 2

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->blurState(I)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "call method blurEnabled fail"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public L1(Ljava/io/InputStream;I)Z
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p2}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/miui/miwallpaper/q$f;->j(Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public M(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    const-string v1, "MiuiWallpaperManager"

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    const/4 v2, 0x0

    invoke-interface {v0, p1, v2}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->changeDesktopEffectType(Landroid/os/Bundle;[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "changeDesktopEffectType: fail"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    const-string p1, "changeDesktopEffectType fail service is not ready"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public M0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getVideoDepthScreenshot()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, "MiuiWallpaperManager"

    const-string v2, "getVideoDepthScreenshot: fail"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public M1(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Z
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p3}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/miui/miwallpaper/q$f;->n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public N(Landroid/os/Bundle;)Z
    .locals 5

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "MiuiWallpaperManager"

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :try_start_0
    new-array v3, v0, [I

    iget-object v4, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v4, p1, v3}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->changeDesktopEffectType(Landroid/os/Bundle;[I)V

    aget p1, v3, v1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string p1, "changeDesktopEffectTypeCallBack: fail params is not valid"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "changeDesktopEffectTypeCallBack: fail"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    const-string p1, "changeDesktopEffectTypeCallBack fail service is not ready"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v1
.end method

.method public N1(Ljava/io/InputStream;Ljava/io/InputStream;I)Z
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p3}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/miui/miwallpaper/q$f;->n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public O0(I)I
    .locals 2

    iget v0, p0, Lcom/miui/miwallpaper/q;->k:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/q;->c0(I)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/q;->b0(I)I

    move-result p1

    return p1
.end method

.method public O1(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Z
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p4}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p4

    invoke-virtual {p4, p2, p3, p1}, Lcom/miui/miwallpaper/q$f;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public P(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->changeScrollWithScreen(Z)V

    return-void
.end method

.method public P1(Ljava/lang/String;Ljava/io/InputStream;Ljava/io/InputStream;I)Z
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p4}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p4

    invoke-virtual {p4, p2, p3, p1}, Lcom/miui/miwallpaper/q$f;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public Q1(Ljava/lang/String;Landroid/graphics/Bitmap;I)Z
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p3}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p3, p2, p1, v0}, Lcom/miui/miwallpaper/q$f;->v(Ljava/lang/Object;Ljava/lang/String;Z)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public R(I)V
    .locals 2

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget v0, p0, Lcom/miui/miwallpaper/q;->k:F

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    iget-object v1, p0, Lcom/miui/miwallpaper/q;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/miwallpaper/j;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->clearWallpaperForPackage(ILjava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->clearWallpaper(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string v0, "MiuiWallpaperManager"

    const-string v1, "getMiuiWallpaperColors fail : "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void
.end method

.method public R1(Ljava/lang/String;Landroid/graphics/Bitmap;IZ)Z
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p3}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p3

    invoke-virtual {p3, p2, p1, p4}, Lcom/miui/miwallpaper/q$f;->v(Ljava/lang/Object;Ljava/lang/String;Z)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public S1(Ljava/lang/String;Ljava/io/InputStream;I)Z
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p3}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p3, p2, p1, v0}, Lcom/miui/miwallpaper/q$f;->v(Ljava/lang/Object;Ljava/lang/String;Z)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public T(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->controlVideoDepth(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "controlVideoDepth fail"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public T0(Z)Z
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->isCanBeSeeStreaming(Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "isCanBeSeeStreaming fail : "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public T1(Ljava/lang/String;Ljava/io/InputStream;IZ)Z
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p3}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p3

    invoke-virtual {p3, p2, p1, p4}, Lcom/miui/miwallpaper/q$f;->v(Ljava/lang/Object;Ljava/lang/String;Z)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public U(I)V
    .locals 2

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->controlVideoDepth(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "controlVideoWallpaper fail"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public U1(Landroid/content/ComponentName;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z
    .locals 6

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/miui/miwallpaper/q$f;->s(Landroid/content/ComponentName;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public W()Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->couldSetEffectToDesktop()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    const-string v1, "MiuiWallpaperManager"

    const-string v2, "CouldSetEffectToDesktop fail : "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return v0
.end method

.method public W1(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->showWallpaperScreenOnAnim(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "showWallpaperScreenOnAnim fail"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public X()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/miwallpaper/q;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/miwallpaper/q;->n:Z

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->Q()V

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->g2()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/miwallpaper/q;->l:Z

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->i2()V

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miwallpaper/q;->t:Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v1, Lcom/miui/miwallpaper/q;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    sput-object v0, Lcom/miui/miwallpaper/q;->j1:Lcom/miui/miwallpaper/q;

    const-string v0, "MiuiWallpaperManager"

    const-string v2, "destroy, set sInstance null"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public X1()V
    .locals 3

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->showWallpaperUnlockAnim()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "MiuiWallpaperManager"

    const-string v2, "showWallpaperUnlockAnim fail"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public Y0(I)Z
    .locals 3

    const-string v0, "MiuiWallpaperManager"

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->b1(I)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget v1, p0, Lcom/miui/miwallpaper/q;->k:F

    const v2, 0x3fa66666    # 1.3f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v1, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->isMiuiDefaultWallpaper(I)Z

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "call method isMiuiDefaultWallpaper fail,sdk version must >= 1.3"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string v1, "isMiuiDefaultWallpaper fail"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public Z0(I)Z
    .locals 2

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->b1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->isMiuiWallpaperComponentUsing(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "isMiuiWallpaperComponentUsing: fail"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public Z1(I)Z
    .locals 2

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->supportDark(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "supportDark: fail"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a2(I)Z
    .locals 4

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->c1(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    const-string v2, "getAllKeyFrame"

    const/4 v3, 0x0

    invoke-interface {v0, p1, v2, v3}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getWallpaperInfo(ILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "all_key_frame"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    return v1

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v2, "supportReversePlayback: fail"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return v1
.end method

.method public d0()Ljava/util/Set;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ","

    const-string v1, "effectSupportContent"

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const-string v3, "0"

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v3, "10000"

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v3, "10001"

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v3, "10002"

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v3, "10003"

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v3, "10004"

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v3, "30000"

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v3, p0, Lcom/miui/miwallpaper/q;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v4, "com.miui.aod"

    const/16 v5, 0x80

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/miwallpaper/q;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v6, "com.android.thememanager"

    invoke-virtual {v4, v6, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v6, p0, Lcom/miui/miwallpaper/q;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const-string v7, "com.miui.miwallpaper"

    invoke-virtual {v6, v7, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-object v6, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "MiuiWallpaperManager"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getCanPreviewEffectList: aod-meta: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " theme-meta: "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " wallpaper-meta: "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/miui/miwallpaper/q;->q0([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    return-object v2
.end method

.method public e0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p0, p1, p2}, Lcom/miui/miwallpaper/q;->n0(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "darken_wallpaper_under_dark_mode"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "dark_mode_enable"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_1

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const-string p2, "#B4B4B4"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p1

    :cond_1
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1

    :cond_2
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method public e2(I)V
    .locals 2

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->e1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->turnOffFashionGallery(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "getMiuiWallpaperColors fail : "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public f0(I)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->b1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2, v2}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getMiuiWallpaperPath(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v2, "getCurrentWallpaperPath: fail"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-object v1
.end method

.method public f2(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miwallpaper/q;->B:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/q;->h2(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g0(I)I
    .locals 5

    const-string v0, "MiuiWallpaperManager"

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->b1(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    const-string v3, "getDefaultEffectId"

    const/4 v4, 0x0

    invoke-interface {v1, p1, v3, v4}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getWallpaperInfo(ILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "defaultEffectId"

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "getDefaultEffectId: fail, result is null"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string v1, "getDefaultEffectId: fail"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return v2
.end method

.method public h0()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/miwallpaper/q;->i0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i0()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getMiuiPresetWallpaperPath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, "MiuiWallpaperManager"

    const-string v2, "getMiuiPresetWallpaperPath fail : "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public j0(I)Ljava/lang/String;
    .locals 4

    const-string v0, "MiuiWallpaperManager"

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->b1(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    const-string v3, "getSubjectPath"

    invoke-interface {v1, p1, v3, v2}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getWallpaperInfo(ILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "subjectPath"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "getVideoDepthSubject: fail, result is null"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string v1, "getVideoDepthSubject: fail"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-object v2
.end method

.method public j2(FJ)V
    .locals 1

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1, p2, p3}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->updateKeyguardWallpaperRatio(FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "MiuiWallpaperManager"

    const-string p3, "updateKeyguardWallpaperRatio fail"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public k0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getEnablePreviewEffectList(I)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, "MiuiWallpaperManager"

    const-string v2, "getDesktopEnablePreviewEffectList: fail"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x7530

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public k2(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->updateKeyguardWallpaperState(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "updateKeyguardWallpaperState fail"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public l0(I)I
    .locals 2

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->b1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getEffectId(I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "getEffectId: fail"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public l2(ZZILcom/miui/miwallpaper/IRemoteAnimationFinishedCallback;)V
    .locals 1

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->updateKeyguardWallpaperStateAnim(ZZILcom/miui/miwallpaper/IRemoteAnimationFinishedCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "MiuiWallpaperManager"

    const-string p3, "updateKeyguardWallpaperStateAnim fail"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public m1(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;I)V
    .locals 3

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/miui/miwallpaper/q;->e1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/miui/miwallpaper/q;->B:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    iget-object v1, p0, Lcom/miui/miwallpaper/q;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->registerWallpaperChangeListener(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    const-string p2, "MiuiWallpaperManager"

    const-string v0, "registerWallpaperChangeListener fail : "

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_1
    return-void
.end method

.method public m2(ZZI)V
    .locals 2

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget v0, p0, Lcom/miui/miwallpaper/q;->j:I

    const/16 v1, 0x13d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1, p2, p3}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->updateKeyguardWallpaperStateAnimBlock(ZZI)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->updateKeyguardWallpaperStateAnim(ZZILcom/miui/miwallpaper/IRemoteAnimationFinishedCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string p2, "MiuiWallpaperManager"

    const-string p3, "updateKeyguardWallpaperStateAnimBlock fail"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void
.end method

.method public n0(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 9
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation build Landroidx/annotation/w0;
        api = 0x1e
    .end annotation

    invoke-virtual {p0, p2}, Lcom/miui/miwallpaper/q;->A0(I)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_7

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-static {v0}, Lr2/b;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, Landroidx/window/layout/j;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v0

    sget-boolean v1, Lcom/miui/miwallpaper/q;->K:Z

    const/4 v8, 0x0

    if-nez v1, :cond_1

    sget-boolean v1, Lmiui/os/Build;->IS_TABLET:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    move p2, v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {p2}, Lcom/miui/miwallpaper/q;->c1(I)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-direct {p0, p1, v8}, Lcom/miui/miwallpaper/q;->o0(Landroid/content/Context;Z)[I

    move-result-object p1

    if-eqz p1, :cond_2

    aget p2, p1, v8

    const/4 v0, 0x1

    aget p1, p1, v0

    move v0, p2

    goto :goto_0

    :cond_2
    move p1, v0

    move v0, v1

    goto :goto_0

    :cond_3
    move p1, v0

    move p2, v1

    :goto_2
    :try_start_0
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v0, p2

    int-to-float v1, v3

    div-float/2addr v0, v1

    int-to-float v1, p1

    int-to-float v2, v4

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object v0, v7

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v7, v0, :cond_4

    invoke-static {v7}, Lcom/miui/miwallpaper/b;->a(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_4
    :goto_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-le v1, p2, :cond_5

    sub-int/2addr v1, p2

    div-int/lit8 v1, v1, 0x2

    goto :goto_4

    :cond_5
    move v1, v8

    :goto_4
    if-le v2, p1, :cond_6

    sub-int/2addr v2, p1

    div-int/lit8 v8, v2, 0x2

    :cond_6
    invoke-static {v0, v1, v8, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eq v7, v0, :cond_7

    invoke-static {v0}, Lcom/miui/miwallpaper/b;->a(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    const-string p2, "MiuiWallpaperManager"

    const-string v0, "getScreenCenterCropWallpaperPreview fail"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_6
    return-object v7
.end method

.method public n2(I)V
    .locals 2

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->updateVideoWallpaperFrame(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "updateVideoWallpaperFrame fail"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public o2(I)Z
    .locals 2

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->b1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->supportEffectChange(I)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "wallpaperSupportEffect: fail"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public p0(I)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->b1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getGalleryJson(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "getMiuiWallpaperPath fail : "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public p1()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->resetDesktopStatus()V

    return-void
.end method

.method public r0(I)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->b1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getLastMiuiWallpaperType(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "getMiuiWallpaperType fail : "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public r1(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Z
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p4}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/miui/miwallpaper/q$f;->g(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Lcom/miui/miwallpaper/q$f;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public s0(I)Ljava/lang/String;
    .locals 3

    const-string v0, "MiuiWallpaperManager"

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->b1(I)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget v1, p0, Lcom/miui/miwallpaper/q;->k:F

    const v2, 0x3fa66666    # 1.3f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v1, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getMiuiDefaultWallpaperType(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "call method getMiuiDefaultWallpaperType fail,sdk version must >= 1.3"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string v1, "getMiuiDefaultWallpaperType fail"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public s1(Ljava/io/InputStream;Ljava/io/InputStream;II)Z
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p4}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/miui/miwallpaper/q$f;->g(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Lcom/miui/miwallpaper/q$f;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public t0(IZLjava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Rect;",
            ">;)",
            "Ljava/util/Map;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1, p2, p3}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getMiuiLockPartWallpaperIsDeep(IZLjava/util/Map;)Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string p2, "MiuiWallpaperManager"

    const-string p3, "getMiuiLockPartWallpaperColors failed "

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public t1(Ljava/lang/String;Landroid/graphics/Bitmap;ILjava/lang/String;ZZ)Z
    .locals 7

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p3}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object v1

    move-object v2, p2

    move-object v3, p1

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v1 .. v6}, Lcom/miui/miwallpaper/q$f;->x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public u0(I)Landroid/view/SurfaceControl;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->b1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getBbqSurfaceControl(I)Landroid/view/SurfaceControl;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "getMiuiWallpaperType fail : "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public u1(Ljava/lang/String;Ljava/io/InputStream;ILjava/lang/String;ZZ)Z
    .locals 7

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p3}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object v1

    move-object v2, p2

    move-object v3, p1

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v1 .. v6}, Lcom/miui/miwallpaper/q$f;->x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public v0(I)Landroid/app/WallpaperColors;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->b1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getMiuiWallpaperColors(I)Landroid/app/WallpaperColors;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v0, "MiuiWallpaperManager"

    const-string v1, "getMiuiWallpaperColors fail : "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public v1(Landroid/graphics/Bitmap;ILjava/lang/String;)Z
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p2}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0, p3}, Lcom/miui/miwallpaper/q$f;->i(Ljava/lang/Object;ZLjava/lang/String;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public w0(I)[Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/q;->Y0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "default"

    goto :goto_0

    :cond_0
    const-string v0, "dark"

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v1}, Lcom/miui/miwallpaper/q;->z0(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p0, v0, p1, v3, v1}, Lcom/miui/miwallpaper/q;->z0(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public w1(Landroid/graphics/Bitmap;ILjava/lang/String;Z)Z
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p2}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p2

    invoke-virtual {p2, p1, p4, p3}, Lcom/miui/miwallpaper/q$f;->i(Ljava/lang/Object;ZLjava/lang/String;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public x0(I)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/q;->Y0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "default"

    goto :goto_0

    :cond_0
    const-string v0, "image"

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v1}, Lcom/miui/miwallpaper/q;->z0(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public x1(Ljava/io/InputStream;ILjava/lang/String;)Z
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p2}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0, p3}, Lcom/miui/miwallpaper/q$f;->i(Ljava/lang/Object;ZLjava/lang/String;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public y0(IZLjava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Rect;",
            ">;)",
            "Ljava/util/Map;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->b1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1, p2, p3}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getMiuiWallpaperPalette(IZLjava/util/Map;)Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "MiuiWallpaperManager"

    const-string p3, "getMiuiWallpaperColors fail : "

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public y1(Ljava/io/InputStream;ILjava/lang/String;Z)Z
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    invoke-virtual {v0, p2}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p2

    invoke-virtual {p2, p1, p4, p3}, Lcom/miui/miwallpaper/q$f;->i(Ljava/lang/Object;ZLjava/lang/String;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public z0(Ljava/lang/String;IZZ)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/miui/miwallpaper/q;->b1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->getMiuiWallpaperPath(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string p2, "MiuiWallpaperManager"

    const-string p3, "getMiuiWallpaperPath fail : "

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public z1(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)I
    .locals 1

    invoke-direct {p0}, Lcom/miui/miwallpaper/q;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q;->i:Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    invoke-interface {v0, p1, p2}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;->setGalleryRemoteView(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "MiuiWallpaperManager"

    const-string v0, "setGalleryRemoteView fail : "

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 p1, 0x7d2

    goto :goto_0

    :cond_0
    const/16 p1, 0x7d4

    :goto_0
    return p1
.end method

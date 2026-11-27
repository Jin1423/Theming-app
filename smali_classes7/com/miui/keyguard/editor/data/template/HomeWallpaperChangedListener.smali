.class public final Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;
.super Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final TIMEOUT:J


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final countDownLatch:Ljava/util/concurrent/CountDownLatch;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;->Companion:Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener$a;

    const-string v0, "HomeWallpaperChangedListener"

    sput-object v0, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;->TAG:Ljava/lang/String;

    const-wide/16 v0, 0x5

    sput-wide v0, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;->TIMEOUT:J

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback$Stub;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;->context:Landroid/content/Context;

    .line 3
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic waitWallpaperChanged$default(Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;Landroid/content/Context;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;->waitWallpaperChanged(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;->context:Landroid/content/Context;

    return-object v0
.end method

.method public onDrawFrameEnd()V
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;->TAG:Ljava/lang/String;

    const-string v1, "onDrawFrameEnd home"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onPartColorComputeComplete(Ljava/util/Map;Ljava/util/Map;I)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    sget-object p1, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;->TAG:Ljava/lang/String;

    const-string p2, "onPartColorComputeComplete home"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onWallpaperChanged(Landroid/app/WallpaperColors;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Landroid/app/WallpaperColors;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p1, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;->TAG:Ljava/lang/String;

    const-string p2, "onWallpaperChanged home"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onWallpaperFirstFrameRendered(I)V
    .locals 1

    sget-object p1, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;->TAG:Ljava/lang/String;

    const-string v0, "onWallpaperFirstFrameRendered home"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final waitWallpaperChanged(Landroid/content/Context;Z)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p2, p0, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    sget-wide v0, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;->TIMEOUT:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v0, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;->TAG:Ljava/lang/String;

    const-string v1, "await home wallpaper changed interrupted"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    sget-object p2, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/keyguard/editor/utils/e;->e0(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;)V

    return-void
.end method

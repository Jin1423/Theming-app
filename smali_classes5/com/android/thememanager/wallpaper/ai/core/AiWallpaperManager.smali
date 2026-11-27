.class public final Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field public static final a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static b:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static c:Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static d:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static e:Lsa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-direct {v0}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;-><init>()V

    sput-object v0, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->f()V

    return-void
.end method

.method public static final synthetic b(Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->m(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method public static final synthetic c(Lsa/a;)V
    .locals 0

    sput-object p0, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->e:Lsa/a;

    return-void
.end method

.method private final d()V
    .locals 4

    const/16 v0, 0x2aeb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, p0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final f()V
    .locals 5

    const/16 v0, 0x2af7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/thememanager/basemodule/ai/b;->a:Lcom/android/thememanager/basemodule/ai/b;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Lcom/android/thememanager/basemodule/ai/b;->b(Lcom/android/thememanager/basemodule/ai/b;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-direct {v1}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->d()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final m(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/a0;",
            "Landroidx/lifecycle/l0<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;",
            ">;>;)V"
        }
    .end annotation

    const/16 v0, 0x2af6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->b:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->p()Landroidx/lifecycle/k0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final p(Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;)V
    .locals 2

    const/16 v0, 0x2aef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->b:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    if-nez v1, :cond_0

    sput-object p1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->c:Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->r(Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;)Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sput-object p1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->d:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic r(Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/android/thememanager/basemodule/ai/helper/c;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->q(Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/android/thememanager/basemodule/ai/helper/c;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 2

    const/16 v0, 0x2aea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/wallpaper/ai/core/a;

    invoke-direct {v1}, Lcom/android/thememanager/wallpaper/ai/core/a;-><init>()V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/m;->b(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final g(Lsa/l;)V
    .locals 2
    .param p1    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;",
            ">;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2aee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->b:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    if-eqz v1, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->k(Lsa/l;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final h()Landroidx/lifecycle/k0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/k0<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2af1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->b:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->p()Landroidx/lifecycle/k0;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final i()I
    .locals 2

    const/16 v0, 0x2af0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->b:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->l()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final j()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2ae6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->b:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final k()Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2ae8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->d:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final l(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/l0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/a0;",
            "Landroidx/lifecycle/l0<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;",
            ">;>;)V"
        }
    .end annotation

    const/16 v0, 0x2af5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "owner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "observer"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->b:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->p()Landroidx/lifecycle/k0;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->m(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager$observeGenerateList$1;

    invoke-direct {v1, p1, p2}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager$observeGenerateList$1;-><init>(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    sput-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->e:Lsa/a;

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final n(Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2ae7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sput-object p1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->b:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final o(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2ae9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sput-object p1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->d:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/os/IBinder;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p1, 0x2af3

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v0, p2, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    check-cast p2, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    sput-object p2, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->b:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    sget-object p2, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->e:Lsa/a;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lsa/a;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p2, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->c:Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;

    if-eqz p2, :cond_2

    sget-object v0, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-direct {v0, p2}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->p(Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;)V

    const/4 p2, 0x0

    sput-object p2, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->c:Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;

    :cond_2
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p1, 0x2af4

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v0, 0x0

    sput-object v0, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->e:Lsa/a;

    sput-object v0, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->b:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final q(Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/android/thememanager/basemodule/ai/helper/c;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lcom/android/thememanager/basemodule/ai/helper/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2aec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "filePath"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bitmap"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/android/thememanager/basemodule/ai/helper/c;)V

    invoke-direct {p0, v1}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->p(Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;)V

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;->w()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final s()Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2aed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v2, v3, v2}, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle;-><init>(Lcom/android/thememanager/basemodule/ai/helper/c;Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;ILkotlin/jvm/internal/u;)V

    invoke-direct {p0, v1}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->p(Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;)V

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final t()V
    .locals 2

    const/16 v0, 0x2af2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->d:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->h()V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->d:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

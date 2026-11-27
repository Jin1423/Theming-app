.class public final Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "LockScreenWpAsyncTask"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;

    invoke-direct {v0}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;-><init>()V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;->e(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;->f()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;->g()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;->i()Z

    move-result p0

    return p0
.end method

.method private final e(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 4

    const/16 v0, 0x237f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->F(Landroid/content/res/Resources;)I

    move-result v1

    div-int/2addr v1, p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final f()Landroid/graphics/Bitmap;
    .locals 5

    const/16 v0, 0x237d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->j(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/image/h;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p0;->c(Landroid/content/Context;)Z

    move-result v2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->B()Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "darken_wallpaper_under_dark_mode"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Landroid/provider/MiuiSettings$System;->getBoolean(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/c;->e(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bumptech/glide/c;->h()Lcom/bumptech/glide/load/engine/bitmap_recycle/e;

    move-result-object v2

    invoke-static {v1, v2, v4}, Lcom/android/thememanager/basemodule/utils/image/f;->e(Landroid/graphics/Bitmap;Lcom/bumptech/glide/load/engine/bitmap_recycle/e;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    move-object v1, v2

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final g()Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 4

    const/16 v0, 0x2380

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    const-string v2, "theme"

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    new-instance v3, Lcom/android/thememanager/basemodule/controller/q;

    invoke-direct {v3, v1}, Lcom/android/thememanager/basemodule/controller/q;-><init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/a2;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/controller/n;->f(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/n;->d()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final i()Z
    .locals 2

    const/16 v0, 0x237e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->V()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->U()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method


# virtual methods
.method public final h(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lw3/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x237c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool$loadLockScreenData$2;

    const/4 v3, 0x0

    invoke-direct {v2, p2, p1, v3}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool$loadLockScreenData$2;-><init>(ILcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Lkotlin/coroutines/c;)V

    invoke-static {v1, v2, p3}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

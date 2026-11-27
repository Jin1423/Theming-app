.class public final Lcom/android/thememanager/wallpaper/SuperWallpaperHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/android/thememanager/wallpaper/SuperWallpaperHelper;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/wallpaper/SuperWallpaperHelper;

    invoke-direct {v0}, Lcom/android/thememanager/wallpaper/SuperWallpaperHelper;-><init>()V

    sput-object v0, Lcom/android/thememanager/wallpaper/SuperWallpaperHelper;->a:Lcom/android/thememanager/wallpaper/SuperWallpaperHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()V
    .locals 8
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x2cbf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-ne v1, v2, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lo3/h;->f0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/p0;->b()Lkotlinx/coroutines/o0;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/android/thememanager/wallpaper/SuperWallpaperHelper$checkCurrentSuperWallpaperValid$1;

    const/4 v1, 0x0

    invoke-direct {v5, v1}, Lcom/android/thememanager/wallpaper/SuperWallpaperHelper$checkCurrentSuperWallpaperValid$1;-><init>(Lkotlin/coroutines/c;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

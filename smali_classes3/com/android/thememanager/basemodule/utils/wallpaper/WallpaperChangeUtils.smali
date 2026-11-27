.class public final Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;
    }
.end annotation


# static fields
.field public static final a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:I

.field private static c:J

.field private static d:Z

.field private static e:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    const/16 v0, 0xbb8

    sput v0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->b:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f()Z
    .locals 7

    const/16 v0, 0x339

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->c:J

    sub-long v3, v1, v3

    sget v5, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->b:I

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-gtz v3, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    sput-wide v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->c:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/16 v0, 0x336

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->e:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;->isWallpaperChange()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x333

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->d:Z

    if-nez v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->e:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->g()V

    :cond_0
    new-instance v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, p1, v4, v2, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;-><init>(Landroid/app/Activity;ZILkotlin/jvm/internal/u;)V

    sput-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->e:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object p1

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->e:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;

    sget v2, Lcom/miui/miwallpaper/q;->U:I

    invoke-virtual {p1, v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->X(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;I)V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->d:Z

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final c(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x337

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    sget v2, Lcom/miui/miwallpaper/q;->U:I

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->X(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final d()V
    .locals 2

    const/16 v0, 0x335

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->e:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;->initChangeState()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final e(Landroid/app/Activity;)Z
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x33a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->e:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->b(Landroid/app/Activity;)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a()Z

    move-result p1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->d()V

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->f()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public final g()V
    .locals 3

    const/16 v0, 0x334

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->d:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->e:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->e:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->n0(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->d()V

    const/4 v1, 0x0

    sput-boolean v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->d:Z

    const/4 v1, 0x0

    sput-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->e:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final h(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x338

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->n0(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

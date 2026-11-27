.class public final Lcom/personalizedEditor/fragment/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/personalizedEditor/fragment/c;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "WallpaperApplyUIHelper"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/personalizedEditor/fragment/c;

    invoke-direct {v0}, Lcom/personalizedEditor/fragment/c;-><init>()V

    sput-object v0, Lcom/personalizedEditor/fragment/c;->a:Lcom/personalizedEditor/fragment/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Lsa/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/personalizedEditor/fragment/c;->d(Landroid/app/Activity;Lsa/a;)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Lsa/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/personalizedEditor/fragment/c;->e(Landroid/app/Activity;Lsa/a;)V

    return-void
.end method

.method private static final d(Landroid/app/Activity;Lsa/a;)V
    .locals 2

    const/16 v0, 0x3629

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$activity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$applyCallback"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final e(Landroid/app/Activity;Lsa/a;)V
    .locals 2

    const/16 v0, 0x362a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$activity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$applyCallback"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final g(IZZ)V
    .locals 11

    const/16 v0, 0x3628

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    and-int/lit8 v1, p1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    and-int/lit8 v1, p1, 0x8

    const/16 v5, 0x8

    if-ne v1, v5, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    and-int/lit8 v5, p1, 0x1

    if-eq v5, v2, :cond_3

    const/4 v5, 0x4

    and-int/2addr p1, v5

    if-ne p1, v5, :cond_2

    goto :goto_2

    :cond_2
    move p1, v3

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v2

    :goto_3
    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    move p1, v4

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_5

    move p1, v2

    goto :goto_4

    :cond_5
    move p1, v3

    :goto_4
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    const-string v5, "getAppContext(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->w()Z

    move-result v6

    if-eqz v6, :cond_6

    if-nez p1, :cond_6

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->K(Z)V

    const p1, 0x7f1508a7

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_7

    :cond_6
    const/4 v5, 0x3

    new-array v6, v5, [[[Ljava/lang/Integer;

    move v7, v3

    :goto_5
    if-ge v7, v5, :cond_8

    new-array v8, v4, [[Ljava/lang/Integer;

    move v9, v3

    :goto_6
    if-ge v9, v4, :cond_7

    new-array v10, v4, [Ljava/lang/Integer;

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_7
    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    aget-object v5, v6, v3

    aget-object v5, v5, v3

    const v7, 0x7f150493

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v3

    aget-object v5, v6, v3

    aget-object v5, v5, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v2

    aget-object v5, v6, v3

    aget-object v5, v5, v2

    const v7, 0x7f150495

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v3

    aget-object v5, v6, v3

    aget-object v5, v5, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v2

    aget-object v5, v6, v2

    aget-object v5, v5, v3

    const v7, 0x7f1502c7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v3

    aget-object v5, v6, v2

    aget-object v5, v5, v3

    const v8, 0x7f1502c8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v2

    aget-object v5, v6, v2

    aget-object v5, v5, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v3

    aget-object v5, v6, v2

    aget-object v5, v5, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v2

    aget-object v5, v6, v4

    aget-object v5, v5, v3

    const v7, 0x7f1500e8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v3

    aget-object v5, v6, v4

    aget-object v5, v5, v3

    const v7, 0x7f150494

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v2

    aget-object v5, v6, v4

    aget-object v5, v5, v2

    const v7, 0x7f150496

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v3

    aget-object v4, v6, v4

    aget-object v4, v4, v2

    const v5, 0x7f1500e9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    aget-object p1, v6, p1

    aget-object p1, p1, p2

    aget-object p1, p1, p3

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_7
    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {p1, v3}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;Landroid/graphics/Bitmap;Lsa/a;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;",
            "Landroid/graphics/Bitmap;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3626

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "info"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "wallpaperBitmap"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "applyCallback"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p2, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isSupport:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-boolean v1, p2, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isWCEnable:Z

    iget-boolean v4, p2, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isWCLsEnableByWcOrTheme:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "info.isWCEnable == "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  info.isWCLsEnableFromTheme == "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "WallpaperApplyUIHelper"

    invoke-static {v5, v1, v4}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p2, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isWCEnable:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p2, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isWCLsEnableByWcOrTheme:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->needShowLockscreenMagazineKeepDialog()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->enableLSKeepDialog:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/personalizedEditor/fragment/a;

    invoke-direct {v1, p1, p4}, Lcom/personalizedEditor/fragment/a;-><init>(Landroid/app/Activity;Lsa/a;)V

    const-string v2, ""

    invoke-static {p1, p3, v2, p2, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->showKeepLockScreenDialog(Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;Ljava/lang/Runnable;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lo3/h;->P0(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->needShowLockscreenMagazineOpenDialog()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->enableLSOpenDialog:Z

    if-eqz v1, :cond_2

    invoke-static {}, Lo3/h;->a()V

    iget-object v7, p2, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->additional:Ljava/lang/String;

    new-instance v9, Lcom/personalizedEditor/fragment/b;

    invoke-direct {v9, p1, p4}, Lcom/personalizedEditor/fragment/b;-><init>(Landroid/app/Activity;Lsa/a;)V

    const-string v6, ""

    move-object v4, p1

    move-object v5, p3

    move-object v8, p2

    invoke-static/range {v4 .. v9}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->showOpenLockScreenDialog(Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;Ljava/lang/Runnable;)Z

    move-result v3

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lo3/h;->Q0(I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lo3/h;->P0(I)V

    invoke-static {v2}, Lo3/h;->Q0(I)V

    :cond_4
    :goto_0
    if-nez v3, :cond_5

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p4}, Lsa/a;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final f(Landroid/app/Activity;Lcom/personalizedEditor/viewmodel/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/personalizedEditor/viewmodel/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x3627

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "applyResult"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clickSource"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entranceSource"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->enableAddToLoop()Z

    move-result v1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->enableOpenOrKeepLockScreenMagazine()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/personalizedEditor/viewmodel/a;->k()Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/personalizedEditor/viewmodel/a;->k()Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isAdd2LockscreenMagazine(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/personalizedEditor/viewmodel/a;->k()Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isLSWCStoryTest(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z

    move-result v3

    if-nez v3, :cond_2

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {p2}, Lcom/personalizedEditor/viewmodel/a;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->showToast()V

    goto :goto_1

    :cond_2
    invoke-static {p3}, Lcom/android/thememanager/ad/ThemeAdConst;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p3}, Lcom/android/thememanager/ad/ThemeAdConst;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x7d3

    invoke-static {v1}, Lcom/android/thememanager/ad/c;->i(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->canShowAppliedAd()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "wallpaper"

    invoke-static {p1, v1}, Lcom/android/thememanager/ad/appliedad/d;->d(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/personalizedEditor/viewmodel/a;->l()I

    move-result v1

    invoke-virtual {p2}, Lcom/personalizedEditor/viewmodel/a;->j()Z

    move-result v2

    invoke-virtual {p2}, Lcom/personalizedEditor/viewmodel/a;->i()Z

    move-result v3

    invoke-direct {p0, v1, v2, v3}, Lcom/personalizedEditor/fragment/c;->g(IZZ)V

    :goto_1
    instance-of v1, p1, Lcom/android/thememanager/activity/WallpaperDetailActivity;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->f1()Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v1, p1

    goto :goto_3

    :cond_4
    const-string p1, "LocalTrackId_Default"

    goto :goto_2

    :goto_3
    invoke-virtual {p2}, Lcom/personalizedEditor/viewmodel/a;->j()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2}, Lcom/personalizedEditor/viewmodel/a;->i()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2}, Lcom/personalizedEditor/viewmodel/a;->h()Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "fail"

    :goto_4
    move-object v4, p1

    goto :goto_5

    :cond_5
    const-string p1, "complete"

    goto :goto_4

    :goto_5
    const-string v2, "wallpaper"

    move-object v3, p5

    move-object v5, p3

    move-object v6, p4

    move-object v7, p6

    invoke-static/range {v1 .. v7}, Lcom/android/thememanager/basemodule/analysis/e;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    invoke-virtual {p2}, Lcom/personalizedEditor/viewmodel/a;->i()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/x1;->O()V

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

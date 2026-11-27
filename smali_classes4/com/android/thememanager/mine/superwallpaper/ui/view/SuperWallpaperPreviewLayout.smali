.class public Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver;
.implements Lcom/android/thememanager/mine/superwallpaper/base/i$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$c;,
        Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$b;
    }
.end annotation


# static fields
.field public static final m:J = 0x12cL

.field public static final n:J = 0xfaL

.field public static final o:J = 0xc8L

.field public static final p:I = 0x0

.field public static final q:I = 0xff

.field public static final r:F = 0.0f

.field public static final s:F = 1.0f


# instance fields
.field private a:Lcom/android/thememanager/mine/superwallpaper/base/i;

.field private b:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

.field private c:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

.field private d:Landroid/animation/Animator;

.field private e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/graphics/drawable/BitmapDrawable;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:I

.field private j:Z

.field private k:I

.field private l:Lcom/miui/keyguard/editor/edit/ThemeClockView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->j:Z

    return-void
.end method

.method public static synthetic e(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->r()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;Lcom/miui/keyguard/editor/edit/ThemeClockView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->s(Lcom/miui/keyguard/editor/edit/ThemeClockView;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static bridge synthetic g(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->f:Landroid/graphics/drawable/BitmapDrawable;

    return-void
.end method

.method static bridge synthetic h(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;Landroid/util/SparseArray;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->e:Landroid/util/SparseArray;

    return-void
.end method

.method static bridge synthetic i(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->u()V

    return-void
.end method

.method static bridge synthetic j(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->v()V

    return-void
.end method

.method private k(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;Z)Landroid/animation/ObjectAnimator;
    .locals 2

    const/16 v0, 0x28fd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->AOD:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    if-ne v1, p1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->f:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->g:Landroid/widget/ImageView;

    invoke-direct {p0, v1, p1, p2}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->l(Landroid/widget/ImageView;Landroid/graphics/drawable/BitmapDrawable;Z)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->LOCKSCREEN:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    if-ne v1, p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->l:Lcom/miui/keyguard/editor/edit/ThemeClockView;

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->o(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->DESKTOP:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    if-ne v1, p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->e:Landroid/util/SparseArray;

    if-eqz p1, :cond_2

    iget v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->i:I

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->h:Landroid/widget/ImageView;

    invoke-direct {p0, v1, p1, p2}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->l(Landroid/widget/ImageView;Landroid/graphics/drawable/BitmapDrawable;Z)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private l(Landroid/widget/ImageView;Landroid/graphics/drawable/BitmapDrawable;Z)Landroid/animation/ObjectAnimator;
    .locals 4

    const/16 v0, 0x28fe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0xff

    const/4 v2, 0x0

    const-string v3, "alpha"

    if-eqz p3, :cond_0

    filled-new-array {v2, v1}, [I

    move-result-object p3

    invoke-static {p2, v3, p3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p3

    goto :goto_0

    :cond_0
    filled-new-array {v1, v2}, [I

    move-result-object p3

    invoke-static {p2, v3, p3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p3

    :goto_0
    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$a;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;Landroid/widget/ImageView;Landroid/graphics/drawable/BitmapDrawable;)V

    invoke-virtual {p3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p3
.end method

.method private n(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;)Landroid/animation/Animator;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x28fc

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->k(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;Z)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p2, :cond_1

    invoke-direct {p0, p2, v0}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->k(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;Z)Landroid/animation/ObjectAnimator;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v3

    :goto_1
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v4, 0x12c

    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object p1, v4, v1

    aput-object p2, v4, v0

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iput-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->d:Landroid/animation/Animator;

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->d:Landroid/animation/Animator;

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    const-wide/16 v0, 0xfa

    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iput-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->d:Landroid/animation/Animator;

    goto :goto_2

    :cond_4
    iput-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->d:Landroid/animation/Animator;

    :goto_2
    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->d:Landroid/animation/Animator;

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private o(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;
    .locals 3

    const/4 v0, 0x2

    const/16 v1, 0x28ff

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v2, "alpha"

    if-eqz p2, :cond_0

    new-array p2, v0, [F

    fill-array-data p2, :array_0

    invoke-static {p1, v2, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-array p2, v0, [F

    fill-array-data p2, :array_1

    invoke-static {p1, v2, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    :goto_0
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    const/16 v0, 0x28fb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/mine/superwallpaper/data/g;->i()Lcom/android/thememanager/mine/superwallpaper/data/g;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/superwallpaper/data/g;->m(Ljava/lang/String;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object p1

    new-instance v1, Landroid/content/Intent;

    const-string v2, "miui.service.wallpaper.SuperWallpaperService"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 v2, 0x80

    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v3, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v3, :cond_0

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v4, "Preview"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/m;->h(Landroid/content/pm/ServiceInfo;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "lockscreen_small_preview_dark"

    goto :goto_2

    :cond_2
    const-string v1, "lockscreen_small_preview"

    :goto_2
    :try_start_0
    iget-object v3, p1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    const-string p1, "SuperWallpaperPreviewLayout"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private q()V
    .locals 4

    const/16 v0, 0x28f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$n;->vd:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/edit/ThemeClockView;

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->l:Lcom/miui/keyguard/editor/edit/ThemeClockView;

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->t(Lcom/miui/keyguard/editor/edit/ThemeClockView;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->l:Lcom/miui/keyguard/editor/edit/ThemeClockView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->l:Lcom/miui/keyguard/editor/edit/ThemeClockView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->l:Lcom/miui/keyguard/editor/edit/ThemeClockView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic r()Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->a:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/base/i;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->p(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private synthetic s(Lcom/miui/keyguard/editor/edit/ThemeClockView;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "SuperWallpaperPreviewLayout"

    const-string p2, "pickerTemplateViewColor: lock preview bitmap is null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "super_wallpaper"

    invoke-virtual {p1, v0, p2, v1}, Lcom/miui/keyguard/editor/edit/ThemeClockView;->f(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method private t(Lcom/miui/keyguard/editor/edit/ThemeClockView;)V
    .locals 3

    const/16 v0, 0x28fa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/ui/view/a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/view/a;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;)V

    invoke-static {v1}, Lcom/miui/clock/task/h;->b(Ljava/util/function/Supplier;)Lcom/miui/clock/task/g;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/superwallpaper/ui/view/b;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/b;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;Lcom/miui/keyguard/editor/edit/ThemeClockView;)V

    invoke-virtual {v1, v2}, Lcom/miui/clock/task/g;->n(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private u()V
    .locals 3

    const/16 v0, 0x2901

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->j:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->AOD:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->b:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->n(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;)Landroid/animation/Animator;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->f:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private v()V
    .locals 5

    const/16 v0, 0x2900

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->e:Landroid/util/SparseArray;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->j:Z

    if-eqz v1, :cond_3

    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->DESKTOP:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->b:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->n(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;)Landroid/animation/Animator;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public U(I)V
    .locals 5

    const/16 v0, 0x28f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->a:Lcom/android/thememanager/mine/superwallpaper/base/i;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iput p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->i:I

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->e:Landroid/util/SparseArray;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->h:Landroid/widget/ImageView;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/base/i;->g()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/data/c;

    invoke-direct {v1, v3}, Lcom/android/thememanager/mine/superwallpaper/data/c;-><init>(I)V

    invoke-virtual {v1, v4}, Lcom/android/thememanager/mine/superwallpaper/data/c;->r(I)V

    invoke-virtual {v1, v4}, Lcom/android/thememanager/mine/superwallpaper/data/c;->m(I)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$c;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$c;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;Ljava/util/ArrayList;)V

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v2, v4, [Ljava/lang/Void;

    invoke-virtual {v1, p1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    iget p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->k:I

    if-ne p1, v3, :cond_6

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->f:Landroid/graphics/drawable/BitmapDrawable;

    if-nez p1, :cond_5

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->p()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/android/thememanager/mine/superwallpaper/data/g;->i()Lcom/android/thememanager/mine/superwallpaper/data/g;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->a:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/base/i;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/mine/superwallpaper/data/g;->m(Ljava/lang/String;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v1, "blank_super_wallpaper"

    iget-object p1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->t:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->f:Landroid/graphics/drawable/BitmapDrawable;

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->g:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->a:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/base/i;->d()Lcom/android/thememanager/mine/superwallpaper/data/a;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$b;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$b;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;Lcom/android/thememanager/mine/superwallpaper/data/a;)V

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v2, v4, [Ljava/lang/Void;

    invoke-virtual {v1, p1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->g:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public a(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;)V
    .locals 2

    const/16 v0, 0x28f6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->b:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    if-ne v1, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->c:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->b:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    iget-boolean p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->j:Z

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->d:Landroid/animation/Animator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->c:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->b:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->n(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->d:Landroid/animation/Animator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public m(Z)Landroid/animation/Animator;
    .locals 3

    const/16 v0, 0x28f5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->j:Z

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->d:Landroid/animation/Animator;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    iput-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->d:Landroid/animation/Animator;

    :cond_0
    if-eqz p1, :cond_2

    sget-object p1, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->DESKTOP:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->b:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v2, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->n(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;)Landroid/animation/Animator;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->b:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    invoke-direct {p0, p1, v2}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->n(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;)Landroid/animation/Animator;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected onFinishInflate()V
    .locals 2

    const/16 v0, 0x28f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v1, Lcom/android/thememanager/mine/c$k;->Gv:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->g:Landroid/widget/ImageView;

    sget v1, Lcom/android/thememanager/mine/c$k;->Hv:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setPresenter(Lcom/android/thememanager/mine/superwallpaper/base/i;)V
    .locals 2

    const/16 v0, 0x28f7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->a:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/base/i;->i()I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->k:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->q()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

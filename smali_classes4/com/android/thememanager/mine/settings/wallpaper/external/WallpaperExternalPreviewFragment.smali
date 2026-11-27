.class public final Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;
.super Lcom/android/thememanager/basemodule/ui/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallpaperExternalPreviewFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperExternalPreviewFragment.kt\ncom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,314:1\n1#2:315\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nWallpaperExternalPreviewFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperExternalPreviewFragment.kt\ncom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,314:1\n1#2:315\n*E\n"
    }
.end annotation


# static fields
.field public static final R:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private A:Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end field

.field private B:Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end field

.field private C:I

.field private final D:Lcom/android/thememanager/basemodule/utils/image/f$c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final E:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final F:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final G:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final p:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private q:Landroid/view/View;

.field private r:Lcom/android/thememanager/view/WallpaperView;

.field private s:Landroid/widget/LinearLayout;

.field private t:Landroid/widget/ImageView;

.field private u:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;

.field private v:Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;

.field private final w:I

.field private final x:[I
    .annotation build Lie/k;
    .end annotation
.end field

.field private y:Lcom/android/thememanager/basemodule/utils/image/f;
    .annotation build Lie/l;
    .end annotation
.end field

.field private z:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->R:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;-><init>()V

    const-string v0, "WallpaperExternalPreviewFragment"

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->p:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->x:[I

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$d;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$d;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->D:Lcom/android/thememanager/basemodule/utils/image/f$c;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$mEntrance$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$mEntrance$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->E:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$mWallpaperPath$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$mWallpaperPath$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->F:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$bitmapMatrix$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$bitmapMatrix$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->G:Lkotlin/z;

    return-void
.end method

.method public static synthetic Q1(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->s2(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic R1(Lcom/android/thememanager/view/WallpaperView;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->u2(Lcom/android/thememanager/view/WallpaperView;)V

    return-void
.end method

.method public static final synthetic S1(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->k2(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final synthetic T1(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->C:I

    return p0
.end method

.method public static final synthetic U1(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->A:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic V1(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->B:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic W1(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->z:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic X1(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)Lcom/android/thememanager/basemodule/utils/image/f$c;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->D:Lcom/android/thememanager/basemodule/utils/image/f$c;

    return-object p0
.end method

.method public static final synthetic Y1(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)I
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->n2()I

    move-result p0

    return p0
.end method

.method public static final synthetic Z1(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->p:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic a2(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->o2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b2(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)[I
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->x:[I

    return-object p0
.end method

.method public static final synthetic c2(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)Lcom/android/thememanager/view/WallpaperView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->r:Lcom/android/thememanager/view/WallpaperView;

    return-object p0
.end method

.method public static final synthetic d2(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->v2(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic e2(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->w2()V

    return-void
.end method

.method public static final synthetic f2(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->A:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic g2(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->B:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic h2(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;Lcom/android/thememanager/basemodule/utils/image/f;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->y:Lcom/android/thememanager/basemodule/utils/image/f;

    return-void
.end method

.method private final i2()V
    .locals 3

    const/16 v0, 0x22c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->t:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mRotateBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->s:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    const-string v1, "mOverlyContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final j2()V
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x22c7

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->s:Landroid/widget/LinearLayout;

    const-string v5, "mOverlyContainer"

    const/4 v6, 0x0

    if-nez v4, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v6

    :cond_0
    iget-object v7, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->s:Landroid/widget/LinearLayout;

    if-nez v7, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v7, v6

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v7

    const/4 v8, 0x0

    new-array v9, v2, [F

    aput v7, v9, v1

    aput v8, v9, v0

    const-string v7, "alpha"

    invoke-static {v4, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v9, 0xc8

    invoke-virtual {v4, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v11, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->s:Landroid/widget/LinearLayout;

    if-nez v11, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v11, v6

    :cond_2
    iget-object v12, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->s:Landroid/widget/LinearLayout;

    if-nez v12, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v12, v6

    :cond_3
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    move-result v5

    new-array v12, v2, [F

    aput v5, v12, v1

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v12, v0

    invoke-static {v11, v7, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v7, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->t:Landroid/widget/ImageView;

    const-string v11, "mRotateBtn"

    if-nez v7, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v7, v6

    :cond_4
    iget-object v12, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->t:Landroid/widget/ImageView;

    if-nez v12, :cond_5

    invoke-static {v11}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v12, v6

    :cond_5
    invoke-virtual {v12}, Landroid/view/View;->getRotation()F

    move-result v12

    new-array v13, v2, [F

    aput v12, v13, v1

    aput v8, v13, v0

    const-string v8, "rotation"

    invoke-static {v7, v8, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v12, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->t:Landroid/widget/ImageView;

    if-nez v12, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v12, v6

    :cond_6
    iget-object v13, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->t:Landroid/widget/ImageView;

    if-nez v13, :cond_7

    invoke-static {v11}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v6, v13

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v6

    new-array v2, v2, [F

    aput v6, v2, v1

    const/high16 v1, 0x43340000    # 180.0f

    aput v1, v2, v0

    invoke-static {v12, v8, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$b;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->C:I

    if-eqz v1, :cond_9

    const/16 v2, 0xb4

    if-eq v1, v2, :cond_8

    goto :goto_1

    :cond_8
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_9
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v7}, Landroid/animation/ObjectAnimator;->start()V

    :goto_1
    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final k2(Landroid/graphics/Bitmap;)V
    .locals 9

    const/16 v0, 0x22c6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->p:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "load wallpaper bitmap end : fill"

    invoke-static {v1, v4, v3}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->r:Lcom/android/thememanager/view/WallpaperView;

    if-nez v1, :cond_0

    const-string v1, "mWallpaperView"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {p1, v3}, Lcom/android/thememanager/basemodule/utils/p2;->j(Landroid/graphics/Bitmap;I)V

    iget v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->w:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v3, v1

    move-object v5, p1

    invoke-virtual/range {v3 .. v8}, Lcom/android/thememanager/view/WallpaperView;->setBitmapInfo(ILandroid/graphics/Bitmap;IZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v3, v3, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->l2()Landroid/graphics/Matrix;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v1, p1, v4, v3, v5}, Lcom/android/thememanager/view/ScalableImageView;->r(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;ZZ)Z

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->x:[I

    aget v4, p1, v2

    aget p1, p1, v5

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->l2()Landroid/graphics/Matrix;

    move-result-object v3

    if-nez v3, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v3, v1

    move v5, p1

    invoke-virtual/range {v3 .. v8}, Lcom/android/thememanager/view/ScalableImageView;->C(IIZZZ)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v3, Lcom/android/thememanager/mine/c$s;->BC:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_3
    invoke-virtual {v1}, Lcom/android/thememanager/view/WallpaperView;->d0()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->m2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final l2()Landroid/graphics/Matrix;
    .locals 2

    const/16 v0, 0x22bb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->G:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final m2()V
    .locals 8

    const/16 v0, 0x22c3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->Companion:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->n2()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;->isExternalHomeEntrance(I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->r:Lcom/android/thememanager/view/WallpaperView;

    const-string v2, "mWallpaperView"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/view/ScalableImageView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->v:Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;

    const-string v4, "viewModelHomePreview"

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->r:Lcom/android/thememanager/view/WallpaperView;

    if-nez v5, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v3

    :cond_2
    invoke-virtual {v5}, Lcom/android/thememanager/view/ScalableImageView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-virtual {v1, v5, v6, v7}, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;->p(Landroid/graphics/Bitmap;II)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->v:Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->r:Lcom/android/thememanager/view/WallpaperView;

    if-nez v4, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, v4

    :goto_0
    invoke-virtual {v3}, Lcom/android/thememanager/view/ScalableImageView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    const/16 v3, 0xb4

    invoke-virtual {v1, v2, v3, v7}, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;->p(Landroid/graphics/Bitmap;II)V

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final n2()I
    .locals 2

    const/16 v0, 0x22b9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->E:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final o2()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x22ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->F:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private static final s2(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x22cb

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->C:I

    const/4 v1, 0x0

    const-string v2, "mRotateBtn"

    if-nez v0, :cond_1

    const/16 v0, 0xb4

    iput v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->C:I

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->t:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v0, Lcom/android/thememanager/mine/c$h;->Rn:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->C:I

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->t:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    sget v0, Lcom/android/thememanager/mine/c$h;->Qn:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->i2()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->j2()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final t2()V
    .locals 3

    const/16 v0, 0x22c2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->r:Lcom/android/thememanager/view/WallpaperView;

    if-nez v1, :cond_0

    const-string v1, "mWallpaperView"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/external/c;

    invoke-direct {v2, v1}, Lcom/android/thememanager/mine/settings/wallpaper/external/c;-><init>(Lcom/android/thememanager/view/WallpaperView;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/view/ScalableImageView;->setMatrixChangeListener(Lcom/android/thememanager/view/ScalableImageView$d;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$c;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final u2(Lcom/android/thememanager/view/WallpaperView;)V
    .locals 2

    const/16 v0, 0x22cc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$this_apply"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/view/WallpaperView;->d0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final v2(Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x22c5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->p:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load wallpaper bitmap start :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->y:Lcom/android/thememanager/basemodule/utils/image/f;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, p1, v3, v4}, Lcom/android/thememanager/basemodule/utils/image/f;->g(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final w2()V
    .locals 4

    const/16 v0, 0x22c4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->u:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;

    if-nez v1, :cond_0

    const-string v1, "viewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->o2()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$loadWallpaperBitmapWithAlbum$1;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$loadWallpaperBitmapWithAlbum$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)V

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;->m(Ljava/lang/String;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x22bc

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v5, "requireActivity(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v4}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class v4, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;

    invoke-virtual {p1, v4}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->u:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;

    new-instance p1, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v4}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class v4, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;

    invoke-virtual {p1, v4}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->v:Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 p3, 0x22bd

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/android/thememanager/mine/c$n;->b2:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->q:Landroid/view/View;

    const-string p2, "mRootView"

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    sget v1, Lcom/android/thememanager/mine/c$k;->VB:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/view/WallpaperView;

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->r:Lcom/android/thememanager/view/WallpaperView;

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->q:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    sget v2, Lcom/android/thememanager/mine/c$k;->ok:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->s:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->q:Landroid/view/View;

    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    sget v2, Lcom/android/thememanager/mine/c$k;->Gh:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->t:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->q:Landroid/view/View;

    if-nez p1, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public onResume()V
    .locals 4

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x22c0

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->m2()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment"

    const-string v2, "onStop"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x22ca

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onStop()V

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->y:Lcom/android/thememanager/basemodule/utils/image/f;

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/utils/image/f;->d(Z)V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x22be

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->r2()V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->q2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final p2()Lcom/android/thememanager/view/WallpaperView;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x22c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->r:Lcom/android/thememanager/view/WallpaperView;

    if-nez v1, :cond_0

    const-string v1, "mWallpaperView"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final q2()V
    .locals 7

    const/16 v0, 0x22bf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->v:Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;

    const/4 v2, 0x0

    const-string v3, "viewModelHomePreview"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;->o()Landroidx/lifecycle/f0;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v4

    new-instance v5, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$initData$1;

    invoke-direct {v5, p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$initData$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)V

    new-instance v6, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$e;

    invoke-direct {v6, v5}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$e;-><init>(Lsa/l;)V

    invoke-virtual {v1, v4, v6}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->v:Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;->s()Landroidx/lifecycle/f0;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$initData$2;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$initData$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)V

    new-instance v4, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$e;

    invoke-direct {v4, v3}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$e;-><init>(Lsa/l;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final r2()V
    .locals 7

    const/4 v0, 0x0

    const/16 v1, 0x22c1

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->t2()V

    sget-object v2, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->Companion:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->n2()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;->isExternalHomeEntrance(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->z:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->s:Landroid/widget/LinearLayout;

    if-nez v2, :cond_0

    const-string v2, "mOverlyContainer"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->z:Landroid/widget/ImageView;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->t:Landroid/widget/ImageView;

    const-string v4, "mRotateBtn"

    if-nez v2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    const/4 v5, 0x1

    new-array v5, v5, [Landroid/view/View;

    aput-object v2, v5, v0

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->t:Landroid/widget/ImageView;

    if-nez v5, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v3

    :cond_3
    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v5, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->t:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, v0

    :goto_0
    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/external/d;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/d;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

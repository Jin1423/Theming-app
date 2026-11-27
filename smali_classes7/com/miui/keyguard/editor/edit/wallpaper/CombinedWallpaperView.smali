.class public final Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/edit/wallpaper/e0;
.implements Lcom/miui/miwallpaper/opengl/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$a;,
        Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCombinedWallpaperView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CombinedWallpaperView.kt\ncom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView\n+ 2 Runnable.kt\nkotlinx/coroutines/RunnableKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,622:1\n17#2:623\n1#3:624\n*S KotlinDebug\n*F\n+ 1 CombinedWallpaperView.kt\ncom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView\n*L\n72#1:623\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCombinedWallpaperView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CombinedWallpaperView.kt\ncom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView\n+ 2 Runnable.kt\nkotlinx/coroutines/RunnableKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,622:1\n17#2:623\n1#3:624\n*S KotlinDebug\n*F\n+ 1 CombinedWallpaperView.kt\ncom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView\n*L\n72#1:623\n*E\n"
    }
.end annotation


# static fields
.field public static final v:Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final w:Ljava/lang/String; = "Keyguard-Editor-CombinedWallpaperView"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final x:I = 0x2

.field public static final y:I = 0x1

.field public static final z:I


# instance fields
.field private a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Z

.field private d:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Lcom/miui/keyguard/editor/edit/wallpaper/i0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Landroid/view/Surface;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Lcom/miui/keyguard/editor/edit/EditFragment;
    .annotation build Lie/l;
    .end annotation
.end field

.field private i:Z

.field private j:Landroid/view/View$OnLongClickListener;
    .annotation build Lie/l;
    .end annotation
.end field

.field private k:Z

.field private l:Ljava/lang/Runnable;
    .annotation build Lie/k;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private n:F

.field private o:F

.field private p:I

.field private q:Z

.field private r:Z

.field private s:I

.field private t:I

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->v:Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$d;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$d;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;)V

    .line 4
    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->l:Ljava/lang/Runnable;

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->r:Z

    .line 6
    sget-object p2, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->I(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->u:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final A(Lkotlinx/coroutines/c2;Lsa/a;)V
    .locals 2

    const-string v0, "$startAnim"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/c2$a;->b(Lkotlinx/coroutines/c2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final C(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;Landroid/view/Surface;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSurfaceCallback: surface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-CombinedWallpaperView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->g:Landroid/view/Surface;

    return-void
.end method

.method public static synthetic E(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZLcom/miui/keyguard/editor/edit/EditFragment;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, p6

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v2 .. v8}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->D(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZLcom/miui/keyguard/editor/edit/EditFragment;Ljava/lang/String;)V

    return-void
.end method

.method private static final G(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "Keyguard-Editor-CombinedWallpaperView"

    const-string v1, "Error releasing OpenGL resources"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private static final H(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->d:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->N(Landroid/view/View;)V

    return-void
.end method

.method private final I(Landroid/view/MotionEvent;)Z
    .locals 4

    sget v0, Lcom/miui/keyguard/editor/l0$k;->jb:I

    new-instance v1, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/i0;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/i0;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return p1
.end method

.method public static synthetic M(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->L(I)V

    return-void
.end method

.method private final N(Landroid/view/View;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startWallpaperLayerShowAnimation: wallpaperLayer == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-CombinedWallpaperView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$e;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$e;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic P(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ZZLcom/miui/keyguard/editor/data/template/WallpaperInfoType;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v7, v0

    goto :goto_2

    :cond_2
    move v7, p5

    :goto_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object v8, p6

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v8}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->O(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ZZLcom/miui/keyguard/editor/data/template/WallpaperInfoType;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->C(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic c(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->H(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;)V

    return-void
.end method

.method public static synthetic d(Lkotlinx/coroutines/c2;Lsa/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->A(Lkotlinx/coroutines/c2;Lsa/a;)V

    return-void
.end method

.method public static synthetic e(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->G(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)V

    return-void
.end method

.method public static final synthetic f(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->e:Landroid/view/View;

    return-object p0
.end method

.method private final getCurGLTextureView()Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    instance-of v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.edit.wallpaper.GLTextureView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final getSurfaceCallback()Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/b;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/edit/wallpaper/b;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;)V

    return-object v0
.end method

.method public static final synthetic j(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;)Landroid/view/View$OnLongClickListener;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->j:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method public static final synthetic m(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->i:Z

    return-void
.end method

.method private final p()V
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->I(Landroid/content/Context;)Z

    move-result v1

    iget-boolean v2, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->u:Z

    if-eq v1, v2, :cond_4

    iput-boolean v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->u:Z

    iget-object v2, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->b:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, "sensor"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getCurGLTextureView()Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->b:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_2
    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->b:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentSmallSensorWallpaper()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1

    :goto_2
    new-instance v1, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    move-object v4, v1

    const v24, 0x7fffc

    const/16 v25, 0x0

    const-string v6, "sensor"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v4 .. v25}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;ZZLjava/lang/Boolean;Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/String;ZZLcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;Ljava/lang/Boolean;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->X(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V

    :cond_4
    return-void
.end method

.method public static synthetic setEnableBlurStatus$default(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->setEnableBlurStatus(ZZ)V

    return-void
.end method

.method private final y(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentLockWallpaperSource()Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;->MIUI_WALLPAPER_MANAGER:Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;

    if-ne v0, v1, :cond_1

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    const/4 p1, -0x1

    invoke-virtual {p0, v0, p1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->d:Landroid/view/View;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->e:Landroid/view/View;

    :cond_1
    return-void
.end method

.method private final z(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V
    .locals 22

    move-object/from16 v0, p0

    sget-object v2, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Lcom/miui/keyguard/editor/utils/k2$a;->o(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getSensorWallpaperPrams()Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getCurrentSmallSensorWallpaper()Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getWallpaperCallback()Lcom/miui/keyguard/editor/edit/wallpaper/k0;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getWallpaperChangedListenerSet()Ljava/util/HashSet;

    move-result-object v4

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v6, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    iput-object v6, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getEnableBlur()Z

    move-result v6

    iput-boolean v6, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->c:Z

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "video"

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v14, "Keyguard-Editor-CombinedWallpaperView"

    const-string v7, "-animSwitchWallpaperView"

    if-eqz v6, :cond_3

    sget-object v16, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->Lt:Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getSurfaceCallback()Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v20

    iget-object v5, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->m:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v17, v6

    invoke-virtual/range {v16 .. v21}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->g(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;

    move-result-object v5

    if-eqz v4, :cond_2

    iget-object v6, v5, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->f:Ljava/util/HashSet;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iput-object v5, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    invoke-virtual {v5, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->setWallpaperCallback(Lcom/miui/keyguard/editor/edit/wallpaper/k0;)V

    sget-object v2, Lcom/miui/keyguard/editor/edit/base/q3;->b:Lcom/miui/keyguard/editor/edit/base/q3$a;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/miui/keyguard/editor/edit/base/q3$a;->b(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->setScaleable(Ljava/lang/Boolean;)V

    move-object v1, v5

    move-object v5, v14

    move-object v3, v15

    goto/16 :goto_2

    :cond_3
    sget-object v6, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->Lt:Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v5, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getDepthBitmap()Landroid/graphics/Bitmap;

    move-result-object v9

    iget v10, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->p:I

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->isNeedDark()Z

    move-result v12

    iget-boolean v13, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->c:Z

    iget-object v3, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getInfoType()Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    move-result-object v16

    const/4 v3, 0x0

    move-object v7, v5

    move-object v5, v14

    move-object v14, v3

    move-object v3, v15

    move-object v15, v1

    invoke-virtual/range {v6 .. v16}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->d(Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ZZLcom/miui/miwallpaper/opengl/e$a;Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v6, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->c:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "animSwitchWallpaperView: enableBlur ="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v6, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->c:Z

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->setEnableBlurStatus(ZZ)V

    if-eqz v4, :cond_4

    iget-object v6, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->u:Ljava/util/HashSet;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iput-object v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->setWallpaperCallback(Lcom/miui/keyguard/editor/edit/wallpaper/k0;)V

    sget-object v2, Lcom/miui/keyguard/editor/edit/base/q3;->b:Lcom/miui/keyguard/editor/edit/base/q3$a;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/miui/keyguard/editor/edit/base/q3$a;->b(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->setScaleable(Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_6

    const-string v1, "animSwitchWallpaperView: newWallpaperView is null"

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v4, "null cannot be cast to non-null type android.view.View"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    const-string v6, "alpha"

    invoke-static {v2, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v7, 0x12c

    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v4, v4, [F

    fill-array-data v4, :array_1

    invoke-static {v1, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$c;

    invoke-direct {v5, v3, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;)V

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    instance-of v3, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz v3, :cond_7

    check-cast v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    new-instance v3, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$animSwitchWallpaperView$startAnim$1;

    invoke-direct {v3, v4, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$animSwitchWallpaperView$startAnim$1;-><init>(Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V

    if-nez v1, :cond_8

    invoke-interface {v3}, Lsa/a;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_8
    sget-object v2, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    iget-object v4, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->h:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-virtual {v2, v4}, Lcom/miui/keyguard/editor/viewmodel/b$a;->b(Lcom/miui/keyguard/editor/edit/EditFragment;)Lkotlinx/coroutines/o0;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v8, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$animSwitchWallpaperView$animWatchDog$1;

    const/4 v2, 0x0

    invoke-direct {v8, v3, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$animSwitchWallpaperView$animWatchDog$1;-><init>(Lsa/a;Lkotlin/coroutines/c;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    move-result-object v2

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    new-instance v4, Lcom/miui/keyguard/editor/edit/wallpaper/c;

    invoke-direct {v4, v2, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/c;-><init>(Lkotlinx/coroutines/c2;Lsa/a;)V

    invoke-virtual {v1, v4}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->H(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$p;)V

    :goto_5
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final B()V
    .locals 2

    const-string v0, "Keyguard-Editor-CombinedWallpaperView"

    const-string v1, "disableBlur: enableBlur =false"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->setEnableBlurStatus(ZZ)V

    return-void
.end method

.method public final D(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZLcom/miui/keyguard/editor/edit/EditFragment;Ljava/lang/String;)V
    .locals 14
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lcom/miui/keyguard/editor/edit/EditFragment;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    move-object v0, p0

    move-object v9, p1

    const-string v1, "wallpaperInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->h:Lcom/miui/keyguard/editor/edit/EditFragment;

    move-object/from16 v8, p6

    iput-object v8, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentLockWallpaperSource()Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;

    move-result-object v1

    sget-object v2, Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;->WALLPAPER_MANAGER:Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v1, v2, :cond_0

    move v12, v11

    goto :goto_0

    :cond_0
    move v12, v10

    :goto_0
    if-nez v12, :cond_2

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move-object v13, v0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x0

    move-object v13, v1

    :goto_2
    const-string v1, "getContext(...)"

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "video"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v3, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->Lt:Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getSurfaceCallback()Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;

    move-result-object v5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->m:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->g(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    goto :goto_3

    :cond_3
    sget-object v2, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->Lt:Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    move-object v2, v3

    move-object v3, p1

    move/from16 v4, p2

    move v5, v12

    move-object v6, v13

    move/from16 v7, p4

    move-object/from16 v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->k(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZLcom/miui/miwallpaper/opengl/e$a;ZLjava/lang/String;)Landroid/view/View;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_6

    if-nez v12, :cond_4

    if-eqz v13, :cond_4

    invoke-direct {p0, p1, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->y(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    check-cast v1, Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    iput-object v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->setWallpaperType(Ljava/lang/String;)V

    iput-object v9, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->b:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    iput v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->p:I

    sget-object v1, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->p:I

    invoke-virtual {v1, v2, v3}, Lcom/miui/keyguard/editor/utils/k2$a;->j(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v11

    goto :goto_4

    :cond_5
    move v1, v10

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init: enableBlur ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Keyguard-Editor-CombinedWallpaperView"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1, v10}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->setEnableBlurStatus(ZZ)V

    invoke-virtual {p0, v11}, Landroid/view/View;->setFocusable(Z)V

    :cond_6
    return-void
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->q:Z

    return v0
.end method

.method public final J()V
    .locals 4

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getCurGLTextureView()Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->u:Ljava/util/HashSet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    :cond_1
    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->setWallpaperCallback(Lcom/miui/keyguard/editor/edit/wallpaper/k0;)V

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iput-object v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    :goto_1
    if-eqz v0, :cond_4

    new-instance v2, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$b;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Y(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final K()V
    .locals 4

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getCurGLTextureView()Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$b;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$b;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Y(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final L(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->p:I

    return-void
.end method

.method public final O(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ZZLcom/miui/keyguard/editor/data/template/WallpaperInfoType;)V
    .locals 18
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;
        .annotation build Lie/l;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const-string v2, "wallpaperInfo"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getWallpaperCallback()Lcom/miui/keyguard/editor/edit/wallpaper/k0;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getWallpaperChangedListenerSet()Ljava/util/HashSet;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v6, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v6, 0x0

    if-eqz p4, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result v7

    :goto_0
    iput-boolean v7, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->c:Z

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v7

    const-string v8, "video"

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, "-switchWallpaperView"

    if-eqz v7, :cond_2

    sget-object v9, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->Lt:Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v6, "getContext(...)"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getSurfaceCallback()Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;

    move-result-object v11

    iget-object v6, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->m:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    move-object/from16 v12, p2

    invoke-virtual/range {v9 .. v14}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->g(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;

    move-result-object v6

    if-eqz v4, :cond_1

    iget-object v7, v6, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->f:Ljava/util/HashSet;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iput-object v6, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    invoke-virtual {v6, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->setWallpaperCallback(Lcom/miui/keyguard/editor/edit/wallpaper/k0;)V

    sget-object v2, Lcom/miui/keyguard/editor/edit/base/q3;->b:Lcom/miui/keyguard/editor/edit/base/q3$a;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/edit/base/q3$a;->b(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->setScaleable(Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_2
    sget-object v7, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->Lt:Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget v11, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->p:I

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isNeedDark()Z

    move-result v13

    iget-boolean v14, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->c:Z

    iget-object v10, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->m:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    if-nez p6, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getInfoType()Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    move-result-object v8

    move-object/from16 v17, v8

    goto :goto_1

    :cond_3
    move-object/from16 v17, p6

    :goto_1
    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object v8, v9

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    invoke-virtual/range {v7 .. v17}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->d(Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ZZLcom/miui/miwallpaper/opengl/e$a;Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-boolean v8, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->c:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "switchWallpaperView: enableBlur ="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Keyguard-Editor-CombinedWallpaperView"

    invoke-static {v9, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v8, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->c:Z

    invoke-virtual {v0, v8, v6}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->setEnableBlurStatus(ZZ)V

    if-eqz v4, :cond_4

    iget-object v6, v7, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->u:Ljava/util/HashSet;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iput-object v7, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    invoke-virtual {v7, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->setWallpaperCallback(Lcom/miui/keyguard/editor/edit/wallpaper/k0;)V

    sget-object v2, Lcom/miui/keyguard/editor/edit/base/q3;->b:Lcom/miui/keyguard/editor/edit/base/q3$a;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/edit/base/q3$a;->b(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->setScaleable(Ljava/lang/Boolean;)V

    move-object v6, v7

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    move-object v6, v2

    :goto_2
    const-string v2, "null cannot be cast to non-null type android.view.View"

    if-eqz p5, :cond_7

    if-eqz v6, :cond_6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    if-eqz v6, :cond_9

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v4, "alpha"

    invoke-static {v3, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v7, 0x12c

    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {v6, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$f;

    invoke-direct {v3, v0, v5}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$f;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_3

    :cond_7
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_8

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    :goto_3
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->n:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->o:F

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getGestureManager()Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->p:I

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->t0(I)V

    :cond_1
    iput-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->i:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->j:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->l:Ljava/lang/Runnable;

    int-to-long v3, v0

    invoke-virtual {p0, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->s()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_3
    return v2

    :cond_4
    const/16 v3, 0x105

    if-ne v0, v3, :cond_7

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->q:Z

    if-nez v0, :cond_6

    iput-boolean v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->q:Z

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->s()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->b0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getCurGLTextureView()Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->a0()V

    :cond_5
    iput-boolean v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->k:Z

    :cond_6
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->j:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->l:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_7
    if-ne v0, v2, :cond_b

    iput-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->q:Z

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->i:Z

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->j:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->l:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->s()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->b0()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->k:Z

    if-eqz v2, :cond_a

    iput-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->k:Z

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getCurGLTextureView()Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    move-result-object v1

    if-eqz v1, :cond_a

    iget v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->p:I

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->c:Z

    invoke-virtual {v1, v2, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->d0(IZ)V

    :cond_a
    iget v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->n:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v0

    cmpg-float v1, v1, v0

    if-gez v1, :cond_d

    iget v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->o:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->I(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_b
    const/4 v2, 0x3

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->j:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->l:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_c
    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->q:Z

    if-eqz v0, :cond_d

    iput-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->q:Z

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->s()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->b0()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getCurGLTextureView()Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->p:I

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->c:Z

    invoke-virtual {v0, v1, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->d0(IZ)V

    :cond_d
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getGestureManager()Lcom/miui/keyguard/editor/edit/wallpaper/a0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getGestureManager()Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getGlassInitScaleX()F
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getGlassInitScaleX()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getInTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->r:Z

    return v0
.end method

.method public getOriginBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getOriginBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getScaleable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getScaleable()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getVideoSurface()Landroid/view/Surface;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->g:Landroid/view/Surface;

    return-object v0
.end method

.method public getWallpaperCallback()Lcom/miui/keyguard/editor/edit/wallpaper/k0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getWallpaperCallback()Lcom/miui/keyguard/editor/edit/wallpaper/k0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getWallpaperChangedListenerSet()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lcom/miui/keyguard/editor/edit/wallpaper/l0;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getWallpaperChangedListenerSet()Ljava/util/HashSet;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getWallpaperMatrix()Landroid/graphics/Matrix;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$b;->f(Lcom/miui/keyguard/editor/edit/wallpaper/e0;)Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public getWallpaperType()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getWallpaperType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->p:I

    return v0
.end method

.method public i(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object p2

    const-string v0, "super_wallpaper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->u(ILcom/miui/keyguard/editor/edit/wallpaper/n0;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->z(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "depthVideoPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public n(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->n(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :cond_0
    return-object p1
.end method

.method public o()Landroid/view/View;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->o()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->s:I

    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->t:I

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getGestureManager()Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->Z()V

    :cond_1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->p()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getCurGLTextureView()Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/miui/keyguard/editor/edit/wallpaper/d;

    invoke-direct {v1, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/d;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Y(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 1
    .param p1    # Ljavax/microedition/khronos/opengles/GL10;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string p1, "Keyguard-Editor-CombinedWallpaperView"

    const-string v0, "onDrawFrame: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/miui/keyguard/editor/edit/wallpaper/a;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 2
    .param p1    # Ljavax/microedition/khronos/opengles/GL10;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljavax/microedition/khronos/egl/EGLConfig;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    instance-of v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->W(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    :cond_1
    return-void
.end method

.method public r(Lcom/miui/keyguard/editor/edit/wallpaper/l0;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/edit/wallpaper/l0;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$b;->a(Lcom/miui/keyguard/editor/edit/wallpaper/e0;Lcom/miui/keyguard/editor/edit/wallpaper/l0;)V

    return-void
.end method

.method public s()Z
    .locals 1

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$b;->b(Lcom/miui/keyguard/editor/edit/wallpaper/e0;)Z

    move-result v0

    return v0
.end method

.method public final setEnableBlurStatus(ZZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->c:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->c:Z

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getCurGLTextureView()Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$b;

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p2, p1, v1, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$b;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Y(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public setImageAndPosition(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->setImageAndPosition(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setInTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->r:Z

    return-void
.end method

.method public final setObserveTouchClickListener(Lcom/miui/keyguard/editor/edit/wallpaper/i0;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/wallpaper/i0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/i0;

    return-void
.end method

.method public setOriginBitmap(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->setOriginBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method

.method public setScaleable(Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->setScaleable(Ljava/lang/Boolean;)V

    :goto_0
    return-void
.end method

.method public setWallpaperCallback(Lcom/miui/keyguard/editor/edit/wallpaper/k0;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/wallpaper/k0;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->setWallpaperCallback(Lcom/miui/keyguard/editor/edit/wallpaper/k0;)V

    :goto_0
    return-void
.end method

.method public final setWallpaperLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->j:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public setWallpaperType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->setWallpaperType(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public t()Z
    .locals 1

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$b;->g(Lcom/miui/keyguard/editor/edit/wallpaper/e0;)Z

    move-result v0

    return v0
.end method

.method public u(ILcom/miui/keyguard/editor/edit/wallpaper/n0;)V
    .locals 1
    .param p2    # Lcom/miui/keyguard/editor/edit/wallpaper/n0;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$b;->j(Lcom/miui/keyguard/editor/edit/wallpaper/e0;ILcom/miui/keyguard/editor/edit/wallpaper/n0;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    if-nez v0, :cond_0

    const-string p1, "Keyguard-Editor-CombinedWallpaperView"

    const-string p2, "please init currentWallpaperView first"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->p:I

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->u(ILcom/miui/keyguard/editor/edit/wallpaper/n0;)V

    return-void
.end method

.method public w(Landroid/graphics/Bitmap;)Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$b;->d(Lcom/miui/keyguard/editor/edit/wallpaper/e0;Landroid/graphics/Bitmap;)Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object p1

    return-object p1
.end method

.class public final Lcom/android/thememanager/util/ai/AIFromSettingsActivity;
.super Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/util/ai/AIFromSettingsActivity$a;
    }
.end annotation


# static fields
.field public static final u:Lcom/android/thememanager/util/ai/AIFromSettingsActivity$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final v:Ljava/lang/String; = "AIFromSetting"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final w:Ljava/lang/String; = "system/media/wallpaper/ai_wallpaper/application_enhancement/land_wallpaper.png"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final x:Ljava/lang/String; = "system/media/wallpaper/ai_wallpaper/application_enhancement/land.mp4"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final y:Ljava/lang/String; = "system/media/wallpaper/ai_wallpaper/application_enhancement/normal_wallpaper.png"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final z:Ljava/lang/String; = "system/media/wallpaper/ai_wallpaper/application_enhancement/normal.mp4"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private p:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private q:Lmiuix/smooth/SmoothFrameLayout2;
    .annotation build Lie/l;
    .end annotation
.end field

.field private r:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private s:Landroid/widget/LinearLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->u:Lcom/android/thememanager/util/ai/AIFromSettingsActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;-><init>()V

    return-void
.end method

.method public static final synthetic I1(Lcom/android/thememanager/util/ai/AIFromSettingsActivity;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->K1(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public static final synthetic J1(Lcom/android/thememanager/util/ai/AIFromSettingsActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->p:Landroid/widget/ImageView;

    return-object p0
.end method

.method private final K1(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 5

    const/16 v0, 0x2dda

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/view/TextureView;

    invoke-direct {v1, p0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->M1()I

    move-result v2

    int-to-float v3, v2

    invoke-direct {p0}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->N1()F

    move-result v4

    div-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->q:Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    invoke-direct {p0, p1, p2, v1}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->L1(Landroid/content/Context;Landroid/net/Uri;Landroid/view/TextureView;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final L1(Landroid/content/Context;Landroid/net/Uri;Landroid/view/TextureView;)V
    .locals 10

    const/16 v0, 0x2ddb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-virtual {p3}, Landroid/view/TextureView;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/view/Surface;

    invoke-virtual {p3}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Landroidx/lifecycle/a0;

    invoke-static {v1}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$1;

    const/4 v1, 0x0

    invoke-direct {v7, v3, p1, p2, v1}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/c;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;

    move-object v1, v7

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Landroid/net/Uri;Landroid/view/TextureView;)V

    invoke-virtual {p3, v7}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final M1()I
    .locals 4

    const/16 v0, 0x2dd3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v1

    const v2, 0x7f070066

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->t(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07006a

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->t:I

    :goto_0
    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07006b

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->t:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070069

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->t:I

    goto :goto_0

    :goto_1
    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->s(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private final N1()F
    .locals 5

    const/16 v0, 0x2dd4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->t(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07005e

    invoke-virtual {v3, v4, v1, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07005d

    invoke-virtual {v3, v4, v1, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final O1()V
    .locals 10

    const/16 v0, 0x2dd2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v1

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->t(Landroid/content/Context;)Z

    move-result v2

    const v3, 0x7f0b0093

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->r:Landroid/view/View;

    iget v4, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->t:I

    if-eqz v3, :cond_0

    invoke-static {v3, v4}, Lcom/miui/keyguard/editor/utils/ViewUtil;->Z(Landroid/view/View;I)V

    invoke-static {v3, v4}, Lcom/miui/keyguard/editor/utils/ViewUtil;->a0(Landroid/view/View;I)V

    :cond_0
    const v3, 0x7f0b0ab9

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->p:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->M1()I

    move-result v3

    int-to-float v4, v3

    invoke-direct {p0}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->N1()F

    move-result v5

    div-float/2addr v4, v5

    float-to-int v4, v4

    iget-object v5, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->p:Landroid/widget/ImageView;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    iget-object v5, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->p:Landroid/widget/ImageView;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v6

    :goto_2
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    const v5, 0x7f0b076c

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->s:Landroid/widget/LinearLayout;

    const-string v7, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v1, :cond_7

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, v6

    :goto_4
    invoke-static {v5, v7}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070064

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070065

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    :goto_5
    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_7
    const v5, 0x7f0b0608

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lmiuix/smooth/SmoothFrameLayout2;

    iput-object v5, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->q:Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v1, :cond_a

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070067

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070068

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_6
    iget-object v2, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->q:Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :cond_9
    invoke-static {v6, v7}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_a
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final P1()V
    .locals 7

    const/16 v0, 0x2dd5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$loadResources$1;

    const/4 v2, 0x0

    invoke-direct {v4, p0, v2}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$loadResources$1;-><init>(Lcom/android/thememanager/util/ai/AIFromSettingsActivity;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final Q1()V
    .locals 3

    const/16 v0, 0x2dd1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07006c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getExtraHorizontalPadding()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->t:I

    invoke-direct {p0}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->O1()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected T0()I
    .locals 2

    const/16 v0, 0x2dd6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/device/a;->B(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method protected W0()I
    .locals 1

    const/16 v0, 0x2dd8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e0044

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/util/ai/AIFromSettingsActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2dd0

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setExtraHorizontalPaddingEnable(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setExtraPaddingApplyToContentEnable(Z)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/device/a;->a(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->Q1()V

    invoke-direct {p0}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->O1()V

    invoke-direct {p0}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->P1()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onExtraPaddingChanged(I)V
    .locals 1

    const/16 v0, 0x2dd7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onExtraPaddingChanged(I)V

    invoke-direct {p0}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->Q1()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x2dd9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

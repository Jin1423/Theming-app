.class public Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;
    }
.end annotation


# static fields
.field private static final s:Ljava/lang/String; = "ASPV"

.field private static final t:J = 0x12cL

.field private static final u:I = 0xff

.field private static final v:I = -0x1

.field public static final w:I = 0x0

.field public static final x:I = 0x1

.field public static final y:I = 0x2


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Landroid/animation/ValueAnimator;

.field private e:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private f:Landroid/animation/Animator$AnimatorListener;

.field private g:Landroid/widget/ImageView;

.field private h:Lcom/miui/clock/MiuiClockView;

.field private i:Landroid/view/View;

.field private j:Landroid/graphics/Bitmap;

.field private k:Landroid/graphics/drawable/BitmapDrawable;

.field private l:Landroid/view/View;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/widget/ImageView;

.field private o:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;

.field private p:I

.field private q:I

.field private r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->a:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->b:Z

    .line 4
    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->c:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->p:I

    .line 6
    iput p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->q:I

    .line 7
    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->r:Z

    .line 8
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->p()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->a:Z

    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->b:Z

    .line 12
    iput-boolean p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->c:Z

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->p:I

    .line 14
    iput p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->q:I

    .line 15
    iput-boolean p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->r:Z

    .line 16
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->p()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->a:Z

    const/4 p2, 0x0

    .line 19
    iput-boolean p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->b:Z

    .line 20
    iput-boolean p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->c:Z

    const/4 p3, -0x1

    .line 21
    iput p3, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->p:I

    .line 22
    iput p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->q:I

    .line 23
    iput-boolean p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->r:Z

    .line 24
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->p()V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->o(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->p:I

    return p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->a:Z

    return-void
.end method

.method static bridge synthetic d(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->c:Z

    return-void
.end method

.method static bridge synthetic e(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->setHomeViewVisibleWithAnimation(Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic f(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->r(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IZ)V

    return-void
.end method

.method private g()V
    .locals 4

    const/16 v0, 0x1308

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->r:Z

    xor-int/lit8 v1, v1, 0x1

    iget v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->q:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->q:I

    const/4 v3, 0x2

    if-gt v2, v3, :cond_0

    iput v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->q:I

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->q:I

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private h(Landroid/animation/ValueAnimator;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    const/16 v0, 0x1309

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->a:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->r:Z

    if-nez v1, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->z()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->i:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->k()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    sub-float p1, v2, p1

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->h:Lcom/miui/clock/MiuiClockView;

    if-eqz v1, :cond_6

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->k()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    sub-float p1, v2, p1

    :goto_1
    invoke-virtual {v1, p1}, Lcom/miui/clock/MiuiClockView;->setClockAlpha(F)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->h:Lcom/miui/clock/MiuiClockView;

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->h:Lcom/miui/clock/MiuiClockView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/miui/clock/MiuiClockView;->setClockAlpha(F)V

    :cond_4
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->l:Landroid/view/View;

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->n()Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, p1

    goto :goto_2

    :cond_5
    sub-float v3, v2, p1

    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->m:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->n:Landroid/widget/ImageView;

    sub-float/2addr v2, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->m()Z

    move-result v1

    if-nez v1, :cond_a

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->r:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->l:Landroid/view/View;

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->n()Z

    move-result v3

    if-eqz v3, :cond_8

    move v3, p1

    goto :goto_4

    :cond_8
    sub-float v3, v2, p1

    :goto_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->n()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->m:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->n:Landroid/widget/ImageView;

    sub-float v3, v2, p1

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->k()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->m:Landroid/widget/ImageView;

    sub-float v3, v2, p1

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->n:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->n()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->z()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->i:Landroid/view/View;

    if-eqz v1, :cond_e

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->k()Z

    move-result v3

    if-eqz v3, :cond_b

    move v3, p1

    goto :goto_5

    :cond_b
    sub-float v3, v2, p1

    :goto_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_7

    :cond_c
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->h:Lcom/miui/clock/MiuiClockView;

    if-eqz v1, :cond_e

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->k()Z

    move-result v3

    if-eqz v3, :cond_d

    move v3, p1

    goto :goto_6

    :cond_d
    sub-float v3, v2, p1

    :goto_6
    invoke-virtual {v1, v3}, Lcom/miui/clock/MiuiClockView;->setClockAlpha(F)V

    :cond_e
    :goto_7
    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->b:Z

    if-eqz v1, :cond_11

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->k()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->r:Z

    if-nez v1, :cond_11

    :cond_f
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->k:Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->m()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_8

    :cond_10
    sub-float p1, v2, p1

    :goto_8
    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr p1, v2

    float-to-int p1, p1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->k:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private k()Z
    .locals 3

    const/16 v0, 0x1306

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->q:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private m()Z
    .locals 3

    const/16 v0, 0x1307

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->q:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private n()Z
    .locals 2

    const/16 v0, 0x1305

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->q:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private synthetic o(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->h(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private p()V
    .locals 4

    const/16 v0, 0x130a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/a;-><init>(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->e:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    new-instance v1, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$a;-><init>(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->f:Landroid/animation/Animator$AnimatorListener;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->d:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->d:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->d:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->e:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->d:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->f:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->g:Landroid/widget/ImageView;

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private r(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IZ)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "wallpaperBitmap",
            "homePreviewBitmap",
            "colorMode",
            "mUpdateLauncherPreview"
        }
    .end annotation

    const/16 v0, 0x130b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->b:Z

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->z()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateColorModeAndPreview: wallpaperBitmap = null "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-nez p1, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "ASPV"

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->i:Landroid/view/View;

    if-eqz v3, :cond_1

    check-cast v3, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v3, p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->j(Landroid/graphics/Bitmap;)V

    :cond_1
    iget p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->p:I

    if-ne p1, p3, :cond_2

    if-nez p4, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    iput p3, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->p:I

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->j:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->j:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iput-object p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->j:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object p3, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->j:Landroid/graphics/Bitmap;

    invoke-direct {p1, p2, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->k:Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->o()I

    move-result p2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->g()I

    move-result p3

    invoke-virtual {p1, v4, v4, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->m()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->k:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    :cond_4
    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->g:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->k:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p4, :cond_5

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->setHomeViewVisibleWithAnimation(Ljava/lang/Boolean;)V

    :cond_5
    if-nez v2, :cond_7

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->h:Lcom/miui/clock/MiuiClockView;

    if-eqz p1, :cond_7

    iget p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->p:I

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    move v1, v4

    :goto_1
    invoke-virtual {p1, v1}, Lcom/miui/clock/MiuiClockView;->setTextColorDark(Z)V

    :cond_7
    iget-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->a:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->q()Z

    :cond_8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private s(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "wallpaper",
            "videoPath",
            "videoThumbPath",
            "updateLauncherPreview"
        }
    .end annotation

    const/16 v0, 0x1312

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->o:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    new-instance v1, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;

    move-object v3, v1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;-><init>(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->o:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    invoke-virtual {v1, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private setHomeViewVisibleWithAnimation(Ljava/lang/Boolean;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "show"
        }
    .end annotation

    const/4 v0, 0x2

    const/16 v1, 0x1313

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->g:Landroid/widget/ImageView;

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v3}, Le3/a;->f([Landroid/view/View;)V

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v3, -0x2

    if-eqz p1, :cond_0

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    invoke-static {v3, p1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->g:Landroid/widget/ImageView;

    invoke-static {p1, v2}, Le3/a;->d(Landroid/view/View;Lmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    :cond_0
    new-array p1, v0, [F

    fill-array-data p1, :array_1

    invoke-static {v3, p1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->g:Landroid/widget/ImageView;

    invoke-static {p1, v2}, Le3/a;->b(Landroid/view/View;Lmiuix/animation/base/AnimConfig;)V

    :goto_0
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method


# virtual methods
.method public i(Lcom/miui/clock/MiuiClockView;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clock"
        }
    .end annotation

    const/16 v0, 0x130c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->h:Lcom/miui/clock/MiuiClockView;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/miui/clock/MiuiClockView;->setClockAlpha(F)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->r:Z

    const/4 p1, 0x1

    iput p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->q:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public j(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "templateView"
        }
    .end annotation

    const/16 v0, 0x130d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->i:Landroid/view/View;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->z()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->i:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l()Z
    .locals 2

    const/16 v0, 0x130f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->k()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    const/16 v0, 0x1304

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->j:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->o:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q()Z
    .locals 3

    const/16 v0, 0x130e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->b:Z

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->a:Z

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->g()V

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public t(Landroid/graphics/Bitmap;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "wallpaper",
            "updateLauncherPreview"
        }
    .end annotation

    const/16 v0, 0x1310

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->s(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "videoPath",
            "videoThumbPath",
            "updateLauncherPreview"
        }
    .end annotation

    const/16 v0, 0x1311

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, p2, p3}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->s(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

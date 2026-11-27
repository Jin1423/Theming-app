.class public Lcom/android/thememanager/util/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/util/z$g;,
        Lcom/android/thememanager/util/z$f;
    }
.end annotation


# static fields
.field private static final A:I = 0x4

.field private static final B:I = -0x2

.field private static final C:I = -0x1

.field private static final D:I = 0x7f080e65

.field private static final E:Ljava/lang/String; = "tag_animation"

.field private static final F:Ljava/lang/String; = "tag_lifecycle"

.field private static final G:Ljava/lang/String; = "tag_normal_mode"

.field private static final R:Ljava/lang/String; = "tag_full_mode"

.field private static final z:Z = true


# instance fields
.field private a:Z

.field protected b:Lmiuix/appcompat/app/AppCompatActivity;

.field protected c:Landroid/view/ViewGroup;

.field protected d:Landroid/view/ViewGroup;

.field protected e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

.field protected f:Landroid/view/ViewGroup;

.field protected g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/util/z$f;",
            ">;"
        }
    .end annotation
.end field

.field private h:I

.field private i:Z

.field private j:Z

.field private k:I

.field private l:I

.field private m:I

.field private n:Lcom/android/thememanager/util/z$g;

.field private o:Landroid/view/ViewGroup$LayoutParams;

.field private final p:Landroid/view/ViewGroup$LayoutParams;

.field protected q:Landroid/widget/ImageView;

.field protected r:Landroid/animation/ObjectAnimator;

.field protected s:Landroid/animation/ObjectAnimator;

.field private t:I

.field private u:I

.field private v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/PathEntry;",
            ">;"
        }
    .end annotation
.end field

.field private w:Lcom/android/thememanager/util/b1;

.field private x:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field private y:Z


# direct methods
.method public constructor <init>(Lcom/android/thememanager/activity/ThemeDetailActivity;ZLandroid/view/ViewGroup;Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/model/ResourceContext;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/util/z;->a:Z

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/android/thememanager/util/z;->p:Landroid/view/ViewGroup$LayoutParams;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/util/z;->v:Ljava/util/List;

    new-instance v1, Lcom/android/thememanager/util/b1;

    invoke-direct {v1}, Lcom/android/thememanager/util/b1;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/util/z;->w:Lcom/android/thememanager/util/b1;

    iput-boolean v0, p0, Lcom/android/thememanager/util/z;->y:Z

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    iput-object p1, p0, Lcom/android/thememanager/util/z;->b:Lmiuix/appcompat/app/AppCompatActivity;

    iput-boolean p2, p0, Lcom/android/thememanager/util/z;->y:Z

    iput-object p3, p0, Lcom/android/thememanager/util/z;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    iput-object p5, p0, Lcom/android/thememanager/util/z;->q:Landroid/widget/ImageView;

    const/4 p3, -0x2

    iput p3, p0, Lcom/android/thememanager/util/z;->h:I

    iput-object p6, p0, Lcom/android/thememanager/util/z;->x:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iput p7, p0, Lcom/android/thememanager/util/z;->k:I

    invoke-static {p1, p2, p7}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->U(Landroid/content/Context;ZI)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/android/thememanager/util/z;->l:I

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/util/z;->m:I

    new-instance p1, Lcom/android/thememanager/util/z$g;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/thememanager/util/z$g;-><init>(Lcom/android/thememanager/util/a0;)V

    iput-object p1, p0, Lcom/android/thememanager/util/z;->n:Lcom/android/thememanager/util/z$g;

    iget-object p1, p0, Lcom/android/thememanager/util/z;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070222

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/4 p4, 0x2

    div-int/2addr p2, p4

    iget-object p5, p0, Lcom/android/thememanager/util/z;->n:Lcom/android/thememanager/util/z$g;

    iput p2, p5, Lcom/android/thememanager/util/z$g;->a:I

    iput p2, p5, Lcom/android/thememanager/util/z$g;->b:I

    iput v0, p5, Lcom/android/thememanager/util/z$g;->c:I

    const p2, 0x7f070221

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p5, Lcom/android/thememanager/util/z$g;->d:I

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    iget p2, p0, Lcom/android/thememanager/util/z;->l:I

    iget-object p5, p0, Lcom/android/thememanager/util/z;->n:Lcom/android/thememanager/util/z$g;

    iget p6, p5, Lcom/android/thememanager/util/z$g;->a:I

    add-int/2addr p2, p6

    iget p6, p5, Lcom/android/thememanager/util/z$g;->b:I

    add-int/2addr p2, p6

    iget p6, p0, Lcom/android/thememanager/util/z;->m:I

    iget p7, p5, Lcom/android/thememanager/util/z$g;->c:I

    add-int/2addr p6, p7

    iget p5, p5, Lcom/android/thememanager/util/z$g;->d:I

    add-int/2addr p6, p5

    invoke-direct {p1, p2, p6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/android/thememanager/util/z;->o:Landroid/view/ViewGroup$LayoutParams;

    iget-object p1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const p2, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setOverScrollRatio(F)V

    iget-object p1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setOvershootTension(F)V

    iget-object p1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {p1, p4}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setScreenAlignment(I)V

    iget-object p1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    new-instance p2, Lcom/android/thememanager/util/z$a;

    invoke-direct {p2, p0}, Lcom/android/thememanager/util/z$a;-><init>(Lcom/android/thememanager/util/z;)V

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->setScreenChangeListener(Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView$a;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0x51

    invoke-direct {p1, p3, p3, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object p2, p0, Lcom/android/thememanager/util/z;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070226

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1, v0, v0, v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p2, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {p2, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setSeekBarPosition(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-direct {p0}, Lcom/android/thememanager/util/z;->k()V

    return-void
.end method

.method private A(I)Z
    .locals 2

    const/16 v0, 0x3a7f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/util/z;->r()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v1, 0x2

    if-gt p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private B()V
    .locals 3

    const/16 v0, 0x3a8d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x400

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->B()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private C()V
    .locals 6

    const/16 v0, 0x3a89

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x400

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->B0()V

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/util/z;->v:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-direct {p0, v2}, Lcom/android/thememanager/util/z;->v(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/android/thememanager/util/z;->q(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/util/z;->r()I

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/util/z;->f:Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    iget-object v3, p0, Lcom/android/thememanager/util/z;->c:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/android/thememanager/util/z;->w:Lcom/android/thememanager/util/b1;

    iget-object v4, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const-string v5, "tag_animation"

    invoke-virtual {v3, v4, v5}, Lcom/android/thememanager/util/b1;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const v4, 0x7f0600da

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {p0}, Lcom/android/thememanager/util/z;->L()V

    invoke-direct {p0, v2}, Lcom/android/thememanager/util/z;->F(I)V

    iput-boolean v1, p0, Lcom/android/thememanager/util/z;->i:Z

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->y()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/util/z;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/util/z;->b:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/p2;->t0(Landroid/content/Context;I)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private D()V
    .locals 6

    const/16 v0, 0x3a8e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/util/z;->v:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-direct {p0, v2}, Lcom/android/thememanager/util/z;->v(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/android/thememanager/util/z;->o(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/util/z;->r()I

    move-result v2

    invoke-direct {p0}, Lcom/android/thememanager/util/z;->x()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v3, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->y(I)V

    :cond_1
    iget-boolean v1, p0, Lcom/android/thememanager/util/z;->a:Z

    const-string v3, "tag_lifecycle"

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/util/z;->w:Lcom/android/thememanager/util/b1;

    iget-object v4, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1, v4, v3}, Lcom/android/thememanager/util/b1;->b(Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/util/z;->w:Lcom/android/thememanager/util/b1;

    iget-object v4, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const-string v5, "tag_animation"

    invoke-virtual {v1, v4, v5}, Lcom/android/thememanager/util/b1;->c(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->c:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    iget-object v5, p0, Lcom/android/thememanager/util/z;->p:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, p0, Lcom/android/thememanager/util/z;->a:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/util/z;->w:Lcom/android/thememanager/util/b1;

    iget-object v4, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1, v4, v3}, Lcom/android/thememanager/util/b1;->c(Landroid/view/View;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/high16 v3, -0x1000000

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setSeekBarVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setScreenAlignment(I)V

    invoke-direct {p0, v2}, Lcom/android/thememanager/util/z;->F(I)V

    iput-boolean v4, p0, Lcom/android/thememanager/util/z;->i:Z

    invoke-virtual {p0}, Lcom/android/thememanager/util/z;->t()Lcom/android/thememanager/util/z$f;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/android/thememanager/util/z$f;->u0()V

    :cond_4
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->y()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/util/z;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/util/z;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/utils/p2;->t0(Landroid/content/Context;I)V

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private E()V
    .locals 3

    const/16 v0, 0x3a8a    # 2.1E-41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/android/thememanager/util/z;->t()Lcom/android/thememanager/util/z$f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/util/z$f;->j()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private F(I)V
    .locals 2

    const/16 v0, 0x3a96

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/z;->w(I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setCurrentScreen(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private L()V
    .locals 4

    const/16 v0, 0x3a87

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-le v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setSeekBarVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setScreenAlignment(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    iget-object v2, p0, Lcom/android/thememanager/util/z;->n:Lcom/android/thememanager/util/z$g;

    iget v2, v2, Lcom/android/thememanager/util/z$g;->b:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setScreenOffset(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setSeekBarVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setScreenAlignment(I)V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setSeekBarVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/util/z;)Lcom/android/thememanager/util/b1;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/util/z;->w:Lcom/android/thememanager/util/b1;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/util/z;I)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/z;->v(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/util/z;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/z;->y(I)V

    return-void
.end method

.method static bridge synthetic d(Lcom/android/thememanager/util/z;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/util/z;->B()V

    return-void
.end method

.method static bridge synthetic e(Lcom/android/thememanager/util/z;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/util/z;->C()V

    return-void
.end method

.method static bridge synthetic f(Lcom/android/thememanager/util/z;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/util/z;->D()V

    return-void
.end method

.method static bridge synthetic g(Lcom/android/thememanager/util/z;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/util/z;->E()V

    return-void
.end method

.method private i(Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/resource/model/PathEntry;)V
    .locals 2

    const/16 v0, 0x3a86

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->v:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/android/thememanager/util/z;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, p2}, Lcom/android/thememanager/util/z;->q(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    iget-object v1, p0, Lcom/android/thememanager/util/z;->o:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/thememanager/util/z;->v:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private k()V
    .locals 10

    const/16 v0, 0x3a88

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "scaleX"

    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v4, v1, [F

    fill-array-data v4, :array_1

    const-string v5, "scaleY"

    invoke-static {v5, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    new-array v6, v1, [F

    fill-array-data v6, :array_2

    const-string v7, "alpha"

    invoke-static {v7, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    iget-object v8, p0, Lcom/android/thememanager/util/z;->q:Landroid/widget/ImageView;

    filled-new-array {v2, v4, v6}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v8, 0xc8

    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/util/z;->s:Landroid/animation/ObjectAnimator;

    new-instance v4, Lcom/android/thememanager/util/z$b;

    invoke-direct {v4, p0}, Lcom/android/thememanager/util/z$b;-><init>(Lcom/android/thememanager/util/z;)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v2, v1, [F

    fill-array-data v2, :array_3

    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v3, v1, [F

    fill-array-data v3, :array_4

    invoke-static {v5, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v1, v1, [F

    fill-array-data v1, :array_5

    invoke-static {v7, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iget-object v4, p0, Lcom/android/thememanager/util/z;->q:Landroid/widget/ImageView;

    filled-new-array {v2, v3, v1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/util/z;->r:Landroid/animation/ObjectAnimator;

    new-instance v2, Lcom/android/thememanager/util/z$c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/util/z$c;-><init>(Lcom/android/thememanager/util/z;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private l(I)V
    .locals 5

    const/16 v0, 0x3a81

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-ltz p1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/util/z;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/util/z;->v:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/util/z;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, p0, Lcom/android/thememanager/util/z;->v:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    instance-of v2, p1, Lcom/android/thememanager/model/PathVideoEntry;

    if-eqz v2, :cond_2

    check-cast p1, Lcom/android/thememanager/model/PathVideoEntry;

    iget-boolean v2, p0, Lcom/android/thememanager/util/z;->j:Z

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->getOnlinePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/model/PathVideoEntry;->getOnlineSecondPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Lcom/android/thememanager/util/z;->y:Z

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->getOnlinePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->getAbsoluteLocalPath()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const v2, 0x7f0b080f

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/image/g;->x()Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-result-object v3

    const v4, 0x7f080e65

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/utils/image/g$c;->U(I)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/utils/image/g$c;->f0(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, p1, v1, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->h(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    invoke-virtual {v1, v2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v2, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private o(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x3a90

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->p:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Lcom/android/thememanager/util/z$e;

    invoke-direct {v1, p0}, Lcom/android/thememanager/util/z$e;-><init>(Lcom/android/thememanager/util/z;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private q(Landroid/view/View;)V
    .locals 5

    const/16 v0, 0x3a8c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->o:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->n:Lcom/android/thememanager/util/z$g;

    iget v2, v1, Lcom/android/thememanager/util/z$g;->a:I

    iget v3, v1, Lcom/android/thememanager/util/z$g;->c:I

    iget v4, v1, Lcom/android/thememanager/util/z$g;->b:I

    iget v1, v1, Lcom/android/thememanager/util/z$g;->d:I

    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v1, Lcom/android/thememanager/util/z$d;

    invoke-direct {v1, p0}, Lcom/android/thememanager/util/z$d;-><init>(Lcom/android/thememanager/util/z;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private v(I)Landroid/view/View;
    .locals 2

    const/16 v0, 0x3a95

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/z;->w(I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m(I)Landroid/view/View;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private w(I)I
    .locals 3

    const/16 v0, 0x3a94

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, -0x1

    return p1
.end method

.method private x()Z
    .locals 4

    const/16 v0, 0x3a84

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->f:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m(I)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Lcom/android/thememanager/util/z;->f:Landroid/view/ViewGroup;

    if-ne v1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private y(I)V
    .locals 2

    const/16 p1, 0x3a80

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/util/z;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-direct {p0, v0}, Lcom/android/thememanager/util/z;->A(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/android/thememanager/util/z;->l(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public G(Landroid/view/View;)V
    .locals 6

    const/16 v0, 0x3a83

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/util/z;->f:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/android/thememanager/util/z;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/thememanager/util/z;->f:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/android/thememanager/util/z;->n:Lcom/android/thememanager/util/z$g;

    iget v3, v2, Lcom/android/thememanager/util/z$g;->a:I

    iget v4, v2, Lcom/android/thememanager/util/z$g;->c:I

    iget v5, v2, Lcom/android/thememanager/util/z$g;->b:I

    iget v2, v2, Lcom/android/thememanager/util/z$g;->d:I

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->f:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/android/thememanager/util/z;->p:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/thememanager/util/z;->f:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/android/thememanager/util/z;->o:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/thememanager/util/z;->f:Landroid/view/ViewGroup;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/thememanager/util/z;->z()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/util/z;->r()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    iget-object v2, p0, Lcom/android/thememanager/util/z;->f:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-direct {p0, v1}, Lcom/android/thememanager/util/z;->y(I)V

    invoke-direct {p0}, Lcom/android/thememanager/util/z;->L()V

    invoke-direct {p0, v1}, Lcom/android/thememanager/util/z;->F(I)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public H(II)V
    .locals 1

    const/16 v0, 0x3a91

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/util/z;->t:I

    iput p2, p0, Lcom/android/thememanager/util/z;->u:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public I(Lcom/android/thememanager/util/z$f;)V
    .locals 2

    const/16 v0, 0x3a7d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/thememanager/util/z;->g:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public J(Z)V
    .locals 2

    const/16 v0, 0x3a99

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public K(I)V
    .locals 1

    const/16 v0, 0x3a82

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/util/z;->h:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public V(Landroidx/lifecycle/a0;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x3a9a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/lifecycle/j;->V(Landroidx/lifecycle/a0;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/util/z;->a:Z

    iget-object p1, p0, Lcom/android/thememanager/util/z;->w:Lcom/android/thememanager/util/b1;

    iget-object v1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const-string v2, "tag_lifecycle"

    invoke-virtual {p1, v1, v2}, Lcom/android/thememanager/util/b1;->b(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/util/z;->r()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/z;->y(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public j(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/PathEntry;",
            ">;I)V"
        }
    .end annotation

    const/16 v0, 0x3a85

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget v1, p0, Lcom/android/thememanager/util/z;->k:I

    if-eq v1, p2, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/util/z;->b:Lmiuix/appcompat/app/AppCompatActivity;

    iget-boolean v2, p0, Lcom/android/thememanager/util/z;->y:Z

    iput p2, p0, Lcom/android/thememanager/util/z;->k:I

    invoke-static {v1, v2, p2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->U(Landroid/content/Context;ZI)Landroid/util/Pair;

    move-result-object p2

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/android/thememanager/util/z;->m:I

    iget-object v1, p0, Lcom/android/thememanager/util/z;->o:Landroid/view/ViewGroup$LayoutParams;

    iget-object v2, p0, Lcom/android/thememanager/util/z;->n:Lcom/android/thememanager/util/z$g;

    iget v3, v2, Lcom/android/thememanager/util/z$g;->c:I

    add-int/2addr p2, v3

    iget v2, v2, Lcom/android/thememanager/util/z$g;->d:I

    add-int/2addr p2, v2

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    iget-object p2, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->w()V

    iget-object p2, p0, Lcom/android/thememanager/util/z;->v:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lcom/android/thememanager/util/z;->f:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v2, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    move p2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p2, v2, :cond_4

    new-instance v2, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iget-object v3, p0, Lcom/android/thememanager/util/z;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v2, v3}, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/utils/image/ImageRequestRecyclableImageView;->setAutoRecycle(Z)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v3, 0x7f080e65

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/utils/widget/ImageFilterView;->setImageResource(I)V

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    invoke-direct {p0, v2, v3}, Lcom/android/thememanager/util/z;->i(Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/resource/model/PathEntry;)V

    iget v3, p0, Lcom/android/thememanager/util/z;->t:I

    if-lez v3, :cond_3

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget v3, p0, Lcom/android/thememanager/util/z;->u:I

    if-lez v3, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/util/z;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v4, p0, Lcom/android/thememanager/util/z;->u:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iget-object p2, p0, Lcom/android/thememanager/util/z;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p1, p2}, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/image/ImageRequestRecyclableImageView;->setAutoRecycle(Z)V

    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const p2, 0x7f080e66

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/utils/widget/ImageFilterView;->setImageResource(I)V

    new-instance p2, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    const/4 v2, 0x0

    invoke-direct {p2, v2, v2}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/util/z;->i(Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/resource/model/PathEntry;)V

    iget-object p1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    iget p1, p0, Lcom/android/thememanager/util/z;->h:I

    const/4 p2, -0x2

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/util/z;->h:I

    :cond_6
    iget p1, p0, Lcom/android/thememanager/util/z;->h:I

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/z;->F(I)V

    invoke-direct {p0}, Lcom/android/thememanager/util/z;->L()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected m(I)V
    .locals 2

    const/16 v0, 0x3a8f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/util/z;->t()Lcom/android/thememanager/util/z$f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/util/z$f;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/util/z;->r()I

    move-result v1

    if-eq p1, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/z;->F(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/util/z;->r()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/util/z;->j:Z

    iget-object p1, p0, Lcom/android/thememanager/util/z;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/a0;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x3a9b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/lifecycle/j;->onStop(Landroidx/lifecycle/a0;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/thememanager/util/z;->a:Z

    iget-object p1, p0, Lcom/android/thememanager/util/z;->w:Lcom/android/thememanager/util/b1;

    iget-object v1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const-string v2, "tag_lifecycle"

    invoke-virtual {p1, v1, v2}, Lcom/android/thememanager/util/b1;->c(Landroid/view/View;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p()V
    .locals 2

    const/16 v0, 0x3a8b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/util/z;->j:Z

    iget-object v1, p0, Lcom/android/thememanager/util/z;->s:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public r()I
    .locals 3

    const/16 v0, 0x3a97

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getCurrentScreenIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public s()Lcom/android/thememanager/basemodule/resource/model/PathEntry;
    .locals 3

    const/16 v0, 0x3a98

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/util/z;->v:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public t()Lcom/android/thememanager/util/z$f;
    .locals 2

    const/16 v0, 0x3a7e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z;->g:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/util/z$f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public u()I
    .locals 2

    const/16 v0, 0x3a92

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/util/z;->l:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public z()Z
    .locals 2

    const/16 v0, 0x3a93

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/util/z;->i:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.class public abstract Lmiuix/appcompat/app/floatingactivity/helper/l;
.super Lmiuix/appcompat/app/floatingactivity/helper/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/floatingactivity/helper/l$f;,
        Lmiuix/appcompat/app/floatingactivity/helper/l$e;
    }
.end annotation


# static fields
.field private static final A:F = 0.5f

.field private static final B:I = 0x5a

.field private static final C:I = 0x1f4

.field private static final y:Ljava/lang/String; = "init"

.field private static final z:Ljava/lang/String; = "dismiss"


# instance fields
.field protected a:Lmiuix/appcompat/app/AppCompatActivity;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Lmiuix/internal/widget/RoundFrameLayout;

.field private h:Landroid/view/GestureDetector;

.field private i:Landroid/view/ViewGroup$LayoutParams;

.field private j:Lmiuix/appcompat/app/floatingactivity/g;

.field private k:Lmiuix/appcompat/app/floatingactivity/h;

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:Z

.field private r:F

.field private final s:Landroid/os/Handler;

.field private t:Z

.field private u:Z

.field private v:Z

.field private final w:Landroid/graphics/drawable/Drawable;

.field private x:I


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 3

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/a;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->q:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->s:Landroid/os/Handler;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->t:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->u:Z

    iput-boolean v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->v:Z

    iput v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->x:I

    iput-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    const v0, 0x1010054

    invoke-static {p1, v0}, Lmiuix/internal/util/g;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->w:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method static synthetic A(Lmiuix/appcompat/app/floatingactivity/helper/l;)Z
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->X()Z

    move-result p0

    return p0
.end method

.method static synthetic B(Lmiuix/appcompat/app/floatingactivity/helper/l;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/floatingactivity/helper/l;->p0(ZI)V

    return-void
.end method

.method static synthetic C(Lmiuix/appcompat/app/floatingactivity/helper/l;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->u:Z

    return p0
.end method

.method static synthetic D(Lmiuix/appcompat/app/floatingactivity/helper/l;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/floatingactivity/helper/l;->l0(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic E(Lmiuix/appcompat/app/floatingactivity/helper/l;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->T()V

    return-void
.end method

.method static synthetic F(Lmiuix/appcompat/app/floatingactivity/helper/l;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->f0()V

    return-void
.end method

.method static synthetic G(Lmiuix/appcompat/app/floatingactivity/helper/l;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->k0()V

    return-void
.end method

.method static synthetic H(Lmiuix/appcompat/app/floatingactivity/helper/l;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/floatingactivity/helper/l;->r0(ZI)V

    return-void
.end method

.method static synthetic I(Lmiuix/appcompat/app/floatingactivity/helper/l;)Lmiuix/appcompat/app/floatingactivity/h;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->k:Lmiuix/appcompat/app/floatingactivity/h;

    return-object p0
.end method

.method static synthetic J(Lmiuix/appcompat/app/floatingactivity/helper/l;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/floatingactivity/helper/l;->s0(I)V

    return-void
.end method

.method private K(I)V
    .locals 1

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/floatingactivity/helper/l;->s0(I)V

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->X()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->realFinish()V

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lmiuix/appcompat/app/floatingactivity/a;->l(Lmiuix/appcompat/app/AppCompatActivity;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->t:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/floatingactivity/helper/l;->q0(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->N()V

    return-void
.end method

.method private L()Z
    .locals 2

    new-instance v0, Lmiuix/appcompat/app/floatingactivity/helper/l$e;

    iget-object v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/floatingactivity/helper/l$e;-><init>(Lmiuix/appcompat/app/floatingactivity/helper/l;Lmiuix/appcompat/app/AppCompatActivity;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiuix/appcompat/app/floatingactivity/helper/l$e;->a(Lmiuix/appcompat/app/floatingactivity/helper/l$e;Z)V

    return v1
.end method

.method private M(F)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->c:Landroid/view/View;

    iget v2, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->l:F

    sub-float/2addr v0, p1

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private O(ZI)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    if-eq v2, v3, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v1, Lmiuix/appcompat/app/floatingactivity/helper/f;

    invoke-direct {v1, p0, p1, p2}, Lmiuix/appcompat/app/floatingactivity/helper/f;-><init>(Lmiuix/appcompat/app/floatingactivity/helper/l;ZI)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-boolean v2, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->t:Z

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->t:Z

    if-eqz p1, :cond_2

    iget v2, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->r:F

    float-to-int v2, v2

    const-string v3, "dismiss"

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget v4, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->l:F

    const-string v3, "init"

    move v2, v0

    :goto_0
    if-eqz p1, :cond_3

    const/4 v5, 0x2

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    const/4 v6, 0x0

    invoke-static {v5, v6}, Lmiuix/appcompat/app/floatingactivity/c;->m(ILjava/lang/Runnable;)Lmiuix/animation/base/AnimConfig;

    move-result-object v11

    new-instance v12, Lmiuix/appcompat/app/floatingactivity/helper/l$f;

    const/4 v10, 0x0

    move-object v5, v12

    move-object v6, p0

    move v7, p1

    move v8, v2

    move v9, p2

    invoke-direct/range {v5 .. v10}, Lmiuix/appcompat/app/floatingactivity/helper/l$f;-><init>(Lmiuix/appcompat/app/floatingactivity/helper/l;ZIILmiuix/appcompat/app/floatingactivity/helper/l$a;)V

    new-array p1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v12, p1, v0

    invoke-virtual {v11, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/controller/AnimState;

    invoke-direct {p1, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object p2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    int-to-double v1, v2

    invoke-virtual {p1, p2, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Lmiuix/animation/controller/AnimState;

    invoke-direct {p2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    float-to-double v2, v4

    invoke-virtual {p2, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->S()Landroid/view/View;

    move-result-object v1

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    filled-new-array {v11}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->c:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p2, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private Q()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->d:Landroid/view/View;

    new-instance v1, Lmiuix/appcompat/app/floatingactivity/helper/k;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/floatingactivity/helper/k;-><init>(Lmiuix/appcompat/app/floatingactivity/helper/l;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private R()V
    .locals 5

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->S()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lmiuix/appcompat/app/floatingactivity/c;->m(ILjava/lang/Runnable;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->c:Landroid/view/View;

    invoke-static {v0}, Lmiuix/appcompat/widget/dialoganim/a;->b(Landroid/view/View;)V

    return-void
.end method

.method private S()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->e:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->d:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method private T()V
    .locals 2

    invoke-static {}, Lmiuix/appcompat/app/floatingactivity/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->k:Lmiuix/appcompat/app/floatingactivity/h;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->q:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-interface {v0, v1}, Lmiuix/appcompat/app/floatingactivity/h;->e(Lmiuix/appcompat/app/AppCompatActivity;)V

    :cond_1
    return-void
.end method

.method private U(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->o:F

    iget v2, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->n:F

    sub-float v2, p1, v2

    add-float/2addr v0, v2

    iput v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->o:F

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_1

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->h0(F)V

    iget v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->o:F

    iget v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->r:F

    div-float/2addr v0, v1

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->M(F)V

    :cond_1
    iput p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->n:F

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->m:F

    sub-float/2addr p1, v0

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    cmpl-float p1, p1, v0

    const/4 v0, 0x0

    if-lez p1, :cond_3

    move p1, v2

    goto :goto_0

    :cond_3
    move p1, v0

    :goto_0
    invoke-direct {p0, v2}, Lmiuix/appcompat/app/floatingactivity/helper/l;->s0(I)V

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->T()V

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->k:Lmiuix/appcompat/app/floatingactivity/h;

    if-eqz p1, :cond_4

    invoke-interface {p1, v2}, Lmiuix/appcompat/app/floatingactivity/g;->a(I)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    move v0, v2

    :cond_5
    invoke-direct {p0, v0, v2}, Lmiuix/appcompat/app/floatingactivity/helper/l;->O(ZI)V

    goto :goto_1

    :cond_6
    invoke-direct {p0, v0, v2}, Lmiuix/appcompat/app/floatingactivity/helper/l;->O(ZI)V

    goto :goto_1

    :cond_7
    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->j0()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->m:F

    iput p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->n:F

    iput v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->o:F

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->f0()V

    :goto_1
    return-void
.end method

.method private V()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->u:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private W()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->k:Lmiuix/appcompat/app/floatingactivity/h;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lmiuix/appcompat/app/floatingactivity/h;->h()Z

    move-result v0

    :goto_0
    return v0
.end method

.method private X()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->u:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->k:Lmiuix/appcompat/app/floatingactivity/h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lmiuix/appcompat/app/floatingactivity/h;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private synthetic Z(ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/floatingactivity/helper/l;->O(ZI)V

    return-void
.end method

.method private synthetic a0()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->g0()V

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->R()V

    :cond_0
    return-void
.end method

.method private synthetic b0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->h:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    return p1
.end method

.method private synthetic c0()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->f:Landroid/view/View;

    new-instance v1, Lmiuix/appcompat/app/floatingactivity/helper/j;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/floatingactivity/helper/j;-><init>(Lmiuix/appcompat/app/floatingactivity/helper/l;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private synthetic d0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->q:Z

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lmiuix/appcompat/app/floatingactivity/helper/l;->U(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private synthetic e0(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->g:Lmiuix/internal/widget/RoundFrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private f0()V
    .locals 3

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->S()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    int-to-float v0, v1

    iput v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->r:F

    return-void
.end method

.method private g0()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->k:Lmiuix/appcompat/app/floatingactivity/h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-interface {v0, v1}, Lmiuix/appcompat/app/floatingactivity/h;->k(Lmiuix/appcompat/app/AppCompatActivity;)V

    :cond_0
    return-void
.end method

.method private h0(F)V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->S()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private i0()V
    .locals 2

    new-instance v0, Lmiuix/appcompat/app/floatingactivity/helper/l$c;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/floatingactivity/helper/l$c;-><init>(Lmiuix/appcompat/app/floatingactivity/helper/l;)V

    iget-object v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private j0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->k:Lmiuix/appcompat/app/floatingactivity/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/appcompat/app/floatingactivity/h;->c()V

    :cond_0
    return-void
.end method

.method private k0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->k:Lmiuix/appcompat/app/floatingactivity/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/appcompat/app/floatingactivity/h;->g()V

    :cond_0
    return-void
.end method

.method private l0(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dismiss"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->c:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance v0, Lmiuix/appcompat/app/floatingactivity/helper/l$d;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/floatingactivity/helper/l$d;-><init>(Lmiuix/appcompat/app/floatingactivity/helper/l;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->realFinish()V

    goto :goto_0

    :cond_1
    const-string v0, "init"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->i0()V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->t:Z

    return-void
.end method

.method private m0()V
    .locals 5

    iget-boolean v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->u:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->g:Lmiuix/internal/widget/RoundFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->g:Lmiuix/internal/widget/RoundFrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->g:Lmiuix/internal/widget/RoundFrameLayout;

    new-instance v2, Lmiuix/appcompat/app/floatingactivity/helper/i;

    invoke-direct {v2, p0, v0}, Lmiuix/appcompat/app/floatingactivity/helper/i;-><init>(Lmiuix/appcompat/app/floatingactivity/helper/l;F)V

    const-wide/16 v3, 0x5a

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private n0(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->e:Landroid/view/View;

    return-void
.end method

.method private o0(Lmiuix/internal/widget/RoundFrameLayout;)V
    .locals 4
    .param p1    # Lmiuix/internal/widget/RoundFrameLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-boolean v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Llb/b$g;->W6:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    sget v3, Llb/b$d;->Dc:I

    invoke-static {v2, v3, v1}, Lmiuix/internal/util/g;->f(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lmiuix/internal/widget/RoundFrameLayout;->setBorder(FI)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lmiuix/internal/widget/RoundFrameLayout;->setBorder(FI)V

    :goto_0
    return-void
.end method

.method private p0(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->t:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->f0()V

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->k0()V

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/floatingactivity/helper/l;->O(ZI)V

    :cond_0
    return-void
.end method

.method private q0(I)V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->f0()V

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->k0()V

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lmiuix/appcompat/app/floatingactivity/helper/l;->O(ZI)V

    return-void
.end method

.method private r0(ZI)V
    .locals 1

    invoke-direct {p0, p2}, Lmiuix/appcompat/app/floatingactivity/helper/l;->s0(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->j:Lmiuix/appcompat/app/floatingactivity/g;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lmiuix/appcompat/app/floatingactivity/g;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, v0, p2}, Lmiuix/appcompat/app/floatingactivity/helper/l;->O(ZI)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->k:Lmiuix/appcompat/app/floatingactivity/h;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lmiuix/appcompat/app/floatingactivity/g;->a(I)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-direct {p0, v0, p2}, Lmiuix/appcompat/app/floatingactivity/helper/l;->O(ZI)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0, p2}, Lmiuix/appcompat/app/floatingactivity/helper/l;->O(ZI)V

    :goto_0
    return-void
.end method

.method public static synthetic s(Lmiuix/appcompat/app/floatingactivity/helper/l;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/floatingactivity/helper/l;->Z(ZI)V

    return-void
.end method

.method private s0(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->x:I

    return-void
.end method

.method public static synthetic t(Lmiuix/appcompat/app/floatingactivity/helper/l;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/floatingactivity/helper/l;->e0(F)V

    return-void
.end method

.method public static synthetic u(Lmiuix/appcompat/app/floatingactivity/helper/l;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->c0()V

    return-void
.end method

.method public static synthetic v(Lmiuix/appcompat/app/floatingactivity/helper/l;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->a0()V

    return-void
.end method

.method public static synthetic w(Lmiuix/appcompat/app/floatingactivity/helper/l;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/floatingactivity/helper/l;->b0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic x(Lmiuix/appcompat/app/floatingactivity/helper/l;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/floatingactivity/helper/l;->d0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic y(Lmiuix/appcompat/app/floatingactivity/helper/l;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->q:Z

    return p0
.end method

.method static synthetic z(Lmiuix/appcompat/app/floatingactivity/helper/l;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->t:Z

    return p0
.end method


# virtual methods
.method public N()V
    .locals 0

    return-void
.end method

.method public P()V
    .locals 2

    new-instance v0, Lmiuix/appcompat/app/floatingactivity/helper/l$b;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/floatingactivity/helper/l$b;-><init>(Lmiuix/appcompat/app/floatingactivity/helper/l;)V

    iget-object v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method protected Y()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->u:Z

    return v0
.end method

.method public a()Z
    .locals 4

    invoke-static {}, Lmiuix/appcompat/app/floatingactivity/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->L()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->u:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->T()V

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->s:Landroid/os/Handler;

    new-instance v1, Lmiuix/appcompat/app/floatingactivity/helper/l$e;

    iget-object v2, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/floatingactivity/helper/l$e;-><init>(Lmiuix/appcompat/app/floatingactivity/helper/l;Lmiuix/appcompat/app/AppCompatActivity;)V

    const-wide/16 v2, 0x6e

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->realFinish()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->N()V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public b()V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->T()V

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->f0()V

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->k0()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmiuix/appcompat/app/floatingactivity/helper/l;->r0(ZI)V

    return-void
.end method

.method public c()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->d:Landroid/view/View;

    return-object v0
.end method

.method public d()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->i:Landroid/view/ViewGroup$LayoutParams;

    return-object v0
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->d:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public executeCloseEnterAnimation()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->d:Landroid/view/View;

    invoke-static {v0}, Lmiuix/appcompat/app/floatingactivity/c;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public executeCloseExitAnimation()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->d:Landroid/view/View;

    invoke-static {v0}, Lmiuix/appcompat/app/floatingactivity/c;->d(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public executeOpenEnterAnimation()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->d:Landroid/view/View;

    invoke-static {v0}, Lmiuix/appcompat/app/floatingactivity/c;->f(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public executeOpenExitAnimation()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->d:Landroid/view/View;

    invoke-static {v0}, Lmiuix/appcompat/app/floatingactivity/c;->h(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->c:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public g(Landroid/view/View;Z)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    sget v0, Llb/b$j;->i6:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->b:Landroid/view/View;

    sget v0, Llb/b$j;->Y:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->c:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x1010590

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Lmiuix/internal/util/g;->d(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lmiuix/theme/token/e;->a:F

    goto :goto_1

    :cond_1
    sget v0, Lmiuix/theme/token/e;->b:F

    :goto_1
    iput v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->l:F

    iget-object v3, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->c:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    sget v0, Llb/b$j;->a0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->d:Landroid/view/View;

    sget v0, Llb/b$j;->Z:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->f:Landroid/view/View;

    iput-boolean p2, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->u:Z

    new-instance p2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lmiuix/appcompat/app/floatingactivity/helper/l$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/floatingactivity/helper/l$a;-><init>(Lmiuix/appcompat/app/floatingactivity/helper/l;)V

    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->h:Landroid/view/GestureDetector;

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->f:Landroid/view/View;

    new-instance p2, Lmiuix/appcompat/app/floatingactivity/helper/g;

    invoke-direct {p2, p0}, Lmiuix/appcompat/app/floatingactivity/helper/g;-><init>(Lmiuix/appcompat/app/floatingactivity/helper/l;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {p1, p2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->b:Landroid/view/View;

    new-instance p2, Lmiuix/appcompat/app/floatingactivity/helper/h;

    invoke-direct {p2, p0}, Lmiuix/appcompat/app/floatingactivity/helper/h;-><init>(Lmiuix/appcompat/app/floatingactivity/helper/l;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->Q()V

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget p2, Llb/b$f;->pd:I

    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-boolean p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->u:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lmiuix/internal/util/p;->o(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->d:Landroid/view/View;

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, -0x1000000

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->d:Landroid/view/View;

    iget-object p2, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->w:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-boolean p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->q:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->u:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->b:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->b:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public j()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->u:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lmiuix/appcompat/app/floatingactivity/a;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->T()V

    :cond_0
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->K(I)V

    return-void
.end method

.method public k(Landroid/view/View;Z)Landroid/view/ViewGroup;
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    sget v1, Llb/b$m;->j1:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, Llb/b$j;->a0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Llb/b$j;->i6:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    instance-of v3, p1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v5, 0x11

    invoke-direct {v3, v4, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object v3, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->i:Landroid/view/ViewGroup$LayoutParams;

    if-nez p2, :cond_2

    const/4 v2, -0x1

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_2
    const/4 v2, -0x2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Llb/b$g;->X6:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->p:F

    new-instance v1, Lmiuix/internal/widget/RoundFrameLayout;

    iget-object v2, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v1, v2}, Lmiuix/internal/widget/RoundFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->g:Lmiuix/internal/widget/RoundFrameLayout;

    iget-object v2, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->i:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->g:Lmiuix/internal/widget/RoundFrameLayout;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->g:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz p2, :cond_4

    iget p2, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->p:F

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Lmiuix/internal/widget/RoundFrameLayout;->setRadius(F)V

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->g:Lmiuix/internal/widget/RoundFrameLayout;

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/floatingactivity/helper/l;->o0(Lmiuix/internal/widget/RoundFrameLayout;)V

    invoke-direct {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->m0()V

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->g:Lmiuix/internal/widget/RoundFrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->g:Lmiuix/internal/widget/RoundFrameLayout;

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/floatingactivity/helper/l;->n0(Landroid/view/View;)V

    return-object v0
.end method

.method public l(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->q:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->u:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->b:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public m(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->v:Z

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->g:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/floatingactivity/helper/l;->o0(Lmiuix/internal/widget/RoundFrameLayout;)V

    :cond_0
    return-void
.end method

.method public n(Z)V
    .locals 4

    iput-boolean p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->u:Z

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/j;->b(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiuix/view/e;->a(Landroid/app/Activity;Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->c:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->k:Lmiuix/appcompat/app/floatingactivity/h;

    invoke-interface {v0}, Lmiuix/appcompat/app/floatingactivity/h;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->c:Landroid/view/View;

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->g:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Llb/b$g;->X6:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->p:F

    iget-object v3, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->g:Lmiuix/internal/widget/RoundFrameLayout;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0}, Lmiuix/internal/widget/RoundFrameLayout;->setRadius(F)V

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->g:Lmiuix/internal/widget/RoundFrameLayout;

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->o0(Lmiuix/internal/widget/RoundFrameLayout;)V

    :cond_4
    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->d:Landroid/view/View;

    if-eqz v0, :cond_6

    if-nez p1, :cond_5

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lmiuix/internal/util/p;->o(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->d:Landroid/view/View;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v3, -0x1000000

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->d:Landroid/view/View;

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->w:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_2
    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->b:Landroid/view/View;

    if-eqz p1, :cond_8

    iget-boolean v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->q:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->u:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_3
    return-void
.end method

.method public o(Lmiuix/appcompat/app/floatingactivity/h;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->k:Lmiuix/appcompat/app/floatingactivity/h;

    return-void
.end method

.method public p(Lmiuix/appcompat/app/floatingactivity/g;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->j:Lmiuix/appcompat/app/floatingactivity/g;

    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

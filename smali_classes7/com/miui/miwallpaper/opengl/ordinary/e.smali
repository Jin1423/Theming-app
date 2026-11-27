.class public Lcom/miui/miwallpaper/opengl/ordinary/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/miwallpaper/opengl/f;


# static fields
.field private static j:Ljava/lang/String; = "MiuiWallpaper-AnimatorProgram"

.field protected static final k:F = 1.0f

.field protected static final l:F = 0.0f

.field protected static final m:I = 0x320

.field protected static final n:I = 0xc8

.field protected static final o:Landroid/view/animation/Interpolator;


# instance fields
.field protected a:Lcom/miui/miwallpaper/opengl/a$a;

.field public b:Lcom/miui/miwallpaper/opengl/ordinary/a;

.field private final c:I

.field private final d:I

.field private final e:Landroid/animation/ValueAnimator;

.field private f:I

.field private final g:Landroid/os/Handler;

.field private h:Ljava/lang/Runnable;

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/opengl/a$b;

    invoke-direct {v0}, Lcom/miui/miwallpaper/opengl/a$b;-><init>()V

    sput-object v0, Lcom/miui/miwallpaper/opengl/ordinary/e;->o:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Lcom/miui/miwallpaper/opengl/ordinary/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->c:I

    const/16 v1, 0x78

    iput v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->d:I

    iput v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->f:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->g:Landroid/os/Handler;

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->e:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x320

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/miui/miwallpaper/opengl/ordinary/e;->o:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/miui/miwallpaper/opengl/ordinary/c;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/opengl/ordinary/c;-><init>(Lcom/miui/miwallpaper/opengl/ordinary/e;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/miui/miwallpaper/opengl/ordinary/e$a;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/opengl/ordinary/e$a;-><init>(Lcom/miui/miwallpaper/opengl/ordinary/e;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-boolean p1, Lcom/miui/miwallpaper/util/f;->d:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/miui/miwallpaper/opengl/ordinary/d;

    invoke-direct {p1, p0}, Lcom/miui/miwallpaper/opengl/ordinary/d;-><init>(Lcom/miui/miwallpaper/opengl/ordinary/e;)V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->h:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/miui/miwallpaper/opengl/ordinary/e;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/e;->y(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lcom/miui/miwallpaper/opengl/ordinary/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->z()V

    return-void
.end method

.method static bridge synthetic f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/miwallpaper/opengl/ordinary/e;->j:Ljava/lang/String;

    return-object v0
.end method

.method private synthetic y(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    iput p1, v0, Lcom/miui/miwallpaper/opengl/ordinary/a;->l:F

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    iget-object v0, v0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/miwallpaper/util/e;->b(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x78

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->f:I

    rem-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v0, v2

    iput v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->f:I

    goto :goto_1

    :cond_1
    :goto_0
    iput v2, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->f:I

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->J()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->J()V

    :goto_1
    return-void
.end method

.method private synthetic z()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lcom/miui/miwallpaper/opengl/ordinary/a;->l:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->K(Z)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->i()V

    return-void
.end method

.method public B(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->A(I)V

    return-void
.end method

.method public C()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->B()V

    return-void
.end method

.method public D(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->C(I)V

    return-void
.end method

.method public E()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->D()V

    return-void
.end method

.method public F(II)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->E(II)V

    return-void
.end method

.method public G(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->F(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public H()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->G()V

    return-void
.end method

.method public I()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    iget-object v1, v0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method protected J()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->K(Z)V

    return-void
.end method

.method protected K(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->a:Lcom/miui/miwallpaper/opengl/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/opengl/a$a;->b(Z)V

    :cond_0
    return-void
.end method

.method public L()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->f:I

    return-void
.end method

.method public M()V
    .locals 0

    return-void
.end method

.method public N()V
    .locals 0

    return-void
.end method

.method public O()V
    .locals 0

    return-void
.end method

.method public P(Z)V
    .locals 3

    invoke-static {}, Lcom/miui/miwallpaper/util/f;->c()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/miui/miwallpaper/opengl/ordinary/e;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resetRevealAnim: dark = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput p1, v0, Lcom/miui/miwallpaper/opengl/ordinary/a;->l:F

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->L()V

    return-void
.end method

.method public Q()V
    .locals 0

    return-void
.end method

.method public R(Lcom/miui/miwallpaper/opengl/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->a:Lcom/miui/miwallpaper/opengl/a$a;

    return-void
.end method

.method public S(Lmiuix/animation/base/AnimConfig;)V
    .locals 0

    return-void
.end method

.method public T(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 0

    return-void
.end method

.method public U(Lmiuix/animation/base/AnimConfig;)V
    .locals 0

    return-void
.end method

.method public V(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 0

    return-void
.end method

.method public W(I)V
    .locals 1

    iput p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->i:I

    sget-object v0, Lcom/miui/miwallpaper/opengl/ordinary/e;->j:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/miui/miwallpaper/opengl/ordinary/e;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->i:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/miui/miwallpaper/opengl/ordinary/e;->j:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public X()V
    .locals 0

    return-void
.end method

.method public Y()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->H()V

    :cond_0
    return-void
.end method

.method public Z(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    iput-boolean p1, v0, Lcom/miui/miwallpaper/opengl/ordinary/a;->u:Z

    return-void
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public a0(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public b0()V
    .locals 0

    return-void
.end method

.method public c(ZI)V
    .locals 0

    return-void
.end method

.method public c0(Lmiuix/animation/base/AnimConfig;)V
    .locals 0

    return-void
.end method

.method public d0(Lmiuix/animation/base/AnimConfig;)V
    .locals 0

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public e0(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 0

    return-void
.end method

.method public f0()V
    .locals 0

    return-void
.end method

.method public finish()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    const/4 v1, 0x0

    iput v1, v0, Lcom/miui/miwallpaper/opengl/ordinary/a;->l:F

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->a:Lcom/miui/miwallpaper/opengl/a$a;

    return-void
.end method

.method public g(Lmiuix/animation/listener/TransitionListener;)V
    .locals 0

    return-void
.end method

.method public g0(Lmiuix/animation/base/AnimConfig;)V
    .locals 0

    return-void
.end method

.method protected h()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->a:Lcom/miui/miwallpaper/opengl/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/miwallpaper/opengl/a$a;->a()V

    :cond_0
    return-void
.end method

.method public h0(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public i0(Lmiuix/animation/base/AnimConfig;)V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public j0(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->p()V

    return-void
.end method

.method public k0(Leffect_engine/utils/a;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->I(Leffect_engine/utils/a;)V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->q()V

    return-void
.end method

.method public l0(FF)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->J(FF)V

    return-void
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->r()V

    return-void
.end method

.method public m0()V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public n0(FF)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->K(FF)V

    return-void
.end method

.method public o()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o0(Landroid/graphics/Bitmap;I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->y(Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public p()I
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->t()I

    move-result v0

    return v0
.end method

.method public p0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->L()V

    :cond_0
    return-void
.end method

.method public q()I
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/ordinary/a;->r:I

    return v0
.end method

.method public q0(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    instance-of v1, v0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->M(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V

    return-void

    :cond_0
    iget-boolean v1, v0, Lcom/miui/miwallpaper/opengl/ordinary/a;->u:Z

    if-eqz v1, :cond_1

    iget p2, v0, Lcom/miui/miwallpaper/opengl/ordinary/a;->r:I

    invoke-static {p2}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->getValueByIndex(I)Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    move-result-object p2

    iget p2, p2, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->blurRadius:I

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->y(Landroid/graphics/Bitmap;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->M(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V

    :goto_0
    return-void
.end method

.method public r()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r0()V
    .locals 0

    return-void
.end method

.method public s()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    iget-boolean v0, v0, Lcom/miui/miwallpaper/opengl/ordinary/a;->u:Z

    return v0
.end method

.method public s0()V
    .locals 0

    return-void
.end method

.method public t(Landroid/graphics/Bitmap;II)[F
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, p2, p3, v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->v0(IILandroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    iget-object p1, p1, Lcom/miui/miwallpaper/opengl/ordinary/a;->q:[F

    return-object p1
.end method

.method public t0(Z)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {}, Lcom/miui/miwallpaper/util/f;->c()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    sget-boolean v4, Lcom/miui/miwallpaper/util/f;->d:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->g:Landroid/os/Handler;

    iget-object v5, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->h:Ljava/lang/Runnable;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v4, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    iput v3, v4, Lcom/miui/miwallpaper/opengl/ordinary/a;->l:F

    const/16 v3, 0x320

    goto :goto_0

    :cond_3
    sget-boolean v4, Lcom/miui/miwallpaper/util/f;->d:Z

    if-eqz v4, :cond_4

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->g:Landroid/os/Handler;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->h:Ljava/lang/Runnable;

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    iget-object v4, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    iput v1, v4, Lcom/miui/miwallpaper/opengl/ordinary/a;->l:F

    const/16 v1, 0xc8

    move v7, v3

    move v3, v1

    move v1, v7

    :goto_0
    iget-object v4, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    iget v4, v4, Lcom/miui/miwallpaper/opengl/ordinary/a;->l:F

    cmpl-float v4, v4, v1

    if-nez v4, :cond_5

    invoke-virtual {p0, v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->K(Z)V

    return-void

    :cond_5
    sget-object v4, Lcom/miui/miwallpaper/opengl/ordinary/e;->j:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "startRevealAnim: awake = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->e:Landroid/animation/ValueAnimator;

    int-to-long v3, v3

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->e:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    iget v3, v3, Lcom/miui/miwallpaper/opengl/ordinary/a;->l:F

    new-array v2, v2, [F

    aput v3, v2, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public u()[F
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    iget v1, v0, Lcom/miui/miwallpaper/opengl/ordinary/a;->o:F

    iget v0, v0, Lcom/miui/miwallpaper/opengl/ordinary/a;->p:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x1

    aput v0, v2, v1

    return-object v2
.end method

.method public u0()V
    .locals 0

    return-void
.end method

.method public v()[F
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    iget v1, v0, Lcom/miui/miwallpaper/opengl/ordinary/a;->m:F

    iget v0, v0, Lcom/miui/miwallpaper/opengl/ordinary/a;->n:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x1

    aput v0, v2, v1

    return-object v2
.end method

.method public v0(IILandroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->N(IILandroid/graphics/Rect;)V

    return-void
.end method

.method public w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public w0(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->O(ZZ)V

    return-void
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/g;->k()V

    return-void
.end method

.method public y0(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->Q(IZ)V

    return-void
.end method

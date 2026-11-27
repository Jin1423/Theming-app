.class public Lcom/miui/miwallpaper/opengl/mix/e;
.super Lcom/miui/miwallpaper/opengl/d;
.source "SourceFile"


# instance fields
.field private final A:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private final B:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private final C:Lmiuix/animation/base/AnimConfig;

.field private final D:Lmiuix/animation/base/AnimConfig;

.field private final E:Lmiuix/animation/base/AnimConfig;

.field private final F:Lcom/miui/miwallpaper/opengl/mix/f;

.field private volatile G:F

.field private volatile H:F

.field private I:Landroid/os/HandlerThread;

.field private J:Landroid/os/Handler;

.field private K:Lmiuix/animation/listener/TransitionListener;

.field private L:Lmiuix/animation/listener/TransitionListener;

.field private v:Z

.field private w:Lmiuix/animation/IStateStyle;

.field private x:Lmiuix/animation/IStateStyle;

.field private y:Lmiuix/animation/IStateStyle;

.field private z:Lmiuix/animation/utils/EaseManager$EaseStyle;


# direct methods
.method public constructor <init>(Lcom/miui/miwallpaper/opengl/mix/f;Z)V
    .locals 8

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/d;-><init>(Lcom/miui/miwallpaper/opengl/c;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->v:Z

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/miwallpaper/opengl/mix/e;->z:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/miwallpaper/opengl/mix/e;->A:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/high16 v3, 0x3f800000    # 1.0f

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    invoke-static {v2, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->B:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v2, Lcom/miui/miwallpaper/opengl/mix/e$a;

    invoke-direct {v2, p0}, Lcom/miui/miwallpaper/opengl/mix/e$a;-><init>(Lcom/miui/miwallpaper/opengl/mix/e;)V

    iput-object v2, p0, Lcom/miui/miwallpaper/opengl/mix/e;->K:Lmiuix/animation/listener/TransitionListener;

    new-instance v2, Lcom/miui/miwallpaper/opengl/mix/e$b;

    invoke-direct {v2, p0}, Lcom/miui/miwallpaper/opengl/mix/e$b;-><init>(Lcom/miui/miwallpaper/opengl/mix/e;)V

    iput-object v2, p0, Lcom/miui/miwallpaper/opengl/mix/e;->L:Lmiuix/animation/listener/TransitionListener;

    new-instance v2, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/miui/miwallpaper/opengl/mix/e;->I:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    iget-object v4, p0, Lcom/miui/miwallpaper/opengl/mix/e;->I:Landroid/os/HandlerThread;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/miui/miwallpaper/opengl/mix/e;->J:Landroid/os/Handler;

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/e;->F:Lcom/miui/miwallpaper/opengl/mix/f;

    iput-boolean p2, p0, Lcom/miui/miwallpaper/opengl/mix/e;->v:Z

    invoke-virtual {p1, p2}, Lcom/miui/miwallpaper/opengl/mix/f;->X(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mixWallpaperAnimTarget"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/e;->w:Lmiuix/animation/IStateStyle;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "blurWallpaperAnimTarget"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/e;->x:Lmiuix/animation/IStateStyle;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "clearBlurWallpaperAnimTarget"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/e;->y:Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/e;->w:Lmiuix/animation/IStateStyle;

    iget-object v5, p0, Lcom/miui/miwallpaper/opengl/d;->t:Landroid/app/KeyguardManager;

    invoke-virtual {v5}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    if-eqz v5, :cond_0

    move v3, v6

    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {p2, v3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/e;->x:Lmiuix/animation/IStateStyle;

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/e;->y:Lmiuix/animation/IStateStyle;

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/e;->C:Lmiuix/animation/base/AnimConfig;

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/mix/e;->z:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/mix/e;->K:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {p2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/e;->D:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p1, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/mix/e;->K:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {p2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/e;->E:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/mix/e;->K:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {p2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3eb33333    # 0.35f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3ee66666    # 0.45f
    .end array-data
.end method

.method public static synthetic A0(Lcom/miui/miwallpaper/opengl/mix/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/miwallpaper/opengl/mix/e;->L0()V

    return-void
.end method

.method static bridge synthetic B0(Lcom/miui/miwallpaper/opengl/mix/e;)Lcom/miui/miwallpaper/opengl/mix/f;
    .locals 0

    iget-object p0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->F:Lcom/miui/miwallpaper/opengl/mix/f;

    return-object p0
.end method

.method static bridge synthetic C0(Lcom/miui/miwallpaper/opengl/mix/e;)F
    .locals 0

    iget p0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->H:F

    return p0
.end method

.method static bridge synthetic D0(Lcom/miui/miwallpaper/opengl/mix/e;)F
    .locals 0

    iget p0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->G:F

    return p0
.end method

.method static bridge synthetic E0(Lcom/miui/miwallpaper/opengl/mix/e;F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/mix/e;->H:F

    return-void
.end method

.method static bridge synthetic F0(Lcom/miui/miwallpaper/opengl/mix/e;F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/mix/e;->G:F

    return-void
.end method

.method static synthetic G0(Lcom/miui/miwallpaper/opengl/mix/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/opengl/d;->s:Z

    return p1
.end method

.method static synthetic H0(Lcom/miui/miwallpaper/opengl/mix/e;)V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->J()V

    return-void
.end method

.method static synthetic I0(Lcom/miui/miwallpaper/opengl/mix/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/opengl/d;->s:Z

    return p1
.end method

.method static synthetic J0(Lcom/miui/miwallpaper/opengl/mix/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/opengl/d;->s:Z

    return p1
.end method

.method static synthetic K0(Lcom/miui/miwallpaper/opengl/mix/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/opengl/d;->s:Z

    return p1
.end method

.method private synthetic L0()V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->x:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->y:Lmiuix/animation/IStateStyle;

    iget v1, p0, Lcom/miui/miwallpaper/opengl/mix/e;->H:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "clearBlurWallpaperAnimTarget"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/mix/e;->E:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private synthetic M0()V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->x:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->y:Lmiuix/animation/IStateStyle;

    iget v1, p0, Lcom/miui/miwallpaper/opengl/mix/e;->H:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "clearBlurWallpaperAnimTarget"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/mix/e;->E:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public static synthetic z0(Lcom/miui/miwallpaper/opengl/mix/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/miwallpaper/opengl/mix/e;->M0()V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->F:Lcom/miui/miwallpaper/opengl/mix/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/mix/f;->B()V

    :cond_0
    return-void
.end method

.method public H()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->F:Lcom/miui/miwallpaper/opengl/mix/f;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/mix/f;->G()V

    return-void
.end method

.method public M()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->w:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->x:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->y:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/d;->L()V

    return-void
.end method

.method public N()V
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->F:Lcom/miui/miwallpaper/opengl/mix/f;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v1, v2}, Lcom/miui/miwallpaper/opengl/mix/f;->c0(FFZ)V

    return-void
.end method

.method public N0(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->F:Lcom/miui/miwallpaper/opengl/mix/f;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/mix/f;->W(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public O()V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->F:Lcom/miui/miwallpaper/opengl/mix/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3, v1, v2}, Lcom/miui/miwallpaper/opengl/mix/f;->c0(FFZ)V

    return-void
.end method

.method public O0(FZ)V
    .locals 2

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/mix/e;->F:Lcom/miui/miwallpaper/opengl/mix/f;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v0, v1}, Lcom/miui/miwallpaper/opengl/mix/f;->c0(FFZ)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/e;->F:Lcom/miui/miwallpaper/opengl/mix/f;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lcom/miui/miwallpaper/opengl/mix/f;->b0(F)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/e;->F:Lcom/miui/miwallpaper/opengl/mix/f;

    invoke-virtual {p1}, Lcom/miui/miwallpaper/opengl/mix/f;->B()V

    return-void
.end method

.method public P0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->F:Lcom/miui/miwallpaper/opengl/mix/f;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/mix/f;->Y(Z)V

    return-void
.end method

.method public Q()V
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->F:Lcom/miui/miwallpaper/opengl/mix/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v1, v2}, Lcom/miui/miwallpaper/opengl/mix/f;->c0(FFZ)V

    return-void
.end method

.method public Q0(Lmiuix/animation/base/AnimConfig;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->z:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v1, 0x0

    new-array v2, v1, [F

    const-string v3, "mixWallpaperAnimTarget"

    invoke-virtual {p1, v3, v0, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->B:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v1, [F

    const-string v2, "blurWallpaperAnimTarget"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->L:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public R0(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 1

    const-string p1, "mixWallpaperAnimTarget"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    const-string p2, "blurWallpaperAnimTarget"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public S0(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 1

    const-string p1, "mixWallpaperAnimTarget"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    const-string p2, "blurWallpaperAnimTarget"

    invoke-virtual {p1, p2, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public T0(Z)V
    .locals 5

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->w:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->x:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->y:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->w:Lmiuix/animation/IStateStyle;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "mixWallpaperAnimTarget"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/miwallpaper/opengl/mix/e;->C:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/e;->x:Lmiuix/animation/IStateStyle;

    const-string v0, "blurWallpaperAnimTarget"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/mix/e;->D:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/e;->J:Landroid/os/Handler;

    new-instance v0, Lcom/miui/miwallpaper/opengl/mix/c;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/opengl/mix/c;-><init>(Lcom/miui/miwallpaper/opengl/mix/e;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public U0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->F:Lcom/miui/miwallpaper/opengl/mix/f;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/mix/f;->a0()V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-super {p0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->b()V

    return-void
.end method

.method public d0(Lmiuix/animation/base/AnimConfig;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->z:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v1, 0x0

    new-array v2, v1, [F

    const-string v3, "mixWallpaperAnimTarget"

    invoke-virtual {p1, v3, v0, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->A:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v1, [F

    const-string v2, "blurWallpaperAnimTarget"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->L:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public e0(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 3

    const-string v0, "mixWallpaperAnimTarget"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    iget-boolean v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->v:Z

    if-eqz v0, :cond_0

    const-string v0, "blurWallpaperAnimTarget"

    invoke-virtual {p1, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    const/high16 p1, 0x42700000    # 60.0f

    invoke-virtual {p2, v0, p1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    :cond_0
    return-void
.end method

.method public finish()V
    .locals 1

    invoke-super {p0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->finish()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->w:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->x:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->y:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    return-void
.end method

.method public i0(Lmiuix/animation/base/AnimConfig;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->z:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v1, 0x0

    new-array v2, v1, [F

    const-string v3, "mixWallpaperAnimTarget"

    invoke-virtual {p1, v3, v0, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->A:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v1, [F

    const-string v2, "blurWallpaperAnimTarget"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->L:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public j0(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const-string v1, "mixWallpaperAnimTarget"

    invoke-virtual {p1, v1, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    const-string v0, "blurWallpaperAnimTarget"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    invoke-virtual {p2, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    const/high16 p2, 0x42700000    # 60.0f

    invoke-virtual {p1, v0, p2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public s0()V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->w:Lmiuix/animation/IStateStyle;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/mix/e;->C:Lmiuix/animation/base/AnimConfig;

    const-string v3, "mixWallpaperAnimTarget"

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->x:Lmiuix/animation/IStateStyle;

    iget v1, p0, Lcom/miui/miwallpaper/opengl/mix/e;->H:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "blurWallpaperAnimTarget"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/mix/e;->D:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e;->J:Landroid/os/Handler;

    new-instance v1, Lcom/miui/miwallpaper/opengl/mix/d;

    invoke-direct {v1, p0}, Lcom/miui/miwallpaper/opengl/mix/d;-><init>(Lcom/miui/miwallpaper/opengl/mix/e;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

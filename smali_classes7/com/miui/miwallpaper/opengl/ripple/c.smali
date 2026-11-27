.class public Lcom/miui/miwallpaper/opengl/ripple/c;
.super Lcom/miui/miwallpaper/opengl/d;
.source "SourceFile"


# instance fields
.field private final A:Lmiuix/animation/base/AnimConfig;

.field private final B:Lmiuix/animation/base/AnimConfig;

.field private final C:Lmiuix/animation/controller/AnimState;

.field private final D:Lmiuix/animation/controller/AnimState;

.field private E:Z

.field private F:F

.field private G:F

.field private final H:Lmiuix/animation/listener/TransitionListener;

.field private final I:Lmiuix/animation/listener/TransitionListener;

.field private final v:Lcom/miui/miwallpaper/opengl/ripple/a;

.field private final w:Lmiuix/animation/IStateStyle;

.field private final x:Lmiuix/animation/base/AnimConfig;

.field private final y:Lmiuix/animation/base/AnimConfig;

.field private final z:Lmiuix/animation/base/AnimConfig;


# direct methods
.method public constructor <init>(Lcom/miui/miwallpaper/opengl/ripple/a;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/d;-><init>(Lcom/miui/miwallpaper/opengl/c;)V

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    const/4 v1, 0x0

    const-string v2, "progress"

    invoke-virtual {v0, v2, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->C:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->D:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lcom/miui/miwallpaper/opengl/ripple/c$a;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/opengl/ripple/c$a;-><init>(Lcom/miui/miwallpaper/opengl/ripple/c;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->H:Lmiuix/animation/listener/TransitionListener;

    new-instance v1, Lcom/miui/miwallpaper/opengl/ripple/c$b;

    invoke-direct {v1, p0}, Lcom/miui/miwallpaper/opengl/ripple/c$b;-><init>(Lcom/miui/miwallpaper/opengl/ripple/c;)V

    iput-object v1, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->I:Lmiuix/animation/listener/TransitionListener;

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->v:Lcom/miui/miwallpaper/opengl/ripple/a;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "allFolmeAnim"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->w:Lmiuix/animation/IStateStyle;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->x:Lmiuix/animation/base/AnimConfig;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const/4 v3, -0x2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    const/4 v2, 0x1

    new-array v4, v2, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-virtual {p1, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->y:Lmiuix/animation/base/AnimConfig;

    new-array v4, v1, [F

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {p1, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-array v4, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v0, v4, v5

    invoke-virtual {p1, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->z:Lmiuix/animation/base/AnimConfig;

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    invoke-static {v3, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {p1, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-array v4, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v0, v4, v5

    invoke-virtual {p1, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->A:Lmiuix/animation/base/AnimConfig;

    new-array v4, v1, [F

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {p1, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-array v4, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v0, v4, v5

    invoke-virtual {p1, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->B:Lmiuix/animation/base/AnimConfig;

    new-array v1, v1, [F

    fill-array-data v1, :array_4

    invoke-static {v3, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-array v1, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v0, v1, v5

    invoke-virtual {p1, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3eb33333    # 0.35f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3fb33333    # 1.4f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method static bridge synthetic A0(Lcom/miui/miwallpaper/opengl/ripple/c;)Lcom/miui/miwallpaper/opengl/ripple/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->v:Lcom/miui/miwallpaper/opengl/ripple/a;

    return-object p0
.end method

.method static bridge synthetic B0(Lcom/miui/miwallpaper/opengl/ripple/c;)F
    .locals 0

    iget p0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    return p0
.end method

.method static bridge synthetic C0(Lcom/miui/miwallpaper/opengl/ripple/c;F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->F:F

    return-void
.end method

.method static bridge synthetic D0(Lcom/miui/miwallpaper/opengl/ripple/c;F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    return-void
.end method

.method static synthetic E0(Lcom/miui/miwallpaper/opengl/ripple/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/opengl/d;->s:Z

    return p1
.end method

.method static synthetic F0(Lcom/miui/miwallpaper/opengl/ripple/c;)V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->J()V

    return-void
.end method

.method static synthetic G0(Lcom/miui/miwallpaper/opengl/ripple/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/opengl/d;->s:Z

    return p1
.end method

.method static bridge synthetic z0(Lcom/miui/miwallpaper/opengl/ripple/c;)F
    .locals 0

    iget p0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->F:F

    return p0
.end method


# virtual methods
.method public M()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->w:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    return-void
.end method

.method public N()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->v:Lcom/miui/miwallpaper/opengl/ripple/a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/ripple/a;->W(F)V

    return-void
.end method

.method public O()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->v:Lcom/miui/miwallpaper/opengl/ripple/a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/ripple/a;->W(F)V

    return-void
.end method

.method public Q()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->v:Lcom/miui/miwallpaper/opengl/ripple/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/ripple/a;->W(F)V

    return-void
.end method

.method public S(Lmiuix/animation/base/AnimConfig;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const/4 v3, -0x2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [F

    invoke-virtual {p1, v0, v2, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v3, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    new-array v1, v4, [F

    const-string v2, "uTime"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->I:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public T(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->F:F

    invoke-virtual {p1, v0, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    const-string v2, "uTime"

    invoke-virtual {p1, v2, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget p2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    const/high16 v0, 0x40c00000    # 6.0f

    sub-float/2addr p2, v0

    invoke-virtual {p1, v2, p2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public U(Lmiuix/animation/base/AnimConfig;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const/4 v3, -0x2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [F

    invoke-virtual {p1, v0, v2, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v3, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    new-array v1, v4, [F

    const-string v2, "uTime"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->I:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fb33333    # 1.4f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fb33333    # 1.4f
    .end array-data
.end method

.method public V(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {p1, v0, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    const-string v2, "uTime"

    invoke-virtual {p1, v2, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget p2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    const/high16 v0, 0x40c00000    # 6.0f

    sub-float/2addr p2, v0

    invoke-virtual {p1, v2, p2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public X()V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->v:Lcom/miui/miwallpaper/opengl/ripple/a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/ripple/a;->W(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->w:Lmiuix/animation/IStateStyle;

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-string v3, "progress"

    invoke-virtual {v2, v3, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    const-string v2, "uTime"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public a0(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    invoke-virtual {p1, v0, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    const-string v2, "uTime"

    invoke-virtual {p1, v2, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {p2, p1, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget p2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    const/high16 v0, 0x40800000    # 4.0f

    sub-float/2addr p2, v0

    invoke-virtual {p1, v2, p2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public b0()V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->v:Lcom/miui/miwallpaper/opengl/ripple/a;

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/ripple/a;->W(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->w:Lmiuix/animation/IStateStyle;

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-string v3, "progress"

    invoke-virtual {v2, v3, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    const-string v2, "uTime"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public c0(Lmiuix/animation/base/AnimConfig;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const/4 v3, -0x2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [F

    invoke-virtual {p1, v0, v2, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v3, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    new-array v1, v4, [F

    const-string v2, "uTime"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->I:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public d0(Lmiuix/animation/base/AnimConfig;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const/4 v3, -0x2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [F

    invoke-virtual {p1, v0, v2, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v3, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    new-array v1, v4, [F

    const-string v2, "uTime"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->I:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3eb33333    # 0.35f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public e0(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->F:F

    invoke-virtual {p1, v0, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public f0()V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->v:Lcom/miui/miwallpaper/opengl/ripple/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/ripple/a;->W(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->w:Lmiuix/animation/IStateStyle;

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-string v3, "progress"

    invoke-virtual {v2, v3, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    const-string v3, "uTime"

    invoke-virtual {v2, v3, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public g0(Lmiuix/animation/base/AnimConfig;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const/4 v3, -0x2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [F

    invoke-virtual {p1, v0, v2, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v3, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    new-array v1, v4, [F

    const-string v2, "uTime"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->I:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public h0(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->F:F

    invoke-virtual {p1, v0, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    const-string v2, "uTime"

    invoke-virtual {p1, v2, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget p2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    const/high16 v0, 0x40c00000    # 6.0f

    sub-float/2addr p2, v0

    invoke-virtual {p1, v2, p2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public i()V
    .locals 4

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/ripple/c;->M()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->w:Lmiuix/animation/IStateStyle;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-string v2, "progress"

    iget v3, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->F:F

    invoke-virtual {v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    const-string v3, "uTime"

    invoke-virtual {v1, v3, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->D:Lmiuix/animation/controller/AnimState;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    invoke-virtual {v1, v3, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->z:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public i0(Lmiuix/animation/base/AnimConfig;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const/4 v3, -0x2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [F

    invoke-virtual {p1, v0, v2, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v3, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    new-array v1, v4, [F

    const-string v2, "uTime"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->I:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data
.end method

.method public j()V
    .locals 8

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/ripple/c;->M()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->w:Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->D:Lmiuix/animation/controller/AnimState;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    const-string v3, "uTime"

    invoke-virtual {v1, v3, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->C:Lmiuix/animation/controller/AnimState;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    float-to-double v4, v2

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    sub-double/2addr v4, v6

    invoke-virtual {v1, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->y:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public j0(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    const-string v2, "uTime"

    invoke-virtual {p1, v2, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget p2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    const/high16 v0, 0x40c00000    # 6.0f

    sub-float/2addr p2, v0

    invoke-virtual {p1, v2, p2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public m0()V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->v:Lcom/miui/miwallpaper/opengl/ripple/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/ripple/a;->W(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->w:Lmiuix/animation/IStateStyle;

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-string v3, "progress"

    invoke-virtual {v2, v3, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    const-string v3, "uTime"

    invoke-virtual {v2, v3, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public n()V
    .locals 5

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/ripple/c;->M()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->w:Lmiuix/animation/IStateStyle;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-string v2, "progress"

    const v3, 0x3dcccccd    # 0.1f

    invoke-virtual {v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    const-string v3, "uTime"

    invoke-virtual {v1, v3, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->C:Lmiuix/animation/controller/AnimState;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    const/high16 v4, 0x40c00000    # 6.0f

    sub-float/2addr v2, v4

    invoke-virtual {v1, v3, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->A:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public o()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public p()I
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->v:Lcom/miui/miwallpaper/opengl/ripple/a;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->t()I

    move-result v0

    return v0
.end method

.method public r0()V
    .locals 5

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/ripple/c;->M()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->E:Z

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->w:Lmiuix/animation/IStateStyle;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    const v2, 0x3ecccccd    # 0.4f

    const-string v3, "progress"

    invoke-virtual {v1, v3, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    const-string v4, "uTime"

    invoke-virtual {v1, v4, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {v1, v3, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    const/high16 v3, 0x41200000    # 10.0f

    sub-float/2addr v2, v3

    invoke-virtual {v1, v4, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->x:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public s0()V
    .locals 5

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->w:Lmiuix/animation/IStateStyle;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-string v2, "progress"

    iget v3, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->F:F

    invoke-virtual {v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    const-string v3, "uTime"

    invoke-virtual {v1, v3, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->C:Lmiuix/animation/controller/AnimState;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    const/high16 v4, 0x40c00000    # 6.0f

    sub-float/2addr v2, v4

    invoke-virtual {v1, v3, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->B:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public u0()V
    .locals 5

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/ripple/c;->M()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->w:Lmiuix/animation/IStateStyle;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-string v2, "progress"

    iget v3, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->F:F

    invoke-virtual {v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    const-string v3, "uTime"

    invoke-virtual {v1, v3, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->C:Lmiuix/animation/controller/AnimState;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->G:F

    const/high16 v4, 0x40c00000    # 6.0f

    sub-float/2addr v2, v4

    invoke-virtual {v1, v3, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ripple/c;->B:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

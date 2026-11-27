.class public Lcom/miui/miwallpaper/opengl/guass/b;
.super Lcom/miui/miwallpaper/opengl/d;
.source "SourceFile"


# instance fields
.field private final A:Lmiuix/animation/listener/TransitionListener;

.field private final B:Lmiuix/animation/listener/TransitionListener;

.field private final C:F

.field private final D:F

.field private final E:Lmiuix/animation/base/AnimConfig;

.field private final F:Lmiuix/animation/base/AnimConfig;

.field private final G:Lmiuix/animation/base/AnimConfig;

.field private final H:Lmiuix/animation/base/AnimConfig;

.field private final I:Lmiuix/animation/controller/AnimState;

.field private final J:Lmiuix/animation/controller/AnimState;

.field private final v:Ljava/lang/String;

.field private w:Lmiuix/animation/IStateStyle;

.field private final x:Lcom/miui/miwallpaper/opengl/guass/a;

.field private final y:Ljava/lang/String;

.field private final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/miwallpaper/opengl/guass/a;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/d;-><init>(Lcom/miui/miwallpaper/opengl/c;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->v:Ljava/lang/String;

    const-string v0, "texBlur"

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->y:Ljava/lang/String;

    const-string v1, "shadowRatio"

    iput-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/b;->z:Ljava/lang/String;

    new-instance v2, Lcom/miui/miwallpaper/opengl/guass/b$a;

    invoke-direct {v2, p0}, Lcom/miui/miwallpaper/opengl/guass/b$a;-><init>(Lcom/miui/miwallpaper/opengl/guass/b;)V

    iput-object v2, p0, Lcom/miui/miwallpaper/opengl/guass/b;->A:Lmiuix/animation/listener/TransitionListener;

    new-instance v3, Lcom/miui/miwallpaper/opengl/guass/b$b;

    invoke-direct {v3, p0}, Lcom/miui/miwallpaper/opengl/guass/b$b;-><init>(Lcom/miui/miwallpaper/opengl/guass/b;)V

    iput-object v3, p0, Lcom/miui/miwallpaper/opengl/guass/b;->B:Lmiuix/animation/listener/TransitionListener;

    const/high16 v3, 0x42980000    # 76.0f

    iput v3, p0, Lcom/miui/miwallpaper/opengl/guass/b;->C:F

    const/4 v4, 0x0

    iput v4, p0, Lcom/miui/miwallpaper/opengl/guass/b;->D:F

    new-instance v5, Lmiuix/animation/controller/AnimState;

    invoke-direct {v5}, Lmiuix/animation/controller/AnimState;-><init>()V

    invoke-virtual {v5, v0, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    invoke-virtual {v3, v1, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/miwallpaper/opengl/guass/b;->I:Lmiuix/animation/controller/AnimState;

    new-instance v3, Lmiuix/animation/controller/AnimState;

    invoke-direct {v3}, Lmiuix/animation/controller/AnimState;-><init>()V

    invoke-virtual {v3, v0, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->J:Lmiuix/animation/controller/AnimState;

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "allFolmeAnim"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/b;->w:Lmiuix/animation/IStateStyle;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/b;->E:Lmiuix/animation/base/AnimConfig;

    const/4 v0, 0x2

    new-array v1, v0, [D

    fill-array-data v1, :array_0

    const/4 v3, -0x2

    invoke-static {v3, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[D)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    const/4 v1, 0x1

    new-array v4, v1, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-virtual {p1, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/b;->F:Lmiuix/animation/base/AnimConfig;

    new-array v4, v0, [F

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {p1, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-array v4, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v4, v5

    invoke-virtual {p1, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/b;->G:Lmiuix/animation/base/AnimConfig;

    new-array v4, v0, [D

    fill-array-data v4, :array_2

    invoke-static {v3, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[D)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {p1, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-array v4, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v4, v5

    invoke-virtual {p1, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/b;->H:Lmiuix/animation/base/AnimConfig;

    new-array v0, v0, [D

    fill-array-data v0, :array_3

    invoke-static {v3, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[D)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-array v0, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v0, v5

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff6666666666666L    # 1.4
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_2
    .array-data 8
        0x3fee666666666666L    # 0.95
        0x3fd999999999999aL    # 0.4
    .end array-data

    :array_3
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff6666666666666L    # 1.4
    .end array-data
.end method

.method static synthetic A0(Lcom/miui/miwallpaper/opengl/guass/b;)V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->J()V

    return-void
.end method

.method static synthetic B0(Lcom/miui/miwallpaper/opengl/guass/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/opengl/d;->s:Z

    return p1
.end method

.method static synthetic C0(Lcom/miui/miwallpaper/opengl/guass/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/opengl/d;->s:Z

    return p1
.end method

.method static bridge synthetic z0(Lcom/miui/miwallpaper/opengl/guass/b;)Lcom/miui/miwallpaper/opengl/guass/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    return-object p0
.end method


# virtual methods
.method public D0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/guass/a;->f0(Z)V

    return-void
.end method

.method public M()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->w:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    return-void
.end method

.method public N()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/a;->g0(F)V

    return-void
.end method

.method public O()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/a;->g0(F)V

    return-void
.end method

.method public Q()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    const/high16 v1, 0x42980000    # 76.0f

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/a;->g0(F)V

    return-void
.end method

.method public U(Lmiuix/animation/base/AnimConfig;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->H:Lmiuix/animation/base/AnimConfig;

    iget-object v0, v0, Lmiuix/animation/base/AnimConfig;->ease:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v1, 0x0

    new-array v2, v1, [F

    const-string v3, "texBlur"

    invoke-virtual {p1, v3, v0, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->H:Lmiuix/animation/base/AnimConfig;

    iget-object v0, v0, Lmiuix/animation/base/AnimConfig;->ease:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v1, [F

    const-string v2, "shadowRatio"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->B:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public V(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 4

    const-string v0, "texBlur"

    const/high16 v1, 0x42980000    # 76.0f

    invoke-virtual {p1, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    const-string v2, "shadowRatio"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    invoke-virtual {p2, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public X()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/a;->g0(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/a;->h0(F)V

    return-void
.end method

.method public b0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    const/high16 v1, 0x42980000    # 76.0f

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/a;->g0(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/a;->h0(F)V

    return-void
.end method

.method public d0(Lmiuix/animation/base/AnimConfig;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->G:Lmiuix/animation/base/AnimConfig;

    iget-object v0, v0, Lmiuix/animation/base/AnimConfig;->ease:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v1, 0x0

    new-array v2, v1, [F

    const-string v3, "texBlur"

    invoke-virtual {p1, v3, v0, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->G:Lmiuix/animation/base/AnimConfig;

    iget-object v0, v0, Lmiuix/animation/base/AnimConfig;->ease:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v1, [F

    const-string v2, "shadowRatio"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->B:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public e0(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 3

    const/high16 v0, 0x42980000    # 76.0f

    const-string v1, "texBlur"

    invoke-virtual {p1, v1, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    const-string v0, "shadowRatio"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    invoke-virtual {p2, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, p2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public f0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    const/high16 v1, 0x42980000    # 76.0f

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/a;->g0(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/a;->h0(F)V

    return-void
.end method

.method public g(Lmiuix/animation/listener/TransitionListener;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->G:Lmiuix/animation/base/AnimConfig;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/b;->F:Lmiuix/animation/base/AnimConfig;

    if-eqz v1, :cond_0

    filled-new-array {p1}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->F:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p1}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_0
    return-void
.end method

.method public i()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/guass/b;->M()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->w:Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/b;->I:Lmiuix/animation/controller/AnimState;

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/b;->J:Lmiuix/animation/controller/AnimState;

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/guass/b;->G:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public i0(Lmiuix/animation/base/AnimConfig;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->F:Lmiuix/animation/base/AnimConfig;

    iget-object v0, v0, Lmiuix/animation/base/AnimConfig;->ease:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v1, 0x0

    new-array v2, v1, [F

    const-string v3, "texBlur"

    invoke-virtual {p1, v3, v0, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->F:Lmiuix/animation/base/AnimConfig;

    iget-object v0, v0, Lmiuix/animation/base/AnimConfig;->ease:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v1, [F

    const-string v2, "shadowRatio"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->B:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public j()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/guass/b;->M()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->w:Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/b;->J:Lmiuix/animation/controller/AnimState;

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/b;->I:Lmiuix/animation/controller/AnimState;

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/guass/b;->F:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public j0(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 4

    const-string v0, "texBlur"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "shadowRatio"

    invoke-virtual {p1, v3, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    const/high16 p1, 0x42980000    # 76.0f

    invoke-virtual {p2, v0, p1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    invoke-virtual {p1, v3, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public m0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    const/high16 v1, 0x42980000    # 76.0f

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/a;->g0(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/a;->h0(F)V

    return-void
.end method

.method public n()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/guass/b;->M()V

    return-void
.end method

.method public o()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public r0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/guass/a;->a0()F

    move-result v0

    const/high16 v1, 0x42980000    # 76.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/a;->g0(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/a;->h0(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->K(Z)V

    :cond_0
    return-void
.end method

.method public s0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/guass/a;->a0()F

    move-result v0

    const/high16 v1, 0x42980000    # 76.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/a;->g0(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/a;->h0(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->K(Z)V

    :cond_0
    return-void
.end method

.method public t(Landroid/graphics/Bitmap;II)[F
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p2, p3, v1}, Lcom/miui/miwallpaper/opengl/guass/a;->N(IILandroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    invoke-virtual {p1}, Lcom/miui/miwallpaper/opengl/guass/a;->v()[F

    move-result-object p1

    return-object p1
.end method

.method public u()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/guass/a;->c0()[F

    move-result-object v0

    return-object v0
.end method

.method public u0()V
    .locals 0

    return-void
.end method

.method public v()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/guass/a;->d0()[F

    move-result-object v0

    return-object v0
.end method

.method public w()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/guass/a;->a0()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public x()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b;->x:Lcom/miui/miwallpaper/opengl/guass/a;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/guass/a;->a0()F

    move-result v0

    const/high16 v1, 0x42980000    # 76.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.class public Lcom/miui/miwallpaper/opengl/moru/c;
.super Lcom/miui/miwallpaper/opengl/d;
.source "SourceFile"


# instance fields
.field private A:Lcom/miui/miwallpaper/opengl/moru/d$b;

.field private volatile B:F

.field private volatile C:F

.field private final D:Lmiuix/animation/listener/TransitionListener;

.field private final E:Lmiuix/animation/listener/TransitionListener;

.field private final v:Ljava/lang/String;

.field private final w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

.field private final x:F

.field private final y:F

.field private z:Lmiuix/animation/IStateStyle;


# direct methods
.method public constructor <init>(Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/d;-><init>(Lcom/miui/miwallpaper/opengl/c;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->v:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->x:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->y:F

    iput v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->C:F

    new-instance v0, Lcom/miui/miwallpaper/opengl/moru/c$a;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/opengl/moru/c$a;-><init>(Lcom/miui/miwallpaper/opengl/moru/c;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->D:Lmiuix/animation/listener/TransitionListener;

    new-instance v1, Lcom/miui/miwallpaper/opengl/moru/c$b;

    invoke-direct {v1, p0}, Lcom/miui/miwallpaper/opengl/moru/c$b;-><init>(Lcom/miui/miwallpaper/opengl/moru/c;)V

    iput-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->E:Lmiuix/animation/listener/TransitionListener;

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->z:Lmiuix/animation/IStateStyle;

    new-instance v1, Lcom/miui/miwallpaper/opengl/moru/d;

    invoke-direct {v1}, Lcom/miui/miwallpaper/opengl/moru/d;-><init>()V

    iget p1, p1, Lcom/miui/miwallpaper/opengl/ordinary/a;->r:I

    invoke-virtual {v1, p1}, Lcom/miui/miwallpaper/opengl/moru/d;->a(I)Lcom/miui/miwallpaper/opengl/moru/d$b;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->q()I

    move-result p1

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->getValueByIndex(I)Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    move-result-object p1

    iget p1, p1, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->offsetX:F

    iput p1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->B:F

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->z:Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->f:Lmiuix/animation/controller/AnimState;

    invoke-interface {p1, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object p1, p1, Lcom/miui/miwallpaper/opengl/moru/d$b;->a:Lmiuix/animation/base/AnimConfig;

    const/4 v1, 0x1

    new-array v2, v1, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object p1, p1, Lcom/miui/miwallpaper/opengl/moru/d$b;->b:Lmiuix/animation/base/AnimConfig;

    new-array v2, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v0, v2, v3

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object p1, p1, Lcom/miui/miwallpaper/opengl/moru/d$b;->c:Lmiuix/animation/base/AnimConfig;

    new-array v2, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v0, v2, v3

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object p1, p1, Lcom/miui/miwallpaper/opengl/moru/d$b;->d:Lmiuix/animation/base/AnimConfig;

    new-array v2, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v0, v2, v3

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object p1, p1, Lcom/miui/miwallpaper/opengl/moru/d$b;->e:Lmiuix/animation/base/AnimConfig;

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v0, v1, v3

    invoke-virtual {p1, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method static bridge synthetic A0(Lcom/miui/miwallpaper/opengl/moru/c;)F
    .locals 0

    iget p0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->C:F

    return p0
.end method

.method static bridge synthetic B0(Lcom/miui/miwallpaper/opengl/moru/c;)F
    .locals 0

    iget p0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->B:F

    return p0
.end method

.method static bridge synthetic C0(Lcom/miui/miwallpaper/opengl/moru/c;F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->C:F

    return-void
.end method

.method static bridge synthetic D0(Lcom/miui/miwallpaper/opengl/moru/c;F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->B:F

    return-void
.end method

.method static synthetic E0(Lcom/miui/miwallpaper/opengl/moru/c;)V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->J()V

    return-void
.end method

.method static synthetic F0(Lcom/miui/miwallpaper/opengl/moru/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/opengl/d;->s:Z

    return p1
.end method

.method static synthetic G0(Lcom/miui/miwallpaper/opengl/moru/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/opengl/d;->s:Z

    return p1
.end method

.method static synthetic H0(Lcom/miui/miwallpaper/opengl/moru/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/opengl/d;->s:Z

    return p1
.end method

.method static synthetic I0(Lcom/miui/miwallpaper/opengl/moru/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/opengl/d;->s:Z

    return p1
.end method

.method static bridge synthetic z0(Lcom/miui/miwallpaper/opengl/moru/c;)Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;
    .locals 0

    iget-object p0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    return-object p0
.end method


# virtual methods
.method public J0(F)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->Y(F)V

    return-void
.end method

.method public K0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->k0()V

    return-void
.end method

.method public L0(F)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->c0(F)V

    return-void
.end method

.method public M()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->z:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    return-void
.end method

.method public M0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->b0(F)V

    return-void
.end method

.method public N()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->Z(F)V

    return-void
.end method

.method public N0(Lmiuix/animation/base/AnimConfig;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    const/4 v1, -0x2

    invoke-static {v1, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[D)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [F

    const-string v2, "moruSaturn"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->E:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3fd999999999999aL    # 0.4
    .end array-data
.end method

.method public O()V
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->l:Lmiuix/animation/controller/AnimState;

    const-string v2, "uNormalOffsetX"

    invoke-virtual {v1, v2}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->a0(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->Z(F)V

    return-void
.end method

.method public O0(FFLmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 1

    const-string v0, "moruSaturn"

    invoke-virtual {p3, v0, p1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    invoke-virtual {p4, v0, p2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public P0(Lmiuix/animation/base/AnimConfig;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "moruTexScale"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [D

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[D)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [F

    invoke-virtual {p1, v0, v1, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->E:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    nop

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3fd999999999999aL    # 0.4
    .end array-data
.end method

.method public Q()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->Z(F)V

    return-void
.end method

.method public Q0(FFLmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "moruTexScale"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0, p1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1, p2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public R0(F)V
    .locals 0

    return-void
.end method

.method public S(Lmiuix/animation/base/AnimConfig;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v2, v2, Lcom/miui/miwallpaper/opengl/moru/d$b;->d:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v2, v1}, Lmiuix/animation/base/AnimConfig;->getSpecialConfig(Ljava/lang/String;)Lmiuix/animation/base/AnimSpecialConfig;

    move-result-object v1

    iget-object v1, v1, Lmiuix/animation/base/AnimConfig;->ease:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v2, 0x0

    new-array v3, v2, [F

    invoke-virtual {p1, v0, v1, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uNormalOffsetX"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v3, v3, Lcom/miui/miwallpaper/opengl/moru/d$b;->d:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v3, v1}, Lmiuix/animation/base/AnimConfig;->getSpecialConfig(Ljava/lang/String;)Lmiuix/animation/base/AnimSpecialConfig;

    move-result-object v1

    iget-object v1, v1, Lmiuix/animation/base/AnimConfig;->ease:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v2, v2, [F

    invoke-virtual {p1, v0, v1, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->E:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_0
    return-void
.end method

.method public S0(FF)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->B:F

    iput p2, p0, Lcom/miui/miwallpaper/opengl/moru/c;->C:F

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    iget p2, p0, Lcom/miui/miwallpaper/opengl/moru/c;->B:F

    invoke-virtual {p1, p2}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->a0(F)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    iget p2, p0, Lcom/miui/miwallpaper/opengl/moru/c;->C:F

    invoke-virtual {p1, p2}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->Z(F)V

    return-void
.end method

.method public T(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 6

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v0, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "uNormalOffsetX"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v5, p0, Lcom/miui/miwallpaper/opengl/moru/c;->B:F

    invoke-virtual {p1, v0, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->B:F

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/moru/d$b;->a(F)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-virtual {v0, v4}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p1, p2, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    :cond_0
    return-void
.end method

.method public U(Lmiuix/animation/base/AnimConfig;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v2, v2, Lcom/miui/miwallpaper/opengl/moru/d$b;->e:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v2, v1}, Lmiuix/animation/base/AnimConfig;->getSpecialConfig(Ljava/lang/String;)Lmiuix/animation/base/AnimSpecialConfig;

    move-result-object v1

    iget-object v1, v1, Lmiuix/animation/base/AnimConfig;->ease:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v2, 0x0

    new-array v3, v2, [F

    invoke-virtual {p1, v0, v1, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uNormalOffsetX"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v3, v3, Lcom/miui/miwallpaper/opengl/moru/d$b;->e:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v3, v1}, Lmiuix/animation/base/AnimConfig;->getSpecialConfig(Ljava/lang/String;)Lmiuix/animation/base/AnimSpecialConfig;

    move-result-object v1

    iget-object v1, v1, Lmiuix/animation/base/AnimConfig;->ease:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v2, v2, [F

    invoke-virtual {p1, v0, v1, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->E:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_0
    return-void
.end method

.method public V(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v2, v2, Lcom/miui/miwallpaper/opengl/moru/d$b;->l:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v2, v1}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {p1, v0, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uNormalOffsetX"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v3, v3, Lcom/miui/miwallpaper/opengl/moru/d$b;->l:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v3, v2}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {p1, v0, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v0, v0, Lcom/miui/miwallpaper/opengl/moru/d$b;->m:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0, v1}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v0, v0, Lcom/miui/miwallpaper/opengl/moru/d$b;->m:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0, v2}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p1, p2, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    :cond_0
    return-void
.end method

.method public X()V
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->j:Lmiuix/animation/controller/AnimState;

    const-string v2, "progress"

    invoke-virtual {v1, v2}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->Z(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->j:Lmiuix/animation/controller/AnimState;

    const-string v2, "uNormalOffsetX"

    invoke-virtual {v1, v2}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->a0(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->z:Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->j:Lmiuix/animation/controller/AnimState;

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public a0(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v2, v2, Lcom/miui/miwallpaper/opengl/moru/d$b;->f:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v2, v1}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {p1, v0, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uNormalOffsetX"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v3, v3, Lcom/miui/miwallpaper/opengl/moru/d$b;->f:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v3, v2}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {p1, v0, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v0, v0, Lcom/miui/miwallpaper/opengl/moru/d$b;->g:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0, v1}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v0, v0, Lcom/miui/miwallpaper/opengl/moru/d$b;->g:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0, v2}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p1, p2, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    :cond_0
    return-void
.end method

.method public b0()V
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->g:Lmiuix/animation/controller/AnimState;

    const-string v2, "progress"

    invoke-virtual {v1, v2}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->Z(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->g:Lmiuix/animation/controller/AnimState;

    const-string v2, "uNormalOffsetX"

    invoke-virtual {v1, v2}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->a0(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->z:Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->g:Lmiuix/animation/controller/AnimState;

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public c0(Lmiuix/animation/base/AnimConfig;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v2, v2, Lcom/miui/miwallpaper/opengl/moru/d$b;->a:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v2, v1}, Lmiuix/animation/base/AnimConfig;->getSpecialConfig(Ljava/lang/String;)Lmiuix/animation/base/AnimSpecialConfig;

    move-result-object v1

    iget-object v1, v1, Lmiuix/animation/base/AnimConfig;->ease:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v2, 0x0

    new-array v3, v2, [F

    invoke-virtual {p1, v0, v1, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uNormalOffsetX"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v3, v3, Lcom/miui/miwallpaper/opengl/moru/d$b;->a:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v3, v1}, Lmiuix/animation/base/AnimConfig;->getSpecialConfig(Ljava/lang/String;)Lmiuix/animation/base/AnimSpecialConfig;

    move-result-object v1

    iget-object v1, v1, Lmiuix/animation/base/AnimConfig;->ease:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v2, v2, [F

    invoke-virtual {p1, v0, v1, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->E:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_0
    return-void
.end method

.method public d0(Lmiuix/animation/base/AnimConfig;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v2, v2, Lcom/miui/miwallpaper/opengl/moru/d$b;->c:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v2, v1}, Lmiuix/animation/base/AnimConfig;->getSpecialConfig(Ljava/lang/String;)Lmiuix/animation/base/AnimSpecialConfig;

    move-result-object v1

    iget-object v1, v1, Lmiuix/animation/base/AnimConfig;->ease:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v2, 0x0

    new-array v3, v2, [F

    invoke-virtual {p1, v0, v1, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uNormalOffsetX"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v3, v3, Lcom/miui/miwallpaper/opengl/moru/d$b;->c:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v3, v1}, Lmiuix/animation/base/AnimConfig;->getSpecialConfig(Ljava/lang/String;)Lmiuix/animation/base/AnimSpecialConfig;

    move-result-object v1

    iget-object v1, v1, Lmiuix/animation/base/AnimConfig;->ease:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v2, v2, [F

    invoke-virtual {p1, v0, v1, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->E:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_0
    return-void
.end method

.method public e0(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/miui/miwallpaper/opengl/moru/c;->C:F

    invoke-virtual {p1, v0, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uNormalOffsetX"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v3, p0, Lcom/miui/miwallpaper/opengl/moru/c;->B:F

    invoke-virtual {p1, v0, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v0, v0, Lcom/miui/miwallpaper/opengl/moru/d$b;->j:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0, v1}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v0, v0, Lcom/miui/miwallpaper/opengl/moru/d$b;->j:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0, v2}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p1, p2, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    :cond_0
    return-void
.end method

.method public f0()V
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->k:Lmiuix/animation/controller/AnimState;

    const-string v2, "progress"

    invoke-virtual {v1, v2}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->Z(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->k:Lmiuix/animation/controller/AnimState;

    const-string v2, "uNormalOffsetX"

    invoke-virtual {v1, v2}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->a0(F)V

    return-void
.end method

.method public g0(Lmiuix/animation/base/AnimConfig;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v2, v2, Lcom/miui/miwallpaper/opengl/moru/d$b;->d:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v2, v1}, Lmiuix/animation/base/AnimConfig;->getSpecialConfig(Ljava/lang/String;)Lmiuix/animation/base/AnimSpecialConfig;

    move-result-object v1

    iget-object v1, v1, Lmiuix/animation/base/AnimConfig;->ease:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v2, 0x0

    new-array v3, v2, [F

    invoke-virtual {p1, v0, v1, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uNormalOffsetX"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v3, v3, Lcom/miui/miwallpaper/opengl/moru/d$b;->d:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v3, v1}, Lmiuix/animation/base/AnimConfig;->getSpecialConfig(Ljava/lang/String;)Lmiuix/animation/base/AnimSpecialConfig;

    move-result-object v1

    iget-object v1, v1, Lmiuix/animation/base/AnimConfig;->ease:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v2, v2, [F

    invoke-virtual {p1, v0, v1, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->E:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_0
    return-void
.end method

.method public h0(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/miui/miwallpaper/opengl/moru/c;->C:F

    invoke-virtual {p1, v0, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uNormalOffsetX"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v3, p0, Lcom/miui/miwallpaper/opengl/moru/c;->B:F

    invoke-virtual {p1, v0, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p2, p1, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->B:F

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/moru/d$b;->a(F)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p1, p2, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    :cond_0
    return-void
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->z:Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v2, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->j:Lmiuix/animation/controller/AnimState;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->c:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public i0(Lmiuix/animation/base/AnimConfig;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v2, v2, Lcom/miui/miwallpaper/opengl/moru/d$b;->b:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v2, v1}, Lmiuix/animation/base/AnimConfig;->getSpecialConfig(Ljava/lang/String;)Lmiuix/animation/base/AnimSpecialConfig;

    move-result-object v1

    iget-object v1, v1, Lmiuix/animation/base/AnimConfig;->ease:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v2, 0x0

    new-array v3, v2, [F

    invoke-virtual {p1, v0, v1, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uNormalOffsetX"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v3, v3, Lcom/miui/miwallpaper/opengl/moru/d$b;->b:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v3, v1}, Lmiuix/animation/base/AnimConfig;->getSpecialConfig(Ljava/lang/String;)Lmiuix/animation/base/AnimSpecialConfig;

    move-result-object v1

    iget-object v1, v1, Lmiuix/animation/base/AnimConfig;->ease:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v2, v2, [F

    invoke-virtual {p1, v0, v1, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->E:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_0
    return-void
.end method

.method public j()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/moru/c;->M()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->z:Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->h:Lmiuix/animation/controller/AnimState;

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v2, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->i:Lmiuix/animation/controller/AnimState;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->b:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public j0(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v2, v2, Lcom/miui/miwallpaper/opengl/moru/d$b;->h:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v2, v1}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {p1, v0, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uNormalOffsetX"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v3, v3, Lcom/miui/miwallpaper/opengl/moru/d$b;->h:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v3, v2}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {p1, v0, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v0, v0, Lcom/miui/miwallpaper/opengl/moru/d$b;->i:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0, v1}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v0, v0, Lcom/miui/miwallpaper/opengl/moru/d$b;->i:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0, v2}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p1, p2, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    :cond_0
    return-void
.end method

.method public m0()V
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->i:Lmiuix/animation/controller/AnimState;

    const-string v2, "progress"

    invoke-virtual {v1, v2}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->Z(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->i:Lmiuix/animation/controller/AnimState;

    const-string v2, "uNormalOffsetX"

    invoke-virtual {v1, v2}, Lmiuix/animation/controller/AnimState;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->a0(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->z:Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->i:Lmiuix/animation/controller/AnimState;

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public n()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/moru/c;->M()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->z:Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->l:Lmiuix/animation/controller/AnimState;

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v2, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->m:Lmiuix/animation/controller/AnimState;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->e:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public o()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public r0()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/moru/c;->M()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->z:Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->f:Lmiuix/animation/controller/AnimState;

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v2, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->g:Lmiuix/animation/controller/AnimState;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/moru/d$b;->a:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public s0()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/moru/c;->u0()V

    return-void
.end method

.method public u0()V
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->z:Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/moru/c;->B:F

    invoke-virtual {v1, v2}, Lcom/miui/miwallpaper/opengl/moru/d$b;->a(F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/moru/c;->A:Lcom/miui/miwallpaper/opengl/moru/d$b;

    iget-object v2, v2, Lcom/miui/miwallpaper/opengl/moru/d$b;->d:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public w()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/c;->S()F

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

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c;->w:Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/c;->S()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

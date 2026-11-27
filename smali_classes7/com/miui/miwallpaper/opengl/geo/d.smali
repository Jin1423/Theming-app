.class public Lcom/miui/miwallpaper/opengl/geo/d;
.super Lcom/miui/miwallpaper/opengl/d;
.source "SourceFile"


# instance fields
.field private final A:Lmiuix/animation/base/AnimConfig;

.field private final B:Lmiuix/animation/base/AnimConfig;

.field private final C:Lmiuix/animation/base/AnimConfig;

.field private final D:F

.field private final E:F

.field private final F:F

.field private G:F

.field private H:F

.field private final I:Lmiuix/animation/listener/TransitionListener;

.field private final J:Lmiuix/animation/listener/TransitionListener;

.field private final v:Lcom/miui/miwallpaper/opengl/geo/b;

.field private final w:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private x:Lmiuix/animation/IStateStyle;

.field private final y:Lmiuix/animation/base/AnimConfig;

.field private final z:Lmiuix/animation/base/AnimConfig;


# direct methods
.method public constructor <init>(Lcom/miui/miwallpaper/opengl/geo/b;)V
    .locals 10

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/d;-><init>(Lcom/miui/miwallpaper/opengl/c;)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/miwallpaper/opengl/geo/d;->w:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/miui/miwallpaper/opengl/geo/d;->D:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/miui/miwallpaper/opengl/geo/d;->E:F

    const v1, 0x38d1b717    # 1.0E-4f

    iput v1, p0, Lcom/miui/miwallpaper/opengl/geo/d;->F:F

    new-instance v1, Lcom/miui/miwallpaper/opengl/geo/d$a;

    invoke-direct {v1, p0}, Lcom/miui/miwallpaper/opengl/geo/d$a;-><init>(Lcom/miui/miwallpaper/opengl/geo/d;)V

    iput-object v1, p0, Lcom/miui/miwallpaper/opengl/geo/d;->I:Lmiuix/animation/listener/TransitionListener;

    new-instance v3, Lcom/miui/miwallpaper/opengl/geo/d$b;

    invoke-direct {v3, p0}, Lcom/miui/miwallpaper/opengl/geo/d$b;-><init>(Lcom/miui/miwallpaper/opengl/geo/d;)V

    iput-object v3, p0, Lcom/miui/miwallpaper/opengl/geo/d;->J:Lmiuix/animation/listener/TransitionListener;

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/d;->v:Lcom/miui/miwallpaper/opengl/geo/b;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "allEffectLinkAnimTarget"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/d;->x:Lmiuix/animation/IStateStyle;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/d;->y:Lmiuix/animation/base/AnimConfig;

    new-array v3, v0, [F

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [F

    const-string v6, "posT"

    invoke-virtual {p1, v6, v3, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-array v5, v0, [F

    fill-array-data v5, :array_2

    invoke-static {v2, v5}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v7, v4, [F

    const-string v8, "progress"

    invoke-virtual {v3, v8, v5, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    const/4 v3, 0x1

    new-array v5, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v1, v5, v4

    invoke-virtual {p1, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/d;->z:Lmiuix/animation/base/AnimConfig;

    new-array v5, v0, [F

    fill-array-data v5, :array_3

    invoke-static {v2, v5}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v7, v4, [F

    invoke-virtual {p1, v6, v5, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-array v7, v0, [F

    fill-array-data v7, :array_4

    invoke-static {v2, v7}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    new-array v9, v4, [F

    invoke-virtual {v5, v8, v7, v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    new-array v5, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v1, v5, v4

    invoke-virtual {p1, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/d;->A:Lmiuix/animation/base/AnimConfig;

    new-array v5, v0, [D

    fill-array-data v5, :array_5

    invoke-static {v2, v5}, Lmiuix/animation/utils/EaseManager;->getStyle(I[D)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v7, v4, [F

    invoke-virtual {p1, v6, v5, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-array v7, v0, [F

    fill-array-data v7, :array_6

    invoke-static {v2, v7}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    new-array v9, v4, [F

    invoke-virtual {v5, v8, v7, v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    new-array v5, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v1, v5, v4

    invoke-virtual {p1, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/d;->B:Lmiuix/animation/base/AnimConfig;

    new-array v5, v0, [F

    fill-array-data v5, :array_7

    invoke-static {v2, v5}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v7, v4, [F

    invoke-virtual {p1, v6, v5, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-array v7, v0, [F

    fill-array-data v7, :array_8

    invoke-static {v2, v7}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    new-array v9, v4, [F

    invoke-virtual {v5, v8, v7, v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    new-array v5, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v1, v5, v4

    invoke-virtual {p1, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/d;->C:Lmiuix/animation/base/AnimConfig;

    new-array v5, v0, [F

    fill-array-data v5, :array_9

    invoke-static {v2, v5}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v7, v4, [F

    invoke-virtual {p1, v6, v5, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-array v0, v0, [F

    fill-array-data v0, :array_a

    invoke-static {v2, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    new-array v2, v4, [F

    invoke-virtual {v5, v8, v0, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    new-array v0, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v1, v0, v4

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fcccccd    # 1.6f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_5
    .array-data 8
        0x3fee666666666666L    # 0.95
        0x3fdb851eb851eb85L    # 0.43
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3eb33333    # 0.35f
    .end array-data

    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_9
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_a
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method static bridge synthetic A0(Lcom/miui/miwallpaper/opengl/geo/d;)F
    .locals 0

    iget p0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    return p0
.end method

.method static bridge synthetic B0(Lcom/miui/miwallpaper/opengl/geo/d;)F
    .locals 0

    iget p0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->H:F

    return p0
.end method

.method static bridge synthetic C0(Lcom/miui/miwallpaper/opengl/geo/d;F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    return-void
.end method

.method static bridge synthetic D0(Lcom/miui/miwallpaper/opengl/geo/d;F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/geo/d;->H:F

    return-void
.end method

.method static synthetic E0(Lcom/miui/miwallpaper/opengl/geo/d;)V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->J()V

    return-void
.end method

.method private F0(F)F
    .locals 4

    iget v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    add-float v1, v0, p1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->x:Lmiuix/animation/IStateStyle;

    new-instance v1, Lmiuix/animation/property/ValueProperty;

    const-string v2, "posT"

    const v3, 0x38d1b717    # 1.0E-4f

    invoke-direct {v1, v2, v3}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return p1

    :cond_0
    add-float/2addr v0, p1

    return v0
.end method

.method static bridge synthetic z0(Lcom/miui/miwallpaper/opengl/geo/d;)Lcom/miui/miwallpaper/opengl/geo/b;
    .locals 0

    iget-object p0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->v:Lcom/miui/miwallpaper/opengl/geo/b;

    return-object p0
.end method


# virtual methods
.method public G0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->v:Lcom/miui/miwallpaper/opengl/geo/b;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/geo/b;->a0()V

    return-void
.end method

.method public M()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->x:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    return-void
.end method

.method public N()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->v:Lcom/miui/miwallpaper/opengl/geo/b;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/geo/b;->W(F)V

    return-void
.end method

.method public O()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->v:Lcom/miui/miwallpaper/opengl/geo/b;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/geo/b;->W(F)V

    return-void
.end method

.method public Q()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->v:Lcom/miui/miwallpaper/opengl/geo/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/geo/b;->W(F)V

    return-void
.end method

.method public S(Lmiuix/animation/base/AnimConfig;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [F

    const-string v5, "posT"

    invoke-virtual {p1, v5, v1, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    new-array v1, v3, [F

    const-string v2, "progress"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->J:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    nop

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
    .locals 7

    new-instance v0, Lmiuix/animation/property/ValueProperty;

    const-string v1, "posT"

    const v2, 0x38d1b717    # 1.0E-4f

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v3, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    float-to-double v3, v3

    invoke-virtual {p1, v0, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v0, Lmiuix/animation/property/ValueProperty;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "progress"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v3, p0, Lcom/miui/miwallpaper/opengl/geo/d;->H:F

    float-to-double v5, v3

    invoke-virtual {p1, v0, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    new-instance p1, Lmiuix/animation/property/ValueProperty;

    invoke-direct {p1, v1, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    const v1, 0x3d8f5c29    # 0.07f

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {p2, p1, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Lmiuix/animation/property/ValueProperty;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public U(Lmiuix/animation/base/AnimConfig;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [F

    const-string v5, "posT"

    invoke-virtual {p1, v5, v1, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    new-array v1, v3, [F

    const-string v2, "progress"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->J:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public V(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 7

    new-instance v0, Lmiuix/animation/property/ValueProperty;

    const-string v1, "posT"

    const v2, 0x38d1b717    # 1.0E-4f

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v3, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    float-to-double v3, v3

    invoke-virtual {p1, v0, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v0, Lmiuix/animation/property/ValueProperty;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "progress"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v0, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    new-instance p1, Lmiuix/animation/property/ValueProperty;

    invoke-direct {p1, v1, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    const v1, 0x3d8f5c29    # 0.07f

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {p2, p1, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Lmiuix/animation/property/ValueProperty;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public X()V
    .locals 6

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->v:Lcom/miui/miwallpaper/opengl/geo/b;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/geo/b;->W(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->x:Lmiuix/animation/IStateStyle;

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-instance v3, Lmiuix/animation/property/ValueProperty;

    const-string v4, "posT"

    const v5, 0x38d1b717    # 1.0E-4f

    invoke-direct {v3, v4, v5}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v4, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    float-to-double v4, v4

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    const-string v3, "progress"

    invoke-virtual {v2, v3, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public a0(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 7

    new-instance v0, Lmiuix/animation/property/ValueProperty;

    const-string v1, "posT"

    const v2, 0x38d1b717    # 1.0E-4f

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v3, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    float-to-double v3, v3

    invoke-virtual {p1, v0, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v0, Lmiuix/animation/property/ValueProperty;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "progress"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    const-wide/16 v5, 0x0

    invoke-virtual {p1, v0, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    new-instance p1, Lmiuix/animation/property/ValueProperty;

    invoke-direct {p1, v1, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    const v1, 0x3dcccccd    # 0.1f

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {p2, p1, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Lmiuix/animation/property/ValueProperty;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    invoke-virtual {p1, p2, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public b()V
    .locals 0

    invoke-super {p0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->b()V

    return-void
.end method

.method public b0()V
    .locals 6

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->v:Lcom/miui/miwallpaper/opengl/geo/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/geo/b;->W(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->x:Lmiuix/animation/IStateStyle;

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-instance v3, Lmiuix/animation/property/ValueProperty;

    const-string v4, "posT"

    const v5, 0x38d1b717    # 1.0E-4f

    invoke-direct {v3, v4, v5}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v4, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    float-to-double v4, v4

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    const-string v3, "progress"

    invoke-virtual {v2, v3, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public c0(Lmiuix/animation/base/AnimConfig;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    sget-boolean v2, Lcom/miui/miwallpaper/util/b;->l:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/geo/d;->v:Lcom/miui/miwallpaper/opengl/geo/b;

    iget-object v2, v2, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/miui/miwallpaper/util/b;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    :goto_0
    new-array v4, v1, [F

    aput v3, v4, v0

    const/4 v3, 0x1

    aput v2, v4, v3

    const/4 v2, -0x2

    invoke-static {v2, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    new-array v4, v0, [F

    const-string v5, "posT"

    invoke-virtual {p1, v5, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    new-array v0, v0, [F

    const-string v2, "progress"

    invoke-virtual {p1, v2, v1, v0}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->J:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public d0(Lmiuix/animation/base/AnimConfig;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [D

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[D)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [F

    const-string v5, "posT"

    invoke-virtual {p1, v5, v1, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    new-array v1, v3, [F

    const-string v2, "progress"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->J:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    nop

    :array_0
    .array-data 8
        0x3fee666666666666L    # 0.95
        0x3fdb851eb851eb85L    # 0.43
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

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->H:F

    invoke-virtual {p1, p2, v0}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public f0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->v:Lcom/miui/miwallpaper/opengl/geo/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/geo/b;->W(F)V

    return-void
.end method

.method public finish()V
    .locals 0

    invoke-super {p0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->finish()V

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/geo/d;->M()V

    return-void
.end method

.method public g0(Lmiuix/animation/base/AnimConfig;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [F

    const-string v5, "posT"

    invoke-virtual {p1, v5, v1, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    new-array v1, v3, [F

    const-string v2, "progress"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->J:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    nop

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

.method public h0(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 7

    new-instance v0, Lmiuix/animation/property/ValueProperty;

    const-string v1, "posT"

    const v2, 0x38d1b717    # 1.0E-4f

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v3, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    float-to-double v3, v3

    invoke-virtual {p1, v0, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v0, Lmiuix/animation/property/ValueProperty;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "progress"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    const-wide/16 v5, 0x0

    invoke-virtual {p1, v0, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    new-instance p1, Lmiuix/animation/property/ValueProperty;

    invoke-direct {p1, v1, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    const v1, 0x3d8f5c29    # 0.07f

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {p2, p1, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Lmiuix/animation/property/ValueProperty;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    invoke-virtual {p1, p2, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public i()V
    .locals 5

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/geo/d;->M()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->x:Lmiuix/animation/IStateStyle;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-instance v2, Lmiuix/animation/property/ValueProperty;

    const-string v3, "progress"

    const v4, 0x38d1b717    # 1.0E-4f

    invoke-direct {v2, v3, v4}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/geo/d;->A:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public i0(Lmiuix/animation/base/AnimConfig;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [F

    const-string v5, "posT"

    invoke-virtual {p1, v5, v1, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    new-array v1, v3, [F

    const-string v2, "progress"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->J:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public j()V
    .locals 8

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/geo/d;->M()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->x:Lmiuix/animation/IStateStyle;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-instance v2, Lmiuix/animation/property/ValueProperty;

    const-string v3, "posT"

    const v4, 0x38d1b717    # 1.0E-4f

    invoke-direct {v2, v3, v4}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v5, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    float-to-double v5, v5

    invoke-virtual {v1, v2, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/property/ValueProperty;

    const-string v5, "progress"

    invoke-direct {v2, v5, v4}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-instance v2, Lmiuix/animation/property/ValueProperty;

    invoke-direct {v2, v3, v4}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    const v3, 0x3d8f5c29    # 0.07f

    invoke-direct {p0, v3}, Lcom/miui/miwallpaper/opengl/geo/d;->F0(F)F

    move-result v3

    float-to-double v6, v3

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/property/ValueProperty;

    invoke-direct {v2, v5, v4}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/geo/d;->z:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public j0(Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)V
    .locals 7

    new-instance v0, Lmiuix/animation/property/ValueProperty;

    const-string v1, "posT"

    const v2, 0x38d1b717    # 1.0E-4f

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v3, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    float-to-double v3, v3

    invoke-virtual {p1, v0, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v0, Lmiuix/animation/property/ValueProperty;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "progress"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v0, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    new-instance p1, Lmiuix/animation/property/ValueProperty;

    invoke-direct {p1, v1, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    const v1, 0x3d8f5c29    # 0.07f

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {p2, p1, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Lmiuix/animation/property/ValueProperty;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public m0()V
    .locals 6

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->v:Lcom/miui/miwallpaper/opengl/geo/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/geo/b;->W(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->x:Lmiuix/animation/IStateStyle;

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-instance v3, Lmiuix/animation/property/ValueProperty;

    const-string v4, "posT"

    const v5, 0x38d1b717    # 1.0E-4f

    invoke-direct {v3, v4, v5}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v4, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    float-to-double v4, v4

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    const-string v3, "progress"

    invoke-virtual {v2, v3, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public n()V
    .locals 8

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/geo/d;->M()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->x:Lmiuix/animation/IStateStyle;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-instance v2, Lmiuix/animation/property/ValueProperty;

    const-string v3, "posT"

    const v4, 0x38d1b717    # 1.0E-4f

    invoke-direct {v2, v3, v4}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v5, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    float-to-double v5, v5

    invoke-virtual {v1, v2, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/property/ValueProperty;

    const-string v5, "progress"

    invoke-direct {v2, v5, v4}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-instance v2, Lmiuix/animation/property/ValueProperty;

    invoke-direct {v2, v3, v4}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    const v3, 0x3d8f5c29    # 0.07f

    invoke-direct {p0, v3}, Lcom/miui/miwallpaper/opengl/geo/d;->F0(F)F

    move-result v3

    float-to-double v6, v3

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/property/ValueProperty;

    invoke-direct {v2, v5, v4}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/geo/d;->B:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public o()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public r0()V
    .locals 7

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/geo/d;->M()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->x:Lmiuix/animation/IStateStyle;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-instance v2, Lmiuix/animation/property/ValueProperty;

    const-string v3, "posT"

    const v4, 0x38d1b717    # 1.0E-4f

    invoke-direct {v2, v3, v4}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v5, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    float-to-double v5, v5

    invoke-virtual {v1, v2, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    const-string v2, "progress"

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-instance v6, Lmiuix/animation/property/ValueProperty;

    invoke-direct {v6, v3, v4}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {p0, v3}, Lcom/miui/miwallpaper/opengl/geo/d;->F0(F)F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v1, v6, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-virtual {v1, v2, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/geo/d;->y:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public s0()V
    .locals 8

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/geo/d;->M()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->x:Lmiuix/animation/IStateStyle;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-instance v2, Lmiuix/animation/property/ValueProperty;

    const-string v3, "posT"

    const v4, 0x38d1b717    # 1.0E-4f

    invoke-direct {v2, v3, v4}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v5, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    float-to-double v5, v5

    invoke-virtual {v1, v2, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/property/ValueProperty;

    const-string v5, "progress"

    invoke-direct {v2, v5, v4}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v6, p0, Lcom/miui/miwallpaper/opengl/geo/d;->H:F

    float-to-double v6, v6

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-instance v2, Lmiuix/animation/property/ValueProperty;

    invoke-direct {v2, v3, v4}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v3, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    const v6, 0x3d8f5c29    # 0.07f

    add-float/2addr v3, v6

    float-to-double v6, v3

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/property/ValueProperty;

    invoke-direct {v2, v5, v4}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/geo/d;->C:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public t(Landroid/graphics/Bitmap;II)[F
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->v:Lcom/miui/miwallpaper/opengl/geo/b;

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p2, p3, v1}, Lcom/miui/miwallpaper/opengl/geo/b;->N(IILandroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/d;->v:Lcom/miui/miwallpaper/opengl/geo/b;

    invoke-virtual {p1}, Lcom/miui/miwallpaper/opengl/geo/b;->v()[F

    move-result-object p1

    return-object p1
.end method

.method public u()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->v:Lcom/miui/miwallpaper/opengl/geo/b;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/geo/b;->Y()[F

    move-result-object v0

    return-object v0
.end method

.method public u0()V
    .locals 8

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/geo/d;->M()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->x:Lmiuix/animation/IStateStyle;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-instance v2, Lmiuix/animation/property/ValueProperty;

    const-string v3, "posT"

    const v4, 0x38d1b717    # 1.0E-4f

    invoke-direct {v2, v3, v4}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v5, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    float-to-double v5, v5

    invoke-virtual {v1, v2, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/property/ValueProperty;

    const-string v5, "progress"

    invoke-direct {v2, v5, v4}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v6, p0, Lcom/miui/miwallpaper/opengl/geo/d;->H:F

    float-to-double v6, v6

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-instance v2, Lmiuix/animation/property/ValueProperty;

    invoke-direct {v2, v3, v4}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iget v3, p0, Lcom/miui/miwallpaper/opengl/geo/d;->G:F

    const v6, 0x3d8f5c29    # 0.07f

    add-float/2addr v3, v6

    float-to-double v6, v3

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/property/ValueProperty;

    invoke-direct {v2, v5, v4}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/geo/d;->C:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public v()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->v:Lcom/miui/miwallpaper/opengl/geo/b;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/geo/b;->Z()[F

    move-result-object v0

    return-object v0
.end method

.method public w()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->v:Lcom/miui/miwallpaper/opengl/geo/b;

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

.method public x()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d;->v:Lcom/miui/miwallpaper/opengl/geo/b;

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

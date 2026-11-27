.class public Lcom/android/thememanager/videoedit/utils/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F = 0.9f

.field public static final b:J = 0xc8L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/videoedit/utils/h;->c(Landroid/view/View;)V

    return-void
.end method

.method public static b(Landroid/view/View;)V
    .locals 5

    const/16 v0, 0x1d7a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v1, v4, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v1

    const v3, 0x3f19999a    # 0.6f

    new-array v4, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v1, v3, v4}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v1

    new-array v2, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, p0, v2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static synthetic c(Landroid/view/View;)V
    .locals 2

    const-string v0, "lambda$setFakeTouchAnim$0"

    invoke-static {p0, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p0

    sget-object v0, Lmiuix/animation/ITouchStyle$TouchType;->UP:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v0}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p0, v1, v0}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/ITouchStyle;->setTouchUp()V

    return-void
.end method

.method public static d(Landroid/view/View;Lcom/android/thememanager/videoedit/utils/a;Lcom/android/thememanager/videoedit/utils/a;Lmiuix/animation/base/AnimConfig;Lmiuix/animation/listener/TransitionListener;Z)V
    .locals 6

    const/16 v0, 0x1d70

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/utils/a;->a()F

    move-result v3

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/utils/a;->e()F

    move-result v4

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/utils/a;->f()Lcom/android/thememanager/videoedit/utils/a$d;

    move-result-object p1

    cmpl-float v5, v3, v2

    if-eqz v5, :cond_0

    sget-object v5, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v5}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    :cond_0
    cmpl-float v3, v4, v2

    if-eqz v3, :cond_1

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/utils/a$d;->a()F

    move-result v3

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/utils/a$d;->d()F

    move-result v4

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/utils/a$d;->c()F

    move-result v5

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/utils/a$d;->b()F

    move-result p1

    invoke-interface {v1, v3, v4, v5, p1}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    :cond_2
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/android/thememanager/videoedit/utils/a;->a()F

    move-result p1

    invoke-virtual {p2}, Lcom/android/thememanager/videoedit/utils/a;->e()F

    move-result p2

    cmpl-float v3, p1, v2

    if-eqz v3, :cond_3

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->UP:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    invoke-interface {v1, p1, v3}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    :cond_3
    cmpl-float p1, p2, v2

    if-eqz p1, :cond_4

    sget-object p1, Lmiuix/animation/ITouchStyle$TouchType;->UP:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {p1}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object p1

    invoke-interface {v1, p2, p1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    :cond_4
    if-nez p3, :cond_6

    if-nez p4, :cond_5

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "illegal Arguments!!!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p0

    :cond_6
    :goto_0
    if-nez p3, :cond_7

    new-instance p3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    :cond_7
    if-eqz p4, :cond_8

    filled-new-array {p4}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p1

    invoke-virtual {p3, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_8
    if-nez p5, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_9
    const/4 p1, 0x0

    goto :goto_2

    :cond_a
    :goto_1
    const/4 p1, 0x1

    :goto_2
    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {v1, p0, p1, p2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;Z[Lmiuix/animation/base/AnimConfig;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static e(Landroid/view/View;Lcom/android/thememanager/videoedit/utils/a;Lcom/android/thememanager/videoedit/utils/a;Lmiuix/animation/listener/TransitionListener;Z)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x1d6f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lcom/android/thememanager/videoedit/utils/h;->d(Landroid/view/View;Lcom/android/thememanager/videoedit/utils/a;Lcom/android/thememanager/videoedit/utils/a;Lmiuix/animation/base/AnimConfig;Lmiuix/animation/listener/TransitionListener;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static f(Landroid/view/View;ZLcom/android/thememanager/videoedit/utils/a;Lmiuix/animation/base/AnimConfig;Lmiuix/animation/listener/TransitionListener;)V
    .locals 9

    const/16 v0, 0x1d77

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    if-eqz p1, :cond_0

    sget-object v1, Lmiuix/animation/IVisibleStyle$VisibleType;->SHOW:Lmiuix/animation/IVisibleStyle$VisibleType;

    goto :goto_0

    :cond_0
    sget-object v1, Lmiuix/animation/IVisibleStyle$VisibleType;->HIDE:Lmiuix/animation/IVisibleStyle$VisibleType;

    :goto_0
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/android/thememanager/videoedit/utils/a;->a()F

    move-result v2

    invoke-virtual {p2}, Lcom/android/thememanager/videoedit/utils/a;->e()F

    move-result v3

    invoke-virtual {p2}, Lcom/android/thememanager/videoedit/utils/a;->c()J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/android/thememanager/videoedit/utils/a;->b()Lcom/android/thememanager/videoedit/utils/a$a;

    move-result-object v6

    invoke-virtual {p2}, Lcom/android/thememanager/videoedit/utils/a;->d()Lcom/android/thememanager/videoedit/utils/a$c;

    move-result-object p2

    const/high16 v7, -0x40800000    # -1.0f

    cmpl-float v8, v2, v7

    if-eqz v8, :cond_1

    filled-new-array {v1}, [Lmiuix/animation/IVisibleStyle$VisibleType;

    move-result-object v8

    invoke-interface {p0, v2, v8}, Lmiuix/animation/IVisibleStyle;->setAlpha(F[Lmiuix/animation/IVisibleStyle$VisibleType;)Lmiuix/animation/IVisibleStyle;

    :cond_1
    cmpl-float v2, v3, v7

    if-eqz v2, :cond_2

    filled-new-array {v1}, [Lmiuix/animation/IVisibleStyle$VisibleType;

    move-result-object v1

    invoke-interface {p0, v3, v1}, Lmiuix/animation/IVisibleStyle;->setScale(F[Lmiuix/animation/IVisibleStyle$VisibleType;)Lmiuix/animation/IVisibleStyle;

    :cond_2
    const-wide/16 v1, -0x1

    cmp-long v1, v4, v1

    if-eqz v1, :cond_3

    invoke-interface {p0, v4, v5}, Lmiuix/animation/IVisibleStyle;->setShowDelay(J)Lmiuix/animation/IVisibleStyle;

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/android/thememanager/videoedit/utils/a$a;->b()I

    move-result v1

    invoke-virtual {v6}, Lcom/android/thememanager/videoedit/utils/a$a;->c()I

    move-result v2

    invoke-virtual {v6}, Lcom/android/thememanager/videoedit/utils/a$a;->d()I

    move-result v3

    invoke-virtual {v6}, Lcom/android/thememanager/videoedit/utils/a$a;->a()I

    move-result v4

    invoke-interface {p0, v1, v2, v3, v4}, Lmiuix/animation/IVisibleStyle;->setBound(IIII)Lmiuix/animation/IVisibleStyle;

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/android/thememanager/videoedit/utils/a$c;->a()I

    move-result v1

    invoke-virtual {p2}, Lcom/android/thememanager/videoedit/utils/a$c;->b()I

    move-result p2

    invoke-interface {p0, v1, p2}, Lmiuix/animation/IVisibleStyle;->setMove(II)Lmiuix/animation/IVisibleStyle;

    :cond_5
    if-nez p3, :cond_6

    new-instance p3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    :cond_6
    if-eqz p4, :cond_7

    filled-new-array {p4}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p2

    invoke-virtual {p3, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_7
    if-eqz p1, :cond_8

    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    goto :goto_1

    :cond_8
    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static g(Landroid/view/View;ZLcom/android/thememanager/videoedit/utils/a;Lmiuix/animation/listener/TransitionListener;)V
    .locals 2

    const/16 v0, 0x1d76

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1, p3}, Lcom/android/thememanager/videoedit/utils/h;->f(Landroid/view/View;ZLcom/android/thememanager/videoedit/utils/a;Lmiuix/animation/base/AnimConfig;Lmiuix/animation/listener/TransitionListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static h(Landroid/view/View;Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V
    .locals 3

    const/16 v0, 0x1d73

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    invoke-interface {v1, p3, p3, p3, p3}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    :cond_0
    const/4 p3, 0x0

    if-nez p4, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    new-array v2, p3, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v1, p4, v2}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    :cond_1
    new-instance p4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    if-eqz p2, :cond_2

    filled-new-array {p2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p2

    invoke-virtual {p4, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_2
    if-nez p5, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 p3, 0x1

    :cond_4
    filled-new-array {p4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {v1, p0, p3, p1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;Z[Lmiuix/animation/base/AnimConfig;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static i(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Z)V
    .locals 2

    const/16 v0, 0x1d71

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v1, p2}, Lcom/android/thememanager/videoedit/utils/h;->j(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static j(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V
    .locals 7

    const/16 v0, 0x1d72

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    move-object v1, p0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lcom/android/thememanager/videoedit/utils/h;->h(Landroid/view/View;Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static k(Landroid/view/View;ZLmiuix/animation/listener/TransitionListener;)V
    .locals 2

    const/16 v0, 0x1d75

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    if-eqz p2, :cond_0

    filled-new-array {p2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p2

    invoke-virtual {v1, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_0
    if-eqz p1, :cond_1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    :cond_1
    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static l(Landroid/view/View;FJ)V
    .locals 3

    const/16 v0, 0x1d7b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object v1

    sget-object v2, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v2}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v1}, Lmiuix/animation/ITouchStyle;->touchDown([Lmiuix/animation/base/AnimConfig;)V

    new-instance p1, Lcom/android/thememanager/videoedit/utils/g;

    invoke-direct {p1, p0}, Lcom/android/thememanager/videoedit/utils/g;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static m(Landroid/view/View;Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;Lmiuix/animation/listener/TransitionListener;)V
    .locals 1

    const/16 v0, 0x1d78

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    if-nez p3, :cond_0

    new-instance p3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    :cond_0
    if-eqz p4, :cond_1

    filled-new-array {p4}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p4

    invoke-virtual {p3, p4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_1
    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static n(Landroid/view/View;[Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;Lmiuix/animation/listener/TransitionListener;)V
    .locals 4

    const/16 v0, 0x1d79

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    if-nez p2, :cond_0

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    :cond_0
    if-eqz p3, :cond_1

    filled-new-array {p3}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_1
    array-length p3, p1

    const/4 v1, 0x2

    if-lt p3, v1, :cond_2

    const/4 p3, 0x0

    aget-object v2, p1, p3

    const/4 v3, 0x1

    aget-object v3, p1, v3

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p0, v2, v3, p2}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_0
    array-length p2, p1

    if-ge v1, p2, :cond_2

    aget-object p2, p1, v1

    new-array v2, p3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p2, v2}, Lmiuix/animation/FolmeStyle;->then(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static o(Landroid/view/View;Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V
    .locals 4

    const/16 v0, 0x1d74

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    invoke-interface {v1, v2}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    const/4 p3, 0x0

    invoke-interface {v1, p3, p3, p3, p3}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    :cond_0
    const/4 p3, 0x0

    if-nez p4, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    new-array v3, p3, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v1, p4, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    :cond_1
    new-instance p4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    if-eqz p2, :cond_2

    filled-new-array {p2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p2

    invoke-virtual {p4, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_2
    if-nez p5, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move v2, p3

    :cond_4
    :goto_0
    filled-new-array {p4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {v1, p0, v2, p1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;Z[Lmiuix/animation/base/AnimConfig;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

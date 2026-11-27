.class public final Landroidx/compose/ui/input/pointer/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLsa/l;)V
    .locals 9
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lsa/l<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-wide v1, p0

    move-wide v3, p0

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->setSource(I)V

    const-string p1, "motionEvent"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public static synthetic b(JLsa/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/input/pointer/h0;->a(JLsa/l;)V

    return-void
.end method

.method public static final c(Landroidx/compose/ui/input/pointer/o;JLsa/l;)V
    .locals 1
    .param p0    # Landroidx/compose/ui/input/pointer/o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/o;",
            "J",
            "Lsa/l<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$toCancelMotionEventScope"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p3, v0}, Landroidx/compose/ui/input/pointer/h0;->e(Landroidx/compose/ui/input/pointer/o;JLsa/l;Z)V

    return-void
.end method

.method public static final d(Landroidx/compose/ui/input/pointer/o;JLsa/l;)V
    .locals 1
    .param p0    # Landroidx/compose/ui/input/pointer/o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/o;",
            "J",
            "Lsa/l<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$toMotionEventScope"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Landroidx/compose/ui/input/pointer/h0;->e(Landroidx/compose/ui/input/pointer/o;JLsa/l;Z)V

    return-void
.end method

.method private static final e(Landroidx/compose/ui/input/pointer/o;JLsa/l;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/o;",
            "J",
            "Lsa/l<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/x1;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/o;->h()Landroid/view/MotionEvent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz p4, :cond_0

    const/4 p4, 0x3

    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_0
    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result p4

    neg-float p4, p4

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p0, p4, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-interface {p3, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result p3

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result p1

    invoke-virtual {p0, p3, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The PointerEvent receiver cannot have a null MotionEvent."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

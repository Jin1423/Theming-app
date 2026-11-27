.class public interface abstract Landroidx/compose/ui/input/pointer/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/unit/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/pointer/c$a;
    }
.end annotation

.annotation build Lkotlin/coroutines/g;
.end annotation


# direct methods
.method public static synthetic C3(Landroidx/compose/ui/input/pointer/c;JLsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p3, p0, p4}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C4(Landroidx/compose/ui/input/pointer/c;J)I
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/d;->H4(J)I

    move-result p0

    return p0
.end method

.method public static synthetic E3(Landroidx/compose/ui/input/pointer/c;I)J
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->z0(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic F1(Landroidx/compose/ui/input/pointer/c;F)J
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->L(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic G3(Landroidx/compose/ui/input/pointer/c;F)J
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->D0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic J(Landroidx/compose/ui/input/pointer/c;JLsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/c;->t0(JLsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P1(Landroidx/compose/ui/input/pointer/c;JLsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/c;->v2(JLsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V4(Landroidx/compose/ui/input/pointer/c;F)F
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->u4(F)F

    move-result p0

    return p0
.end method

.method public static synthetic W4(Landroidx/compose/ui/input/pointer/c;I)F
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->I3(I)F

    move-result p0

    return p0
.end method

.method public static synthetic Y4(Landroidx/compose/ui/input/pointer/c;F)F
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->L3(F)F

    move-result p0

    return p0
.end method

.method public static synthetic Z(Landroidx/compose/ui/input/pointer/c;)J
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/input/pointer/c;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic a1(Landroidx/compose/ui/input/pointer/c;J)F
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/d;->O1(J)F

    move-result p0

    return p0
.end method

.method public static synthetic h3(Landroidx/compose/ui/input/pointer/c;J)J
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/d;->M(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic i4(Landroidx/compose/ui/input/pointer/c;F)I
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->A1(F)I

    move-result p0

    return p0
.end method

.method public static synthetic k2(Landroidx/compose/ui/input/pointer/c;J)F
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/d;->b0(J)F

    move-result p0

    return p0
.end method

.method public static synthetic r0(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    :cond_0
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/input/pointer/c;->u2(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: awaitPointerEvent"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic t3(Landroidx/compose/ui/input/pointer/c;J)J
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/d;->S4(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic v4(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/ui/unit/j;)Lt/i;
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->U3(Landroidx/compose/ui/unit/j;)Lt/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x4(Landroidx/compose/ui/input/pointer/c;JLsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p3, p0, p4}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract d()J
.end method

.method public abstract getViewConfiguration()Landroidx/compose/ui/platform/o3;
    .annotation build Lie/k;
    .end annotation
.end method

.method public o()J
    .locals 2

    sget-object v0, Lt/m;->b:Lt/m$a;

    invoke-virtual {v0}, Lt/m$a;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public t0(JLsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .param p3    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lsa/p<",
            "-",
            "Landroidx/compose/ui/input/pointer/c;",
            "-",
            "Lkotlin/coroutines/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/c;->x4(Landroidx/compose/ui/input/pointer/c;JLsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract u2(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .param p1    # Landroidx/compose/ui/input/pointer/PointerEventPass;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerEventPass;",
            "Lkotlin/coroutines/c<",
            "-",
            "Landroidx/compose/ui/input/pointer/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public v2(JLsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .param p3    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lsa/p<",
            "-",
            "Landroidx/compose/ui/input/pointer/c;",
            "-",
            "Lkotlin/coroutines/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/c;->C3(Landroidx/compose/ui/input/pointer/c;JLsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract x2()Landroidx/compose/ui/input/pointer/o;
    .annotation build Lie/k;
    .end annotation
.end method

.class public final Landroidx/compose/runtime/saveable/RememberSaveableKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRememberSaveable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RememberSaveable.kt\nandroidx/compose/runtime/saveable/RememberSaveableKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,200:1\n76#2:201\n83#3,3:202\n1057#4,6:205\n*S KotlinDebug\n*F\n+ 1 RememberSaveable.kt\nandroidx/compose/runtime/saveable/RememberSaveableKt\n*L\n81#1:201\n83#1:202,3\n83#1:205,6\n*E\n"
.end annotation


# static fields
.field private static final a:I = 0x24


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final synthetic a(Landroidx/compose/runtime/saveable/c;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->e(Landroidx/compose/runtime/saveable/c;Ljava/lang/Object;)V

    return-void
.end method

.method private static final b(Landroidx/compose/runtime/saveable/e;)Landroidx/compose/runtime/saveable/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/saveable/e<",
            "TT;+",
            "Ljava/lang/Object;",
            ">;)",
            "Landroidx/compose/runtime/saveable/e<",
            "Landroidx/compose/runtime/y0<",
            "TT;>;",
            "Landroidx/compose/runtime/y0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/runtime/saveable/RememberSaveableKt$mutableStateSaver$1$1;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/saveable/RememberSaveableKt$mutableStateSaver$1$1;-><init>(Landroidx/compose/runtime/saveable/e;)V

    new-instance v1, Landroidx/compose/runtime/saveable/RememberSaveableKt$mutableStateSaver$1$2;

    invoke-direct {v1, p0}, Landroidx/compose/runtime/saveable/RememberSaveableKt$mutableStateSaver$1$2;-><init>(Landroidx/compose/runtime/saveable/e;)V

    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/SaverKt;->a(Lsa/p;Lsa/l;)Landroidx/compose/runtime/saveable/e;

    move-result-object p0

    return-object p0
.end method

.method public static final c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/e;Ljava/lang/String;Lsa/a;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/y0;
    .locals 7
    .param p0    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/saveable/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            "Landroidx/compose/runtime/saveable/e<",
            "TT;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lsa/a<",
            "+",
            "Landroidx/compose/runtime/y0<",
            "TT;>;>;",
            "Landroidx/compose/runtime/n;",
            "II)",
            "Landroidx/compose/runtime/y0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "inputs"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateSaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "init"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xc0b1824

    invoke-interface {p4, v0}, Landroidx/compose/runtime/n;->I(I)V

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    array-length p2, p0

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->b(Landroidx/compose/runtime/saveable/e;)Landroidx/compose/runtime/saveable/e;

    move-result-object v1

    and-int/lit16 p0, p5, 0x380

    or-int/lit8 p0, p0, 0x8

    and-int/lit16 p1, p5, 0x1c00

    or-int v5, p0, p1

    const/4 v6, 0x0

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->d([Ljava/lang/Object;Landroidx/compose/runtime/saveable/e;Ljava/lang/String;Lsa/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/y0;

    invoke-interface {p4}, Landroidx/compose/runtime/n;->h0()V

    return-object p0
.end method

.method public static final d([Ljava/lang/Object;Landroidx/compose/runtime/saveable/e;Ljava/lang/String;Lsa/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;
    .locals 5
    .param p0    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/saveable/e;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            "Landroidx/compose/runtime/saveable/e<",
            "TT;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lsa/a<",
            "+TT;>;",
            "Landroidx/compose/runtime/n;",
            "II)TT;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string p5, "inputs"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "init"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p5, 0x1a56bfab

    invoke-interface {p4, p5}, Landroidx/compose/runtime/n;->I(I)V

    and-int/lit8 p5, p6, 0x2

    if-eqz p5, :cond_0

    invoke-static {}, Landroidx/compose/runtime/saveable/SaverKt;->b()Landroidx/compose/runtime/saveable/e;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p6, 0x4

    const/4 p6, 0x0

    if-eqz p5, :cond_1

    move-object p2, p6

    :cond_1
    const p5, 0x3f24a645

    invoke-interface {p4, p5}, Landroidx/compose/runtime/n;->I(I)V

    const/4 p5, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p4, p5}, Landroidx/compose/runtime/ComposablesKt;->j(Landroidx/compose/runtime/n;I)I

    move-result p2

    sget v0, Landroidx/compose/runtime/saveable/RememberSaveableKt;->a:I

    invoke-static {v0}, Lkotlin/text/a;->a(I)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p2

    const-string v0, "toString(this, checkRadix(radix))"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p4}, Landroidx/compose/runtime/n;->h0()V

    if-eqz p1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/saveable/SaveableStateRegistryKt;->b()Landroidx/compose/runtime/h1;

    move-result-object v0

    invoke-interface {p4, v0}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/saveable/c;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const v1, -0x21de6e89

    invoke-interface {p4, v1}, Landroidx/compose/runtime/n;->I(I)V

    array-length v1, p0

    move v2, p5

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v4, p0, v2

    invoke-interface {p4, v4}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {p4}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_5

    sget-object v1, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v1}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne p0, v1, :cond_8

    :cond_5
    if-eqz v0, :cond_6

    invoke-interface {v0, p2}, Landroidx/compose/runtime/saveable/c;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p1, p0}, Landroidx/compose/runtime/saveable/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    :cond_6
    if-nez p6, :cond_7

    invoke-interface {p3}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_7
    move-object p0, p6

    :goto_1
    invoke-interface {p4, p0}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p4}, Landroidx/compose/runtime/n;->h0()V

    if-eqz v0, :cond_9

    invoke-static {p1, p4, p5}, Landroidx/compose/runtime/y1;->s(Ljava/lang/Object;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/g2;

    move-result-object p1

    invoke-static {p0, p4, p5}, Landroidx/compose/runtime/y1;->s(Ljava/lang/Object;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/g2;

    move-result-object p3

    new-instance p6, Landroidx/compose/runtime/saveable/RememberSaveableKt$rememberSaveable$1;

    invoke-direct {p6, v0, p2, p1, p3}, Landroidx/compose/runtime/saveable/RememberSaveableKt$rememberSaveable$1;-><init>(Landroidx/compose/runtime/saveable/c;Ljava/lang/String;Landroidx/compose/runtime/g2;Landroidx/compose/runtime/g2;)V

    invoke-static {v0, p2, p6, p4, p5}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Ljava/lang/Object;Lsa/l;Landroidx/compose/runtime/n;I)V

    :cond_9
    invoke-interface {p4}, Landroidx/compose/runtime/n;->h0()V

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final e(Landroidx/compose/runtime/saveable/c;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-interface {p0, p1}, Landroidx/compose/runtime/saveable/c;->a(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    instance-of v0, p1, Landroidx/compose/runtime/snapshots/r;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/runtime/snapshots/r;

    invoke-interface {p1}, Landroidx/compose/runtime/snapshots/r;->getPolicy()Landroidx/compose/runtime/x1;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/y1;->k()Landroidx/compose/runtime/x1;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Landroidx/compose/runtime/snapshots/r;->getPolicy()Landroidx/compose/runtime/x1;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/y1;->v()Landroidx/compose/runtime/x1;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Landroidx/compose/runtime/snapshots/r;->getPolicy()Landroidx/compose/runtime/x1;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/y1;->r()Landroidx/compose/runtime/x1;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const-string p1, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MutableState containing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroidx/compose/runtime/y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method

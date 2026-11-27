.class public interface abstract Landroidx/compose/ui/text/font/w$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/font/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# direct methods
.method public static synthetic c(Landroidx/compose/ui/text/font/w$b;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/j0;IIILjava/lang/Object;)Landroidx/compose/runtime/g2;
    .locals 0

    if-nez p6, :cond_4

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    sget-object p2, Landroidx/compose/ui/text/font/j0;->b:Landroidx/compose/ui/text/font/j0$a;

    invoke-virtual {p2}, Landroidx/compose/ui/text/font/j0$a;->m()Landroidx/compose/ui/text/font/j0;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    sget-object p3, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {p3}, Landroidx/compose/ui/text/font/g0$a;->b()I

    move-result p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    sget-object p4, Landroidx/compose/ui/text/font/h0;->b:Landroidx/compose/ui/text/font/h0$a;

    invoke-virtual {p4}, Landroidx/compose/ui/text/font/h0$a;->a()I

    move-result p4

    :cond_3
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/ui/text/font/w$b;->b(Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/j0;II)Landroidx/compose/runtime/g2;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: resolve-DPcqOEQ"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract a(Landroidx/compose/ui/text/font/w;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .param p1    # Landroidx/compose/ui/text/font/w;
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
            "Landroidx/compose/ui/text/font/w;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract b(Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/j0;II)Landroidx/compose/runtime/g2;
    .param p1    # Landroidx/compose/ui/text/font/w;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/font/w;",
            "Landroidx/compose/ui/text/font/j0;",
            "II)",
            "Landroidx/compose/runtime/g2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.class public interface abstract Landroidx/compose/ui/platform/i3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/i3$a;
    }
.end annotation


# direct methods
.method public static synthetic c(Landroidx/compose/ui/platform/i3;Lt/i;Lsa/a;Lsa/a;Lsa/a;Lsa/a;ILjava/lang/Object;)V
    .locals 7

    if-nez p7, :cond_4

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, p4

    :goto_2
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, p5

    :goto_3
    move-object v1, p0

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/platform/i3;->b(Lt/i;Lsa/a;Lsa/a;Lsa/a;Lsa/a;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showMenu"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Lt/i;Lsa/a;Lsa/a;Lsa/a;Lsa/a;)V
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/i;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getStatus()Landroidx/compose/ui/platform/TextToolbarStatus;
    .annotation build Lie/k;
    .end annotation
.end method

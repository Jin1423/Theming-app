.class public final Landroidx/activity/result/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/activity/result/g;Landroidx/core/app/e;)V
    .locals 1
    .param p0    # Landroidx/activity/result/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/core/app/e;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/g<",
            "Ljava/lang/Void;",
            ">;",
            "Landroidx/core/app/e;",
            ")V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/activity/result/g;->c(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void
.end method

.method public static synthetic b(Landroidx/activity/result/g;Landroidx/core/app/e;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Landroidx/activity/result/h;->a(Landroidx/activity/result/g;Landroidx/core/app/e;)V

    return-void
.end method

.method public static final c(Landroidx/activity/result/g;Landroidx/core/app/e;)V
    .locals 1
    .param p0    # Landroidx/activity/result/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/core/app/e;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/g<",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/core/app/e;",
            ")V"
        }
    .end annotation

    .annotation build Lra/i;
        name = "launchUnit"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p0, v0, p1}, Landroidx/activity/result/g;->c(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void
.end method

.method public static synthetic d(Landroidx/activity/result/g;Landroidx/core/app/e;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Landroidx/activity/result/h;->c(Landroidx/activity/result/g;Landroidx/core/app/e;)V

    return-void
.end method

.class public final Landroidx/navigation/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/core/app/e;I)Landroidx/navigation/ActivityNavigator$c;
    .locals 1
    .param p0    # Landroidx/core/app/e;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/navigation/ActivityNavigator$c$a;

    invoke-direct {v0}, Landroidx/navigation/ActivityNavigator$c$a;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/navigation/ActivityNavigator$c$a;->c(Landroidx/core/app/e;)Landroidx/navigation/ActivityNavigator$c$a;

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/navigation/ActivityNavigator$c$a;->a(I)Landroidx/navigation/ActivityNavigator$c$a;

    invoke-virtual {v0}, Landroidx/navigation/ActivityNavigator$c$a;->b()Landroidx/navigation/ActivityNavigator$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/core/app/e;IILjava/lang/Object;)Landroidx/navigation/ActivityNavigator$c;
    .locals 0

    and-int/lit8 p3, p2, 0x1

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {p0, p1}, Landroidx/navigation/e;->a(Landroidx/core/app/e;I)Landroidx/navigation/ActivityNavigator$c;

    move-result-object p0

    return-object p0
.end method

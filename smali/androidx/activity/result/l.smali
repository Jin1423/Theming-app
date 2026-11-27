.class public final Landroidx/activity/result/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc/b$j$f;)Landroidx/activity/result/k;
    .locals 1
    .param p0    # Lc/b$j$f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "mediaType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/activity/result/k$a;

    invoke-direct {v0}, Landroidx/activity/result/k$a;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/activity/result/k$a;->b(Lc/b$j$f;)Landroidx/activity/result/k$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/result/k$a;->a()Landroidx/activity/result/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lc/b$j$f;ILjava/lang/Object;)Landroidx/activity/result/k;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    sget-object p0, Lc/b$j$b;->a:Lc/b$j$b;

    :cond_0
    invoke-static {p0}, Landroidx/activity/result/l;->a(Lc/b$j$f;)Landroidx/activity/result/k;

    move-result-object p0

    return-object p0
.end method

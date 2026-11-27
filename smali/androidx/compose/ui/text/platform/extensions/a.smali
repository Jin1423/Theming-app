.class public final Landroidx/compose/ui/text/platform/extensions/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc0/e;)Ljava/util/Locale;
    .locals 1
    .param p0    # Lc0/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lc0/e;->b()Lc0/g;

    move-result-object p0

    check-cast p0, Lc0/a;

    invoke-virtual {p0}, Lc0/a;->a()Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

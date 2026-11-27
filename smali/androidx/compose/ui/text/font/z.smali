.class public final Landroidx/compose/ui/text/font/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)Landroidx/compose/ui/text/font/w$b;
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    new-instance v2, Landroidx/compose/ui/text/font/g;

    invoke-direct {v2, p0}, Landroidx/compose/ui/text/font/g;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroidx/compose/ui/text/font/i;->a(Landroid/content/Context;)Landroidx/compose/ui/text/font/h;

    move-result-object v3

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;-><init>(Landroidx/compose/ui/text/font/p0;Landroidx/compose/ui/text/font/q0;Landroidx/compose/ui/text/font/TypefaceRequestCache;Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;Landroidx/compose/ui/text/font/o0;ILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public static final b(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/ui/text/font/w$b;
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    new-instance v2, Landroidx/compose/ui/text/font/g;

    invoke-direct {v2, p0}, Landroidx/compose/ui/text/font/g;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroidx/compose/ui/text/font/i;->a(Landroid/content/Context;)Landroidx/compose/ui/text/font/h;

    move-result-object v3

    invoke-static {}, Landroidx/compose/ui/text/font/y;->c()Landroidx/compose/ui/text/font/TypefaceRequestCache;

    move-result-object v4

    new-instance v5, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;

    invoke-static {}, Landroidx/compose/ui/text/font/y;->a()Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    move-result-object p0

    invoke-direct {v5, p0, p1}, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;-><init>(Landroidx/compose/ui/text/font/AsyncTypefaceCache;Lkotlin/coroutines/CoroutineContext;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;-><init>(Landroidx/compose/ui/text/font/p0;Landroidx/compose/ui/text/font/q0;Landroidx/compose/ui/text/font/TypefaceRequestCache;Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;Landroidx/compose/ui/text/font/o0;ILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public static final c(Landroid/content/Context;)Landroidx/compose/ui/text/font/w$b;
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Landroidx/compose/ui/text/f;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    new-instance v2, Landroidx/compose/ui/text/font/g;

    invoke-direct {v2, p0}, Landroidx/compose/ui/text/font/g;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroidx/compose/ui/text/font/TypefaceRequestCache;

    invoke-direct {v4}, Landroidx/compose/ui/text/font/TypefaceRequestCache;-><init>()V

    new-instance v5, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;

    new-instance p0, Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    invoke-direct {p0}, Landroidx/compose/ui/text/font/AsyncTypefaceCache;-><init>()V

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-direct {v5, p0, v1, v3, v1}, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;-><init>(Landroidx/compose/ui/text/font/AsyncTypefaceCache;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/u;)V

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;-><init>(Landroidx/compose/ui/text/font/p0;Landroidx/compose/ui/text/font/q0;Landroidx/compose/ui/text/font/TypefaceRequestCache;Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;Landroidx/compose/ui/text/font/o0;ILkotlin/jvm/internal/u;)V

    return-object v0
.end method

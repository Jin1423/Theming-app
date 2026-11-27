.class public final Landroidx/compose/ui/text/font/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/font/v$b;)Landroidx/compose/ui/text/font/w$b;
    .locals 9
    .param p0    # Landroidx/compose/ui/text/font/v$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "This exists to bridge existing Font.ResourceLoader APIs, and should be removed with them"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "createFontFamilyResolver()"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "fontResourceLoader"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    new-instance v2, Landroidx/compose/ui/text/font/p;

    invoke-direct {v2, p0}, Landroidx/compose/ui/text/font/p;-><init>(Landroidx/compose/ui/text/font/v$b;)V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;-><init>(Landroidx/compose/ui/text/font/p0;Landroidx/compose/ui/text/font/q0;Landroidx/compose/ui/text/font/TypefaceRequestCache;Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;Landroidx/compose/ui/text/font/o0;ILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/text/font/v$b;Landroid/content/Context;)Landroidx/compose/ui/text/font/w$b;
    .locals 9
    .param p0    # Landroidx/compose/ui/text/font/v$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "This exists to bridge existing Font.ResourceLoader subclasses to be used as aFontFamily.ResourceLoader during upgrade."
        replaceWith = .subannotation Lkotlin/t0;
            expression = "createFontFamilyResolver()"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "fontResourceLoader"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    new-instance v2, Landroidx/compose/ui/text/font/o;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context.applicationContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0, p1}, Landroidx/compose/ui/text/font/o;-><init>(Landroidx/compose/ui/text/font/v$b;Landroid/content/Context;)V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;-><init>(Landroidx/compose/ui/text/font/p0;Landroidx/compose/ui/text/font/q0;Landroidx/compose/ui/text/font/TypefaceRequestCache;Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;Landroidx/compose/ui/text/font/o0;ILkotlin/jvm/internal/u;)V

    return-object v0
.end method

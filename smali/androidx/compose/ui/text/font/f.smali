.class public final Landroidx/compose/ui/text/font/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/os/ParcelFileDescriptor;Landroidx/compose/ui/text/font/j0;I)Landroidx/compose/ui/text/font/v;
    .locals 2
    .param p0    # Landroid/os/ParcelFileDescriptor;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/w0;
        value = 0x1a
    .end annotation

    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "fileDescriptor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/font/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/compose/ui/text/font/b;-><init>(Landroid/os/ParcelFileDescriptor;Landroidx/compose/ui/text/font/j0;ILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public static final b(Ljava/io/File;Landroidx/compose/ui/text/font/j0;I)Landroidx/compose/ui/text/font/v;
    .locals 2
    .param p0    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/font/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/compose/ui/text/font/d;-><init>(Ljava/io/File;Landroidx/compose/ui/text/font/j0;ILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public static synthetic c(Landroid/os/ParcelFileDescriptor;Landroidx/compose/ui/text/font/j0;IILjava/lang/Object;)Landroidx/compose/ui/text/font/v;
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    sget-object p1, Landroidx/compose/ui/text/font/j0;->b:Landroidx/compose/ui/text/font/j0$a;

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/j0$a;->m()Landroidx/compose/ui/text/font/j0;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget-object p2, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {p2}, Landroidx/compose/ui/text/font/g0$a;->b()I

    move-result p2

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/font/f;->a(Landroid/os/ParcelFileDescriptor;Landroidx/compose/ui/text/font/j0;I)Landroidx/compose/ui/text/font/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/io/File;Landroidx/compose/ui/text/font/j0;IILjava/lang/Object;)Landroidx/compose/ui/text/font/v;
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    sget-object p1, Landroidx/compose/ui/text/font/j0;->b:Landroidx/compose/ui/text/font/j0$a;

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/j0$a;->m()Landroidx/compose/ui/text/font/j0;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget-object p2, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {p2}, Landroidx/compose/ui/text/font/g0$a;->b()I

    move-result p2

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/font/f;->b(Ljava/io/File;Landroidx/compose/ui/text/font/j0;I)Landroidx/compose/ui/text/font/v;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Landroid/content/res/AssetManager;Ljava/lang/String;Landroidx/compose/ui/text/font/j0;I)Landroidx/compose/ui/text/font/v;
    .locals 7
    .param p0    # Landroid/content/res/AssetManager;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "This experimental Font is replaced by Font(path, assetManager, ...)"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "Font(path, assetManager, weight, style)"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "assetManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/font/a;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/text/font/a;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;Landroidx/compose/ui/text/font/j0;ILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public static final f(Ljava/lang/String;Landroid/content/res/AssetManager;Landroidx/compose/ui/text/font/j0;I)Landroidx/compose/ui/text/font/v;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/AssetManager;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/font/a;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/text/font/a;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;Landroidx/compose/ui/text/font/j0;ILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public static synthetic g(Landroid/content/res/AssetManager;Ljava/lang/String;Landroidx/compose/ui/text/font/j0;IILjava/lang/Object;)Landroidx/compose/ui/text/font/v;
    .locals 0

    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_0

    sget-object p2, Landroidx/compose/ui/text/font/j0;->b:Landroidx/compose/ui/text/font/j0$a;

    invoke-virtual {p2}, Landroidx/compose/ui/text/font/j0$a;->m()Landroidx/compose/ui/text/font/j0;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    sget-object p3, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {p3}, Landroidx/compose/ui/text/font/g0$a;->b()I

    move-result p3

    :cond_1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/text/font/f;->e(Landroid/content/res/AssetManager;Ljava/lang/String;Landroidx/compose/ui/text/font/j0;I)Landroidx/compose/ui/text/font/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;Landroid/content/res/AssetManager;Landroidx/compose/ui/text/font/j0;IILjava/lang/Object;)Landroidx/compose/ui/text/font/v;
    .locals 0

    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_0

    sget-object p2, Landroidx/compose/ui/text/font/j0;->b:Landroidx/compose/ui/text/font/j0$a;

    invoke-virtual {p2}, Landroidx/compose/ui/text/font/j0$a;->m()Landroidx/compose/ui/text/font/j0;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    sget-object p3, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {p3}, Landroidx/compose/ui/text/font/g0$a;->b()I

    move-result p3

    :cond_1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/text/font/f;->f(Ljava/lang/String;Landroid/content/res/AssetManager;Landroidx/compose/ui/text/font/j0;I)Landroidx/compose/ui/text/font/v;

    move-result-object p0

    return-object p0
.end method

.class public final Landroidx/compose/ui/text/AnnotatedStringKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnnotatedString.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnnotatedString.kt\nandroidx/compose/ui/text/AnnotatedStringKt\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 3 TempListUtils.kt\nandroidx/compose/ui/text/TempListUtilsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,863:1\n32#2,6:864\n32#2,4:873\n37#2:879\n126#2,3:881\n32#2,4:884\n129#2,2:888\n37#2:890\n131#2:891\n126#2,3:892\n32#2,4:895\n129#2,2:899\n37#2:901\n131#2:902\n32#2,4:907\n37#2:913\n126#2,5:915\n37#2:920\n131#2:921\n34#3,3:870\n37#3,2:877\n39#3:880\n34#3,3:904\n37#3,2:911\n39#3:914\n1#4:903\n*S KotlinDebug\n*F\n+ 1 AnnotatedString.kt\nandroidx/compose/ui/text/AnnotatedStringKt\n*L\n497#1:864,6\n532#1:873,4\n532#1:879\n533#1:881,3\n533#1:884,4\n533#1:888,2\n533#1:890\n533#1:891\n568#1:892,3\n568#1:895,4\n568#1:899,2\n568#1:901\n568#1:902\n786#1:907,4\n786#1:913\n786#1:915,5\n786#1:920\n786#1:921\n532#1:870,3\n532#1:877,2\n532#1:880\n786#1:904,3\n786#1:911,2\n786#1:914\n*E\n"
.end annotation


# static fields
.field private static final a:Landroidx/compose/ui/text/c;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Landroidx/compose/ui/text/c;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/u;)V

    sput-object v6, Landroidx/compose/ui/text/AnnotatedStringKt;->a:Landroidx/compose/ui/text/c;

    return-void
.end method

.method public static final a(Ljava/lang/String;Landroidx/compose/ui/text/q;)Landroidx/compose/ui/text/c;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paragraphStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/c;

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/text/c$b;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v3}, Landroidx/compose/ui/text/c$b;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2}, Lkotlin/collections/r;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/text/z;Landroidx/compose/ui/text/q;)Landroidx/compose/ui/text/c;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/z;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/q;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spanStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/c;

    new-instance v1, Landroidx/compose/ui/text/c$b;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2}, Landroidx/compose/ui/text/c$b;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1}, Lkotlin/collections/r;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-nez p2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/compose/ui/text/c$b;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, p2, v3, v2}, Landroidx/compose/ui/text/c$b;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1}, Lkotlin/collections/r;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_0
    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static synthetic c(Ljava/lang/String;Landroidx/compose/ui/text/z;Landroidx/compose/ui/text/q;ILjava/lang/Object;)Landroidx/compose/ui/text/c;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/AnnotatedStringKt;->b(Ljava/lang/String;Landroidx/compose/ui/text/z;Landroidx/compose/ui/text/q;)Landroidx/compose/ui/text/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Ljava/util/List;II)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/AnnotatedStringKt;->m(Ljava/util/List;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Landroidx/compose/ui/text/c;II)Landroidx/compose/ui/text/c;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/AnnotatedStringKt;->r(Landroidx/compose/ui/text/c;II)Landroidx/compose/ui/text/c;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lsa/l;)Landroidx/compose/ui/text/c;
    .locals 4
    .param p0    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/text/c$a;",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/compose/ui/text/c;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "builder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/c$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/ui/text/c$a;-><init>(IILkotlin/jvm/internal/u;)V

    invoke-interface {p0, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/compose/ui/text/c$a;->o()Landroidx/compose/ui/text/c;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Landroidx/compose/ui/text/c;Lc0/f;)Landroidx/compose/ui/text/c;
    .locals 1
    .param p0    # Landroidx/compose/ui/text/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lc0/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/AnnotatedStringKt$capitalize$1;

    invoke-direct {v0, p1}, Landroidx/compose/ui/text/AnnotatedStringKt$capitalize$1;-><init>(Lc0/f;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/text/JvmAnnotatedString_jvmKt;->b(Landroidx/compose/ui/text/c;Lsa/q;)Landroidx/compose/ui/text/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroidx/compose/ui/text/c;Lc0/f;ILjava/lang/Object;)Landroidx/compose/ui/text/c;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lc0/f;->c:Lc0/f$a;

    invoke-virtual {p1}, Lc0/f$a;->a()Lc0/f;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/text/AnnotatedStringKt;->g(Landroidx/compose/ui/text/c;Lc0/f;)Landroidx/compose/ui/text/c;

    move-result-object p0

    return-object p0
.end method

.method public static final i(IIII)Z
    .locals 2

    const/4 v0, 0x0

    if-gt p0, p2, :cond_3

    if-gt p3, p1, :cond_3

    const/4 v1, 0x1

    if-ne p1, p3, :cond_2

    if-ne p2, p3, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-ne p0, p1, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    if-ne p2, p0, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    return v0
.end method

.method public static final j(Landroidx/compose/ui/text/c;Lc0/f;)Landroidx/compose/ui/text/c;
    .locals 1
    .param p0    # Landroidx/compose/ui/text/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lc0/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/AnnotatedStringKt$decapitalize$1;

    invoke-direct {v0, p1}, Landroidx/compose/ui/text/AnnotatedStringKt$decapitalize$1;-><init>(Lc0/f;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/text/JvmAnnotatedString_jvmKt;->b(Landroidx/compose/ui/text/c;Lsa/q;)Landroidx/compose/ui/text/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/ui/text/c;Lc0/f;ILjava/lang/Object;)Landroidx/compose/ui/text/c;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lc0/f;->c:Lc0/f$a;

    invoke-virtual {p1}, Lc0/f$a;->a()Lc0/f;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/text/AnnotatedStringKt;->j(Landroidx/compose/ui/text/c;Lc0/f;)Landroidx/compose/ui/text/c;

    move-result-object p0

    return-object p0
.end method

.method public static final l()Landroidx/compose/ui/text/c;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/text/AnnotatedStringKt;->a:Landroidx/compose/ui/text/c;

    return-object v0
.end method

.method private static final m(Ljava/util/List;II)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/c$b<",
            "+TT;>;>;II)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/c$b<",
            "TT;>;>;"
        }
    .end annotation

    if-gt p1, p2, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/compose/ui/text/c$b;

    invoke-virtual {v5}, Landroidx/compose/ui/text/c$b;->i()I

    move-result v6

    invoke-virtual {v5}, Landroidx/compose/ui/text/c$b;->g()I

    move-result v5

    invoke-static {p1, p2, v6, v5}, Landroidx/compose/ui/text/AnnotatedStringKt;->o(IIII)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/c$b;

    new-instance v4, Landroidx/compose/ui/text/c$b;

    invoke-virtual {v3}, Landroidx/compose/ui/text/c$b;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/compose/ui/text/c$b;->i()I

    move-result v6

    invoke-static {p1, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    sub-int/2addr v6, p1

    invoke-virtual {v3}, Landroidx/compose/ui/text/c$b;->g()I

    move-result v7

    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int/2addr v7, p1

    invoke-virtual {v3}, Landroidx/compose/ui/text/c$b;->j()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v6, v7, v3}, Landroidx/compose/ui/text/c$b;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "start ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") should be less than or equal to end ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final n(Landroidx/compose/ui/text/c;II)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/c;",
            "II)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/c$b<",
            "Landroidx/compose/ui/text/z;",
            ">;>;"
        }
    .end annotation

    if-ne p1, p2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/text/c;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p2, v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/text/c;->e()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/text/c;->e()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/compose/ui/text/c$b;

    invoke-virtual {v5}, Landroidx/compose/ui/text/c$b;->i()I

    move-result v6

    invoke-virtual {v5}, Landroidx/compose/ui/text/c$b;->g()I

    move-result v5

    invoke-static {p1, p2, v6, v5}, Landroidx/compose/ui/text/AnnotatedStringKt;->o(IIII)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/c$b;

    new-instance v4, Landroidx/compose/ui/text/c$b;

    invoke-virtual {v3}, Landroidx/compose/ui/text/c$b;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/compose/ui/text/c$b;->i()I

    move-result v6

    invoke-static {v6, p1, p2}, Lkotlin/ranges/s;->I(III)I

    move-result v6

    sub-int/2addr v6, p1

    invoke-virtual {v3}, Landroidx/compose/ui/text/c$b;->g()I

    move-result v3

    invoke-static {v3, p1, p2}, Lkotlin/ranges/s;->I(III)I

    move-result v3

    sub-int/2addr v3, p1

    invoke-direct {v4, v5, v6, v3}, Landroidx/compose/ui/text/c$b;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-object p0
.end method

.method public static final o(IIII)Z
    .locals 2

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/text/AnnotatedStringKt;->i(IIII)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p3, p0, p1}, Landroidx/compose/ui/text/AnnotatedStringKt;->i(IIII)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final p(Landroidx/compose/ui/text/c;Landroidx/compose/ui/text/q;Lsa/p;)Ljava/util/List;
    .locals 6
    .param p0    # Landroidx/compose/ui/text/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/text/c;",
            "Landroidx/compose/ui/text/q;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/ui/text/c;",
            "-",
            "Landroidx/compose/ui/text/c$b<",
            "Landroidx/compose/ui/text/q;",
            ">;+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultParagraphStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/compose/ui/text/AnnotatedStringKt;->q(Landroidx/compose/ui/text/c;Landroidx/compose/ui/text/q;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/c$b;

    invoke-virtual {v3}, Landroidx/compose/ui/text/c$b;->i()I

    move-result v4

    invoke-virtual {v3}, Landroidx/compose/ui/text/c$b;->g()I

    move-result v5

    invoke-static {p0, v4, v5}, Landroidx/compose/ui/text/AnnotatedStringKt;->e(Landroidx/compose/ui/text/c;II)Landroidx/compose/ui/text/c;

    move-result-object v4

    invoke-interface {p2, v4, v3}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final q(Landroidx/compose/ui/text/c;Landroidx/compose/ui/text/q;)Ljava/util/List;
    .locals 10
    .param p0    # Landroidx/compose/ui/text/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/c;",
            "Landroidx/compose/ui/text/q;",
            ")",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/c$b<",
            "Landroidx/compose/ui/text/q;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultParagraphStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/c;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/text/c;->d()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/c$b;

    invoke-virtual {v6}, Landroidx/compose/ui/text/c$b;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/q;

    invoke-virtual {v6}, Landroidx/compose/ui/text/c$b;->b()I

    move-result v8

    invoke-virtual {v6}, Landroidx/compose/ui/text/c$b;->c()I

    move-result v6

    if-eq v8, v5, :cond_0

    new-instance v9, Landroidx/compose/ui/text/c$b;

    invoke-direct {v9, p1, v5, v8}, Landroidx/compose/ui/text/c$b;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v5, Landroidx/compose/ui/text/c$b;

    invoke-virtual {p1, v7}, Landroidx/compose/ui/text/q;->k(Landroidx/compose/ui/text/q;)Landroidx/compose/ui/text/q;

    move-result-object v7

    invoke-direct {v5, v7, v8, v6}, Landroidx/compose/ui/text/c$b;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move v5, v6

    goto :goto_0

    :cond_1
    if-eq v5, v0, :cond_2

    new-instance p0, Landroidx/compose/ui/text/c$b;

    invoke-direct {p0, p1, v5, v0}, Landroidx/compose/ui/text/c$b;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Landroidx/compose/ui/text/c$b;

    invoke-direct {p0, p1, v3, v3}, Landroidx/compose/ui/text/c$b;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v1
.end method

.method private static final r(Landroidx/compose/ui/text/c;II)Landroidx/compose/ui/text/c;
    .locals 7

    new-instance v6, Landroidx/compose/ui/text/c;

    if-eq p1, p2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/text/c;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    const-string v0, ""

    goto :goto_0

    :goto_1
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/AnnotatedStringKt;->n(Landroidx/compose/ui/text/c;II)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/u;)V

    return-object v6
.end method

.method public static final s(Landroidx/compose/ui/text/c;Lc0/f;)Landroidx/compose/ui/text/c;
    .locals 1
    .param p0    # Landroidx/compose/ui/text/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lc0/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/AnnotatedStringKt$toLowerCase$1;

    invoke-direct {v0, p1}, Landroidx/compose/ui/text/AnnotatedStringKt$toLowerCase$1;-><init>(Lc0/f;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/text/JvmAnnotatedString_jvmKt;->b(Landroidx/compose/ui/text/c;Lsa/q;)Landroidx/compose/ui/text/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroidx/compose/ui/text/c;Lc0/f;ILjava/lang/Object;)Landroidx/compose/ui/text/c;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lc0/f;->c:Lc0/f$a;

    invoke-virtual {p1}, Lc0/f$a;->a()Lc0/f;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/text/AnnotatedStringKt;->s(Landroidx/compose/ui/text/c;Lc0/f;)Landroidx/compose/ui/text/c;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Landroidx/compose/ui/text/c;Lc0/f;)Landroidx/compose/ui/text/c;
    .locals 1
    .param p0    # Landroidx/compose/ui/text/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lc0/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/AnnotatedStringKt$toUpperCase$1;

    invoke-direct {v0, p1}, Landroidx/compose/ui/text/AnnotatedStringKt$toUpperCase$1;-><init>(Lc0/f;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/text/JvmAnnotatedString_jvmKt;->b(Landroidx/compose/ui/text/c;Lsa/q;)Landroidx/compose/ui/text/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Landroidx/compose/ui/text/c;Lc0/f;ILjava/lang/Object;)Landroidx/compose/ui/text/c;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lc0/f;->c:Lc0/f$a;

    invoke-virtual {p1}, Lc0/f$a;->a()Lc0/f;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/text/AnnotatedStringKt;->u(Landroidx/compose/ui/text/c;Lc0/f;)Landroidx/compose/ui/text/c;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Landroidx/compose/ui/text/c$a;Landroidx/compose/ui/text/j0;Lsa/l;)Ljava/lang/Object;
    .locals 1
    .param p0    # Landroidx/compose/ui/text/c$a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/j0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/text/c$a;",
            "Landroidx/compose/ui/text/j0;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/text/c$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsAnnotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/c$a;->n(Landroidx/compose/ui/text/j0;)I

    move-result p1

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p2, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->d(I)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/c$a;->j(I)V

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->c(I)V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->d(I)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/c$a;->j(I)V

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->c(I)V

    throw p2
.end method

.method public static final x(Landroidx/compose/ui/text/c$a;Ljava/lang/String;Ljava/lang/String;Lsa/l;)Ljava/lang/Object;
    .locals 1
    .param p0    # Landroidx/compose/ui/text/c$a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/text/c$a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/text/c$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/c$a;->k(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    :try_start_0
    invoke-interface {p3, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, Lkotlin/jvm/internal/c0;->d(I)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/c$a;->j(I)V

    invoke-static {p2}, Lkotlin/jvm/internal/c0;->c(I)V

    return-object p3

    :catchall_0
    move-exception p3

    invoke-static {p2}, Lkotlin/jvm/internal/c0;->d(I)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/c$a;->j(I)V

    invoke-static {p2}, Lkotlin/jvm/internal/c0;->c(I)V

    throw p3
.end method

.method public static final y(Landroidx/compose/ui/text/c$a;Landroidx/compose/ui/text/q;Lsa/l;)Ljava/lang/Object;
    .locals 1
    .param p0    # Landroidx/compose/ui/text/c$a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/text/c$a;",
            "Landroidx/compose/ui/text/q;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/text/c$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/c$a;->l(Landroidx/compose/ui/text/q;)I

    move-result p1

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p2, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->d(I)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/c$a;->j(I)V

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->c(I)V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->d(I)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/c$a;->j(I)V

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->c(I)V

    throw p2
.end method

.method public static final z(Landroidx/compose/ui/text/c$a;Landroidx/compose/ui/text/z;Lsa/l;)Ljava/lang/Object;
    .locals 1
    .param p0    # Landroidx/compose/ui/text/c$a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/z;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/text/c$a;",
            "Landroidx/compose/ui/text/z;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/text/c$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/c$a;->m(Landroidx/compose/ui/text/z;)I

    move-result p1

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p2, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->d(I)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/c$a;->j(I)V

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->c(I)V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->d(I)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/c$a;->j(I)V

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->c(I)V

    throw p2
.end method

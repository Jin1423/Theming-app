.class public final Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:[Lcom/miui/keyguard/editor/data/preset/c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private d:[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Lcom/miui/keyguard/editor/data/preset/e;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:[[Lcom/miui/keyguard/editor/data/preset/a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I[Lcom/miui/keyguard/editor/data/preset/c;Ljava/util/List;[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;Lcom/miui/keyguard/editor/data/preset/e;[[Lcom/miui/keyguard/editor/data/preset/a;Ljava/lang/String;)V
    .locals 1
    .param p2    # [Lcom/miui/keyguard/editor/data/preset/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # [Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lcom/miui/keyguard/editor/data/preset/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # [[Lcom/miui/keyguard/editor/data/preset/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lcom/miui/keyguard/editor/data/preset/c;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;[",
            "Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;",
            "Lcom/miui/keyguard/editor/data/preset/e;",
            "[[",
            "Lcom/miui/keyguard/editor/data/preset/a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "colorItemSelectInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterTitleResInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorSelectInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentFilterInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorData"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->a:I

    .line 3
    iput-object p2, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->b:[Lcom/miui/keyguard/editor/data/preset/c;

    .line 4
    iput-object p3, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->c:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->d:[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    .line 6
    iput-object p5, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->e:Lcom/miui/keyguard/editor/data/preset/e;

    .line 7
    iput-object p6, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->f:[[Lcom/miui/keyguard/editor/data/preset/a;

    .line 8
    iput-object p7, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->g:Ljava/lang/String;

    .line 9
    const-string p1, "doodle"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->f:[[Lcom/miui/keyguard/editor/data/preset/a;

    const/4 p2, 0x1

    aget-object p1, p1, p2

    const/4 p2, 0x0

    aget-object p1, p1, p2

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/preset/a;->w(Z)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(I[Lcom/miui/keyguard/editor/data/preset/c;Ljava/util/List;[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;Lcom/miui/keyguard/editor/data/preset/e;[[Lcom/miui/keyguard/editor/data/preset/a;Ljava/lang/String;ILkotlin/jvm/internal/u;)V
    .locals 11

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 11
    new-array v1, v0, [[Lcom/miui/keyguard/editor/data/preset/a;

    sget-object v2, Lo7/a;->a:Lo7/a;

    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v4}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v1, v5

    .line 12
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v3

    invoke-static {v2, v3, v4, v0, v4}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p7

    .line 13
    invoke-direct/range {v3 .. v10}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;-><init>(I[Lcom/miui/keyguard/editor/data/preset/c;Ljava/util/List;[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;Lcom/miui/keyguard/editor/data/preset/e;[[Lcom/miui/keyguard/editor/data/preset/a;Ljava/lang/String;)V

    return-void
.end method

.method private final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->c:Ljava/util/List;

    return-object v0
.end method

.method private final f()Lcom/miui/keyguard/editor/data/preset/e;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->e:Lcom/miui/keyguard/editor/data/preset/e;

    return-object v0
.end method

.method private final g()[[Lcom/miui/keyguard/editor/data/preset/a;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->f:[[Lcom/miui/keyguard/editor/data/preset/a;

    return-object v0
.end method

.method private final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic j(Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;I[Lcom/miui/keyguard/editor/data/preset/c;Ljava/util/List;[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;Lcom/miui/keyguard/editor/data/preset/e;[[Lcom/miui/keyguard/editor/data/preset/a;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->a:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->b:[Lcom/miui/keyguard/editor/data/preset/c;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->c:Ljava/util/List;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->d:[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->e:Lcom/miui/keyguard/editor/data/preset/e;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->f:[[Lcom/miui/keyguard/editor/data/preset/a;

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-object p7, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->g:Ljava/lang/String;

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->i(I[Lcom/miui/keyguard/editor/data/preset/c;Ljava/util/List;[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;Lcom/miui/keyguard/editor/data/preset/e;[[Lcom/miui/keyguard/editor/data/preset/a;Ljava/lang/String;)Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A([Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;)V
    .locals 1
    .param p1    # [Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->d:[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    return-void
.end method

.method public final B(III)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->d:[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->j(I)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->d:[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    aget-object p1, p2, p1

    invoke-virtual {p1, p3}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->k(I)V

    return-void
.end method

.method public final C(ILcom/miui/keyguard/editor/data/preset/a;)V
    .locals 1
    .param p2    # Lcom/miui/keyguard/editor/data/preset/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "filterColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->b:[Lcom/miui/keyguard/editor/data/preset/c;

    aget-object p1, v0, p1

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/preset/c;->l(Lcom/miui/keyguard/editor/data/preset/a;)V

    return-void
.end method

.method public final D(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->e:Lcom/miui/keyguard/editor/data/preset/e;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/preset/e;->h(I)V

    return-void
.end method

.method public final E(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->e:Lcom/miui/keyguard/editor/data/preset/e;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/preset/e;->g(I)V

    return-void
.end method

.method public final F(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->a:I

    return-void
.end method

.method public final a(ILandroid/content/Context;Lcom/miui/keyguard/editor/data/preset/a;)V
    .locals 7
    .param p2    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/preset/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v0, p2}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v1

    new-instance v4, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;

    const/4 p2, 0x0

    invoke-direct {v4, p0, p1, p3, p2}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;-><init>(Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;ILcom/miui/keyguard/editor/data/preset/a;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->a:I

    return v0
.end method

.method public final c()[Lcom/miui/keyguard/editor/data/preset/c;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->b:[Lcom/miui/keyguard/editor/data/preset/c;

    return-object v0
.end method

.method public final e()[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->d:[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.data.preset.FontFilterSelectInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->a:I

    iget v3, p1, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->b:[Lcom/miui/keyguard/editor/data/preset/c;

    iget-object v3, p1, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->b:[Lcom/miui/keyguard/editor/data/preset/c;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->c:Ljava/util/List;

    iget-object v3, p1, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->d:[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    iget-object p1, p1, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->d:[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->b:[Lcom/miui/keyguard/editor/data/preset/c;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->d:[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    invoke-virtual {v1}, [Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(I[Lcom/miui/keyguard/editor/data/preset/c;Ljava/util/List;[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;Lcom/miui/keyguard/editor/data/preset/e;[[Lcom/miui/keyguard/editor/data/preset/a;Ljava/lang/String;)Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;
    .locals 9
    .param p2    # [Lcom/miui/keyguard/editor/data/preset/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # [Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lcom/miui/keyguard/editor/data/preset/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # [[Lcom/miui/keyguard/editor/data/preset/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lcom/miui/keyguard/editor/data/preset/c;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;[",
            "Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;",
            "Lcom/miui/keyguard/editor/data/preset/e;",
            "[[",
            "Lcom/miui/keyguard/editor/data/preset/a;",
            "Ljava/lang/String;",
            ")",
            "Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "colorItemSelectInfo"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterTitleResInfo"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorSelectInfo"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentFilterInfo"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorData"

    move-object v7, p6

    invoke-static {p6, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    move-object v1, v0

    move v2, p1

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;-><init>(I[Lcom/miui/keyguard/editor/data/preset/c;Ljava/util/List;[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;Lcom/miui/keyguard/editor/data/preset/e;[[Lcom/miui/keyguard/editor/data/preset/a;Ljava/lang/String;)V

    return-object v0
.end method

.method public final k()[Lcom/miui/keyguard/editor/data/preset/c;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->b:[Lcom/miui/keyguard/editor/data/preset/c;

    return-object v0
.end method

.method public final l()[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->d:[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    return-object v0
.end method

.method public final m(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->q(I)Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/preset/a;->j()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final n(I)[Lcom/miui/keyguard/editor/data/preset/a;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->f:[[Lcom/miui/keyguard/editor/data/preset/a;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-le p1, v1, :cond_0

    const/4 p1, 0x0

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    aget-object p1, v0, p1

    return-object p1
.end method

.method public final o(I)I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->d:[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->i()I

    move-result p1

    return p1
.end method

.method public final p(I)I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->d:[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->f()I

    move-result p1

    return p1
.end method

.method public final q(I)Lcom/miui/keyguard/editor/data/preset/a;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->b:[Lcom/miui/keyguard/editor/data/preset/c;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/preset/c;->h()Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object p1

    return-object p1
.end method

.method public final r(I)I
    .locals 0

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->e:Lcom/miui/keyguard/editor/data/preset/e;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/preset/e;->f()I

    move-result p1

    return p1
.end method

.method public final s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->c:Ljava/util/List;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->e:Lcom/miui/keyguard/editor/data/preset/e;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/preset/e;->e()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->a:I

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->b:[Lcom/miui/keyguard/editor/data/preset/c;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->d:[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->e:Lcom/miui/keyguard/editor/data/preset/e;

    iget-object v5, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->f:[[Lcom/miui/keyguard/editor/data/preset/a;

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->g:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "FontFilterSelectInfo(targetIndex="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", colorItemSelectInfo="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filterTitleResInfo="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", colorSelectInfo="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentFilterInfo="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", colorData="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(I)[F
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->b:[Lcom/miui/keyguard/editor/data/preset/c;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/preset/c;->i()[F

    move-result-object p1

    return-object p1
.end method

.method public final v(I)Lcom/miui/keyguard/editor/data/preset/LockedHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/miui/keyguard/editor/data/preset/LockedHashSet<",
            "Lcom/miui/keyguard/editor/data/preset/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->d:[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->g()Lcom/miui/keyguard/editor/data/preset/LockedHashSet;

    move-result-object p1

    return-object p1
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->a:I

    return v0
.end method

.method public final x()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/f2;->c(Lkotlinx/coroutines/c2;ILjava/lang/Object;)Lkotlinx/coroutines/a0;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o0;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/d1;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$resetAllModifyColor$1;

    invoke-direct {v5, p0, v1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$resetAllModifyColor$1;-><init>(Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;Lkotlin/coroutines/c;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method public final y(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v1

    new-instance v4, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$resetCurrentModifyColor$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$resetCurrentModifyColor$1;-><init>(Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method public final z([Lcom/miui/keyguard/editor/data/preset/c;)V
    .locals 1
    .param p1    # [Lcom/miui/keyguard/editor/data/preset/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->b:[Lcom/miui/keyguard/editor/data/preset/c;

    return-void
.end method

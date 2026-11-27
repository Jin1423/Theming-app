.class public final Landroidx/compose/ui/text/font/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/font/v;


# instance fields
.field private final c:I

.field private final d:Landroidx/compose/ui/text/font/j0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:I

.field private final f:I


# direct methods
.method private constructor <init>(ILandroidx/compose/ui/text/font/j0;II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Landroidx/compose/ui/text/font/w0;->c:I

    .line 4
    iput-object p2, p0, Landroidx/compose/ui/text/font/w0;->d:Landroidx/compose/ui/text/font/j0;

    .line 5
    iput p3, p0, Landroidx/compose/ui/text/font/w0;->e:I

    .line 6
    iput p4, p0, Landroidx/compose/ui/text/font/w0;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/compose/ui/text/font/j0;IIILkotlin/jvm/internal/u;)V
    .locals 6

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 7
    sget-object p2, Landroidx/compose/ui/text/font/j0;->b:Landroidx/compose/ui/text/font/j0$a;

    invoke-virtual {p2}, Landroidx/compose/ui/text/font/j0$a;->m()Landroidx/compose/ui/text/font/j0;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    .line 8
    sget-object p2, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {p2}, Landroidx/compose/ui/text/font/g0$a;->b()I

    move-result p3

    :cond_1
    move v3, p3

    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_2

    .line 9
    sget-object p2, Landroidx/compose/ui/text/font/e0;->b:Landroidx/compose/ui/text/font/e0$a;

    invoke-virtual {p2}, Landroidx/compose/ui/text/font/e0$a;->a()I

    move-result p4

    :cond_2
    move v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/text/font/w0;-><init>(ILandroidx/compose/ui/text/font/j0;IILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/compose/ui/text/font/j0;IILkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/text/font/w0;-><init>(ILandroidx/compose/ui/text/font/j0;II)V

    return-void
.end method

.method public static synthetic b(Landroidx/compose/ui/text/font/w0;ILandroidx/compose/ui/text/font/j0;IILjava/lang/Object;)Landroidx/compose/ui/text/font/w0;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Landroidx/compose/ui/text/font/w0;->c:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/w0;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object p2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/w0;->f()I

    move-result p3

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/text/font/w0;->a(ILandroidx/compose/ui/text/font/j0;I)Landroidx/compose/ui/text/font/w0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()V
    .locals 0
    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    return-void
.end method

.method public static synthetic h(Landroidx/compose/ui/text/font/w0;ILandroidx/compose/ui/text/font/j0;IIILjava/lang/Object;)Landroidx/compose/ui/text/font/w0;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Landroidx/compose/ui/text/font/w0;->c:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/w0;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/w0;->f()I

    move-result p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/w0;->d()I

    move-result p4

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/text/font/w0;->g(ILandroidx/compose/ui/text/font/j0;II)Landroidx/compose/ui/text/font/w0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILandroidx/compose/ui/text/font/j0;I)Landroidx/compose/ui/text/font/w0;
    .locals 1
    .param p2    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "weight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/w0;->d()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/ui/text/font/w0;->g(ILandroidx/compose/ui/text/font/j0;II)Landroidx/compose/ui/text/font/w0;

    move-result-object p1

    return-object p1
.end method

.method public c()Landroidx/compose/ui/text/font/j0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/font/w0;->d:Landroidx/compose/ui/text/font/j0;

    return-object v0
.end method

.method public d()I
    .locals 1
    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    iget v0, p0, Landroidx/compose/ui/text/font/w0;->f:I

    return v0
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
    instance-of v1, p1, Landroidx/compose/ui/text/font/w0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Landroidx/compose/ui/text/font/w0;->c:I

    check-cast p1, Landroidx/compose/ui/text/font/w0;

    iget v3, p1, Landroidx/compose/ui/text/font/w0;->c:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/w0;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/w0;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/w0;->f()I

    move-result v1

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/w0;->f()I

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/ui/text/font/g0;->f(II)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/w0;->d()I

    move-result v1

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/w0;->d()I

    move-result p1

    invoke-static {v1, p1}, Landroidx/compose/ui/text/font/e0;->g(II)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/font/w0;->e:I

    return v0
.end method

.method public final g(ILandroidx/compose/ui/text/font/j0;II)Landroidx/compose/ui/text/font/w0;
    .locals 7
    .param p2    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "weight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/font/w0;

    const/4 v6, 0x0

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/text/font/w0;-><init>(ILandroidx/compose/ui/text/font/j0;IILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/ui/text/font/w0;->c:I

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/w0;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/j0;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/w0;->f()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/text/font/g0;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/w0;->d()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/text/font/e0;->i(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/font/w0;->c:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResourceFont(resId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/text/font/w0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/w0;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/w0;->f()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/text/font/g0;->i(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadingStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/w0;->d()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/text/font/e0;->j(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class final Landroidx/compose/ui/text/font/s;
.super Landroidx/compose/ui/text/font/e;
.source "SourceFile"


# annotations
.annotation runtime Landroidx/compose/ui/text/e;
.end annotation


# instance fields
.field private final e:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Landroidx/compose/ui/text/font/j0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:I

.field private final h:Landroid/graphics/Typeface;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/font/j0;I)V
    .locals 3

    .line 2
    sget-object v0, Landroidx/compose/ui/text/font/e0;->b:Landroidx/compose/ui/text/font/e0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/e0$a;->c()I

    move-result v0

    sget-object v1, Landroidx/compose/ui/text/font/n0;->a:Landroidx/compose/ui/text/font/n0;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Landroidx/compose/ui/text/font/e;-><init>(ILandroidx/compose/ui/text/font/e$a;Lkotlin/jvm/internal/u;)V

    .line 3
    iput-object p1, p0, Landroidx/compose/ui/text/font/s;->e:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Landroidx/compose/ui/text/font/s;->f:Landroidx/compose/ui/text/font/j0;

    .line 5
    iput p3, p0, Landroidx/compose/ui/text/font/s;->g:I

    .line 6
    invoke-static {}, Landroidx/compose/ui/text/font/v0;->a()Landroidx/compose/ui/text/font/r0;

    move-result-object p2

    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/s;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object p3

    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/s;->f()I

    move-result v0

    .line 9
    invoke-interface {p2, p1, p3, v0}, Landroidx/compose/ui/text/font/r0;->b(Ljava/lang/String;Landroidx/compose/ui/text/font/j0;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/text/font/s;->h:Landroid/graphics/Typeface;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/font/j0;ILkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/text/font/s;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/font/j0;I)V

    return-void
.end method


# virtual methods
.method public final b()Landroid/graphics/Typeface;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/font/s;->h:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public c()Landroidx/compose/ui/text/font/j0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/font/s;->f:Landroidx/compose/ui/text/font/j0;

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
    const-class v2, Landroidx/compose/ui/text/font/s;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    if-eqz p1, :cond_6

    check-cast p1, Landroidx/compose/ui/text/font/s;

    iget-object v1, p0, Landroidx/compose/ui/text/font/s;->e:Ljava/lang/String;

    iget-object v3, p1, Landroidx/compose/ui/text/font/s;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Landroidx/compose/ui/text/font/r;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/s;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/s;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/s;->f()I

    move-result v1

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/s;->f()I

    move-result p1

    invoke-static {v1, p1}, Landroidx/compose/ui/text/font/g0;->f(II)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.font.DeviceFontFamilyNameFont"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/font/s;->g:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/font/s;->e:Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/ui/text/font/r;->f(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/s;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/j0;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/s;->f()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/text/font/g0;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Font(familyName=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/font/s;->e:Ljava/lang/String;

    invoke-static {v1}, Landroidx/compose/ui/text/font/r;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/s;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/s;->f()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/text/font/g0;->i(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

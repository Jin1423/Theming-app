.class public final Landroidx/compose/ui/text/input/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Landroidx/compose/ui/text/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/input/y$a;
    }
.end annotation


# static fields
.field public static final e:Landroidx/compose/ui/text/input/y$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final f:I = 0xff

.field public static final g:I = 0x40

.field public static final h:I = -0x1


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Landroidx/compose/ui/text/input/m;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/text/input/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/input/y$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/text/input/y;->e:Landroidx/compose/ui/text/input/y$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/input/y;->a:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/ui/text/input/y;->c:I

    iput p1, p0, Landroidx/compose/ui/text/input/y;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)C
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/text/input/y;->b:Landroidx/compose/ui/text/input/m;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/input/y;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1

    :cond_0
    iget v1, p0, Landroidx/compose/ui/text/input/y;->c:I

    if-ge p1, v1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/text/input/y;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/m;->e()I

    move-result v1

    iget v2, p0, Landroidx/compose/ui/text/input/y;->c:I

    add-int v3, v1, v2

    if-ge p1, v3, :cond_2

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/input/m;->d(I)C

    move-result p1

    return p1

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/text/input/y;->a:Ljava/lang/String;

    iget v3, p0, Landroidx/compose/ui/text/input/y;->d:I

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1
.end method

.method public final b()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/text/input/y;->b:Landroidx/compose/ui/text/input/m;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/input/y;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/text/input/y;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Landroidx/compose/ui/text/input/y;->d:I

    iget v3, p0, Landroidx/compose/ui/text/input/y;->c:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/m;->e()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/input/y;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d(IILjava/lang/String;)V
    .locals 12
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/text/input/y;->b:Landroidx/compose/ui/text/input/m;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v0, v0, 0x80

    const/16 v1, 0xff

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v8, v0, [C

    const/16 v1, 0x40

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v2, p0, Landroidx/compose/ui/text/input/y;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, p2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/text/input/y;->a:Ljava/lang/String;

    sub-int v10, p1, v9

    const/4 v3, 0x0

    invoke-static {v2, v8, v3, v10, p1}, Landroidx/compose/ui/text/input/n;->a(Ljava/lang/String;[CIII)V

    iget-object p1, p0, Landroidx/compose/ui/text/input/y;->a:Ljava/lang/String;

    sub-int/2addr v0, v1

    add-int v11, p2, v1

    invoke-static {p1, v8, v0, p2, v11}, Landroidx/compose/ui/text/input/n;->a(Ljava/lang/String;[CIII)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p3

    move-object v2, v8

    move v3, v9

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/text/input/n;->c(Ljava/lang/String;[CIIIILjava/lang/Object;)V

    new-instance p1, Landroidx/compose/ui/text/input/m;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr v9, p2

    invoke-direct {p1, v8, v9, v0}, Landroidx/compose/ui/text/input/m;-><init>([CII)V

    iput-object p1, p0, Landroidx/compose/ui/text/input/y;->b:Landroidx/compose/ui/text/input/m;

    iput v10, p0, Landroidx/compose/ui/text/input/y;->c:I

    iput v11, p0, Landroidx/compose/ui/text/input/y;->d:I

    return-void

    :cond_0
    iget v1, p0, Landroidx/compose/ui/text/input/y;->c:I

    sub-int v2, p1, v1

    sub-int v1, p2, v1

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/m;->e()I

    move-result v3

    if-le v1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, v1, p3}, Landroidx/compose/ui/text/input/m;->g(IILjava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/y;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/text/input/y;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/text/input/y;->b:Landroidx/compose/ui/text/input/m;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/ui/text/input/y;->c:I

    iput v0, p0, Landroidx/compose/ui/text/input/y;->d:I

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/text/input/y;->d(IILjava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/text/input/y;->a:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/input/y;->b:Landroidx/compose/ui/text/input/m;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/input/y;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Landroidx/compose/ui/text/input/y;->a:Ljava/lang/String;

    const/4 v3, 0x0

    iget v4, p0, Landroidx/compose/ui/text/input/y;->c:I

    invoke-virtual {v1, v2, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/input/m;->a(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Landroidx/compose/ui/text/input/y;->a:Ljava/lang/String;

    iget v2, p0, Landroidx/compose/ui/text/input/y;->d:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sb.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

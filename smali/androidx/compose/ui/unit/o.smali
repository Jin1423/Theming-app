.class public final Landroidx/compose/ui/unit/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/unit/o$a;
    }
.end annotation


# static fields
.field public static final e:Landroidx/compose/ui/unit/o$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:Landroidx/compose/ui/unit/o;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/unit/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/o$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/unit/o;->e:Landroidx/compose/ui/unit/o$a;

    new-instance v0, Landroidx/compose/ui/unit/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/ui/unit/o;-><init>(IIII)V

    sput-object v0, Landroidx/compose/ui/unit/o;->f:Landroidx/compose/ui/unit/o;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/unit/o;->a:I

    iput p2, p0, Landroidx/compose/ui/unit/o;->b:I

    iput p3, p0, Landroidx/compose/ui/unit/o;->c:I

    iput p4, p0, Landroidx/compose/ui/unit/o;->d:I

    return-void
.end method

.method public static synthetic A()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic C()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic H()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic L()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final synthetic a()Landroidx/compose/ui/unit/o;
    .locals 1

    sget-object v0, Landroidx/compose/ui/unit/o;->f:Landroidx/compose/ui/unit/o;

    return-object v0
.end method

.method public static synthetic h(Landroidx/compose/ui/unit/o;IIIIILjava/lang/Object;)Landroidx/compose/ui/unit/o;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Landroidx/compose/ui/unit/o;->a:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Landroidx/compose/ui/unit/o;->b:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Landroidx/compose/ui/unit/o;->c:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Landroidx/compose/ui/unit/o;->d:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/unit/o;->g(IIII)Landroidx/compose/ui/unit/o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic s()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic u()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic y()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method


# virtual methods
.method public final B()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/o;->b:I

    return v0
.end method

.method public final D()J
    .locals 2

    iget v0, p0, Landroidx/compose/ui/unit/o;->a:I

    invoke-virtual {p0}, Landroidx/compose/ui/unit/o;->G()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget v1, p0, Landroidx/compose/ui/unit/o;->b:I

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final E()J
    .locals 2

    iget v0, p0, Landroidx/compose/ui/unit/o;->a:I

    iget v1, p0, Landroidx/compose/ui/unit/o;->b:I

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final F()J
    .locals 2

    iget v0, p0, Landroidx/compose/ui/unit/o;->c:I

    iget v1, p0, Landroidx/compose/ui/unit/o;->b:I

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G()I
    .locals 2

    iget v0, p0, Landroidx/compose/ui/unit/o;->c:I

    iget v1, p0, Landroidx/compose/ui/unit/o;->a:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final I(I)Landroidx/compose/ui/unit/o;
    .locals 5
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/compose/ui/unit/o;

    iget v1, p0, Landroidx/compose/ui/unit/o;->a:I

    sub-int/2addr v1, p1

    iget v2, p0, Landroidx/compose/ui/unit/o;->b:I

    sub-int/2addr v2, p1

    iget v3, p0, Landroidx/compose/ui/unit/o;->c:I

    add-int/2addr v3, p1

    iget v4, p0, Landroidx/compose/ui/unit/o;->d:I

    add-int/2addr v4, p1

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/ui/unit/o;-><init>(IIII)V

    return-object v0
.end method

.method public final J(Landroidx/compose/ui/unit/o;)Landroidx/compose/ui/unit/o;
    .locals 5
    .param p1    # Landroidx/compose/ui/unit/o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/unit/o;

    iget v1, p0, Landroidx/compose/ui/unit/o;->a:I

    iget v2, p1, Landroidx/compose/ui/unit/o;->a:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Landroidx/compose/ui/unit/o;->b:I

    iget v3, p1, Landroidx/compose/ui/unit/o;->b:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Landroidx/compose/ui/unit/o;->c:I

    iget v4, p1, Landroidx/compose/ui/unit/o;->c:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, p0, Landroidx/compose/ui/unit/o;->d:I

    iget p1, p1, Landroidx/compose/ui/unit/o;->d:I

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroidx/compose/ui/unit/o;-><init>(IIII)V

    return-object v0
.end method

.method public final K()Z
    .locals 2

    iget v0, p0, Landroidx/compose/ui/unit/o;->a:I

    iget v1, p0, Landroidx/compose/ui/unit/o;->c:I

    if-ge v0, v1, :cond_1

    iget v0, p0, Landroidx/compose/ui/unit/o;->b:I

    iget v1, p0, Landroidx/compose/ui/unit/o;->d:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final M(Landroidx/compose/ui/unit/o;)Z
    .locals 3
    .param p1    # Landroidx/compose/ui/unit/o;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroidx/compose/ui/unit/o;->c:I

    iget v1, p1, Landroidx/compose/ui/unit/o;->a:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_2

    iget v0, p1, Landroidx/compose/ui/unit/o;->c:I

    iget v1, p0, Landroidx/compose/ui/unit/o;->a:I

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/compose/ui/unit/o;->d:I

    iget v1, p1, Landroidx/compose/ui/unit/o;->b:I

    if-le v0, v1, :cond_2

    iget p1, p1, Landroidx/compose/ui/unit/o;->d:I

    iget v0, p0, Landroidx/compose/ui/unit/o;->b:I

    if-gt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v2
.end method

.method public final N(II)Landroidx/compose/ui/unit/o;
    .locals 4
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/compose/ui/unit/o;

    iget v1, p0, Landroidx/compose/ui/unit/o;->a:I

    add-int/2addr v1, p1

    iget v2, p0, Landroidx/compose/ui/unit/o;->b:I

    add-int/2addr v2, p2

    iget v3, p0, Landroidx/compose/ui/unit/o;->c:I

    add-int/2addr v3, p1

    iget p1, p0, Landroidx/compose/ui/unit/o;->d:I

    add-int/2addr p1, p2

    invoke-direct {v0, v1, v2, v3, p1}, Landroidx/compose/ui/unit/o;-><init>(IIII)V

    return-object v0
.end method

.method public final O(J)Landroidx/compose/ui/unit/o;
    .locals 5
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/compose/ui/unit/o;

    iget v1, p0, Landroidx/compose/ui/unit/o;->a:I

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Landroidx/compose/ui/unit/o;->b:I

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result v3

    add-int/2addr v2, v3

    iget v3, p0, Landroidx/compose/ui/unit/o;->c:I

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v4

    add-int/2addr v3, v4

    iget v4, p0, Landroidx/compose/ui/unit/o;->d:I

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p1

    add-int/2addr v4, p1

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/ui/unit/o;-><init>(IIII)V

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/o;->a:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/o;->b:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/o;->c:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/o;->d:I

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
    instance-of v1, p1, Landroidx/compose/ui/unit/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/unit/o;

    iget v1, p0, Landroidx/compose/ui/unit/o;->a:I

    iget v3, p1, Landroidx/compose/ui/unit/o;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/ui/unit/o;->b:I

    iget v3, p1, Landroidx/compose/ui/unit/o;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/compose/ui/unit/o;->c:I

    iget v3, p1, Landroidx/compose/ui/unit/o;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Landroidx/compose/ui/unit/o;->d:I

    iget p1, p1, Landroidx/compose/ui/unit/o;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f(J)Z
    .locals 2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/unit/o;->a:I

    if-lt v0, v1, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/unit/o;->c:I

    if-ge v0, v1, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/unit/o;->b:I

    if-lt v0, v1, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p1

    iget p2, p0, Landroidx/compose/ui/unit/o;->d:I

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final g(IIII)Landroidx/compose/ui/unit/o;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/compose/ui/unit/o;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/compose/ui/unit/o;-><init>(IIII)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/ui/unit/o;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/unit/o;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/unit/o;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/unit/o;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(I)Landroidx/compose/ui/unit/o;
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    neg-int p1, p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/unit/o;->I(I)Landroidx/compose/ui/unit/o;

    move-result-object p1

    return-object p1
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/o;->d:I

    return v0
.end method

.method public final l()J
    .locals 2

    iget v0, p0, Landroidx/compose/ui/unit/o;->a:I

    invoke-virtual {p0}, Landroidx/compose/ui/unit/o;->G()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget v1, p0, Landroidx/compose/ui/unit/o;->d:I

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()J
    .locals 2

    iget v0, p0, Landroidx/compose/ui/unit/o;->a:I

    iget v1, p0, Landroidx/compose/ui/unit/o;->d:I

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()J
    .locals 2

    iget v0, p0, Landroidx/compose/ui/unit/o;->c:I

    iget v1, p0, Landroidx/compose/ui/unit/o;->d:I

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()J
    .locals 3

    iget v0, p0, Landroidx/compose/ui/unit/o;->a:I

    invoke-virtual {p0}, Landroidx/compose/ui/unit/o;->G()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget v1, p0, Landroidx/compose/ui/unit/o;->b:I

    invoke-virtual {p0}, Landroidx/compose/ui/unit/o;->r()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()J
    .locals 3

    iget v0, p0, Landroidx/compose/ui/unit/o;->a:I

    iget v1, p0, Landroidx/compose/ui/unit/o;->b:I

    invoke-virtual {p0}, Landroidx/compose/ui/unit/o;->r()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()J
    .locals 3

    iget v0, p0, Landroidx/compose/ui/unit/o;->c:I

    iget v1, p0, Landroidx/compose/ui/unit/o;->b:I

    invoke-virtual {p0}, Landroidx/compose/ui/unit/o;->r()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()I
    .locals 2

    iget v0, p0, Landroidx/compose/ui/unit/o;->d:I

    iget v1, p0, Landroidx/compose/ui/unit/o;->b:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/o;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IntRect.fromLTRB("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/unit/o;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/compose/ui/unit/o;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/compose/ui/unit/o;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/unit/o;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()I
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/unit/o;->G()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/unit/o;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final w()I
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/unit/o;->G()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/unit/o;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/o;->c:I

    return v0
.end method

.method public final z()J
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/unit/o;->G()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/unit/o;->r()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.class public final Landroidx/compose/ui/graphics/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/v1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/compose/ui/graphics/v1;",
        ">;"
    }
.end annotation

.annotation runtime Lra/g;
.end annotation


# static fields
.field private static final A:I = 0x17

.field private static final B:I = 0xff

.field private static final C:I = 0x7fffff

.field private static final D:I = 0x7f

.field private static final E:I = 0x400000

.field private static final F:I = 0x3f000000

.field private static final G:F

.field public static final b:Landroidx/compose/ui/graphics/v1$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final c:I = 0x10

.field private static final d:S

.field public static final e:I = 0xf

.field public static final f:I = -0xe

.field private static final g:S

.field private static final h:S

.field private static final i:S

.field private static final j:S

.field private static final k:S

.field private static final l:S

.field private static final m:S

.field private static final n:S

.field private static final o:S

.field private static final p:S

.field private static final q:S

.field private static final r:I = 0xf

.field private static final s:I = 0x8000

.field private static final t:I = 0xa

.field private static final u:I = 0x1f

.field private static final v:I = 0x3ff

.field private static final w:I = 0xf

.field private static final x:I = 0x7fff

.field private static final y:I = 0x7c00

.field private static final z:I = 0x1f


# instance fields
.field private final a:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/graphics/v1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/v1$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/graphics/v1;->b:Landroidx/compose/ui/graphics/v1$a;

    const/16 v0, 0x1400

    invoke-static {v0}, Landroidx/compose/ui/graphics/v1;->u(S)S

    move-result v0

    sput-short v0, Landroidx/compose/ui/graphics/v1;->d:S

    const/16 v0, -0x401

    invoke-static {v0}, Landroidx/compose/ui/graphics/v1;->u(S)S

    move-result v0

    sput-short v0, Landroidx/compose/ui/graphics/v1;->g:S

    const/16 v0, 0x7bff

    invoke-static {v0}, Landroidx/compose/ui/graphics/v1;->u(S)S

    move-result v0

    sput-short v0, Landroidx/compose/ui/graphics/v1;->h:S

    const/16 v0, 0x400

    invoke-static {v0}, Landroidx/compose/ui/graphics/v1;->u(S)S

    move-result v0

    sput-short v0, Landroidx/compose/ui/graphics/v1;->i:S

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/ui/graphics/v1;->u(S)S

    move-result v0

    sput-short v0, Landroidx/compose/ui/graphics/v1;->j:S

    const/16 v0, 0x7e00

    invoke-static {v0}, Landroidx/compose/ui/graphics/v1;->u(S)S

    move-result v0

    sput-short v0, Landroidx/compose/ui/graphics/v1;->k:S

    const/16 v0, -0x400

    invoke-static {v0}, Landroidx/compose/ui/graphics/v1;->u(S)S

    move-result v0

    sput-short v0, Landroidx/compose/ui/graphics/v1;->l:S

    const/16 v0, -0x8000

    invoke-static {v0}, Landroidx/compose/ui/graphics/v1;->u(S)S

    move-result v0

    sput-short v0, Landroidx/compose/ui/graphics/v1;->m:S

    const/16 v0, 0x7c00

    invoke-static {v0}, Landroidx/compose/ui/graphics/v1;->u(S)S

    move-result v0

    sput-short v0, Landroidx/compose/ui/graphics/v1;->n:S

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/graphics/v1;->u(S)S

    move-result v0

    sput-short v0, Landroidx/compose/ui/graphics/v1;->o:S

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/ui/graphics/v1;->t(F)S

    move-result v0

    sput-short v0, Landroidx/compose/ui/graphics/v1;->p:S

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Landroidx/compose/ui/graphics/v1;->t(F)S

    move-result v0

    sput-short v0, Landroidx/compose/ui/graphics/v1;->q:S

    sget-object v0, Lkotlin/jvm/internal/y;->a:Lkotlin/jvm/internal/y;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/v1;->G:F

    return-void
.end method

.method private synthetic constructor <init>(S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Landroidx/compose/ui/graphics/v1;->a:S

    return-void
.end method

.method public static final L(S)S
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->U(S)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-short p0, Landroidx/compose/ui/graphics/v1;->k:S

    return p0

    :cond_0
    sget-short v0, Landroidx/compose/ui/graphics/v1;->m:S

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/v1;->r(SS)I

    move-result v0

    if-gez v0, :cond_1

    sget-short p0, Landroidx/compose/ui/graphics/v1;->q:S

    return p0

    :cond_1
    sget-short v0, Landroidx/compose/ui/graphics/v1;->o:S

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/v1;->r(SS)I

    move-result v0

    if-lez v0, :cond_2

    sget-short p0, Landroidx/compose/ui/graphics/v1;->p:S

    :cond_2
    return p0
.end method

.method public static final N(S)I
    .locals 0

    and-int/lit16 p0, p0, 0x3ff

    return p0
.end method

.method public static P(S)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Short;->hashCode(S)I

    move-result p0

    return p0
.end method

.method public static final Q(S)Z
    .locals 1

    and-int/lit16 p0, p0, 0x7fff

    const/16 v0, 0x7c00

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final R(S)Z
    .locals 1

    and-int/lit16 p0, p0, 0x7fff

    const/16 v0, 0x7c00

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final U(S)Z
    .locals 1

    and-int/lit16 p0, p0, 0x7fff

    const/16 v0, 0x7c00

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final a(S)S
    .locals 0

    and-int/lit16 p0, p0, 0x7fff

    int-to-short p0, p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->u(S)S

    move-result p0

    return p0
.end method

.method public static final synthetic b()S
    .locals 1

    sget-short v0, Landroidx/compose/ui/graphics/v1;->d:S

    return v0
.end method

.method public static final synthetic c()S
    .locals 1

    sget-short v0, Landroidx/compose/ui/graphics/v1;->g:S

    return v0
.end method

.method public static final c0(S)Z
    .locals 1

    const/16 v0, 0x7c00

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final synthetic d()S
    .locals 1

    sget-short v0, Landroidx/compose/ui/graphics/v1;->h:S

    return v0
.end method

.method public static final d0(S)S
    .locals 4

    const v0, 0xffff

    and-int v1, p0, v0

    and-int/lit16 v2, p0, 0x7fff

    const/16 v3, 0x3c00

    if-ge v2, v3, :cond_1

    const v1, 0x8000

    and-int/2addr p0, v1

    const/16 v1, 0x3800

    if-lt v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr v0, v3

    or-int v1, p0, v0

    goto :goto_1

    :cond_1
    const/16 p0, 0x6400

    if-ge v2, p0, :cond_2

    shr-int/lit8 p0, v2, 0xa

    rsub-int/lit8 v0, p0, 0x19

    const/4 v2, 0x1

    shl-int v0, v2, v0

    sub-int/2addr v0, v2

    rsub-int/lit8 p0, p0, 0x18

    shl-int p0, v2, p0

    add-int/2addr v1, p0

    not-int p0, v0

    and-int/2addr v1, p0

    :cond_2
    :goto_1
    int-to-short p0, v1

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->u(S)S

    move-result p0

    return p0
.end method

.method public static final synthetic e()S
    .locals 1

    sget-short v0, Landroidx/compose/ui/graphics/v1;->i:S

    return v0
.end method

.method public static final f0(S)I
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->U(S)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-short p0, Landroidx/compose/ui/graphics/v1;->k:S

    goto :goto_0

    :cond_0
    const v0, 0xffff

    and-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method public static final synthetic g()S
    .locals 1

    sget-short v0, Landroidx/compose/ui/graphics/v1;->j:S

    return v0
.end method

.method public static final synthetic i()S
    .locals 1

    sget-short v0, Landroidx/compose/ui/graphics/v1;->k:S

    return v0
.end method

.method public static final synthetic j()S
    .locals 1

    sget-short v0, Landroidx/compose/ui/graphics/v1;->l:S

    return v0
.end method

.method public static final j0(S)B
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->l0(S)F

    move-result p0

    float-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method public static final synthetic k()S
    .locals 1

    sget-short v0, Landroidx/compose/ui/graphics/v1;->m:S

    return v0
.end method

.method public static final k0(S)D
    .locals 2

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->l0(S)F

    move-result p0

    float-to-double v0, p0

    return-wide v0
.end method

.method public static final synthetic l()S
    .locals 1

    sget-short v0, Landroidx/compose/ui/graphics/v1;->n:S

    return v0
.end method

.method public static final l0(S)F
    .locals 4

    const v0, 0xffff

    and-int/2addr v0, p0

    const v1, 0x8000

    and-int/2addr v1, p0

    ushr-int/lit8 v0, v0, 0xa

    const/16 v2, 0x1f

    and-int/2addr v0, v2

    and-int/lit16 p0, p0, 0x3ff

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    sget-object v0, Lkotlin/jvm/internal/y;->a:Lkotlin/jvm/internal/y;

    const/high16 v0, 0x3f000000    # 0.5f

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sget v0, Landroidx/compose/ui/graphics/v1;->G:F

    sub-float/2addr p0, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    neg-float p0, p0

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x0

    move v0, p0

    goto :goto_2

    :cond_2
    shl-int/lit8 p0, p0, 0xd

    if-ne v0, v2, :cond_4

    const/16 v0, 0xff

    if-eqz p0, :cond_3

    const/high16 v2, 0x400000

    or-int/2addr p0, v2

    :cond_3
    :goto_1
    move v3, v0

    move v0, p0

    move p0, v3

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x70

    goto :goto_1

    :goto_2
    shl-int/lit8 v1, v1, 0x10

    shl-int/lit8 p0, p0, 0x17

    or-int/2addr p0, v1

    or-int/2addr p0, v0

    sget-object v0, Lkotlin/jvm/internal/y;->a:Lkotlin/jvm/internal/y;

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final synthetic m()S
    .locals 1

    sget-short v0, Landroidx/compose/ui/graphics/v1;->o:S

    return v0
.end method

.method public static final m0(S)Ljava/lang/String;
    .locals 7
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0xffff

    and-int/2addr v1, p0

    ushr-int/lit8 v2, v1, 0xf

    ushr-int/lit8 v1, v1, 0xa

    const/16 v3, 0x1f

    and-int/2addr v1, v3

    and-int/lit16 p0, p0, 0x3ff

    const/16 v4, 0x2d

    if-ne v1, v3, :cond_2

    if-nez p0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string p0, "Infinity"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, "NaN"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    const-string v2, ""

    const-string v3, "0{2,}$"

    const-string v4, "toString(this, checkRadix(radix))"

    const/16 v5, 0x10

    if-nez v1, :cond_5

    if-nez p0, :cond_4

    const-string p0, "0x0.0p0"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    const-string v1, "0x0."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lkotlin/text/a;->a(I)I

    move-result v1

    invoke-static {p0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/text/Regex;

    invoke-direct {v1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, v2}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "p-14"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    const-string v6, "0x1."

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lkotlin/text/a;->a(I)I

    move-result v5

    invoke-static {p0, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/text/Regex;

    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0, v2}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x70

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, -0xf

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "o.toString()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final synthetic n(S)Landroidx/compose/ui/graphics/v1;
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/v1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/v1;-><init>(S)V

    return-object v0
.end method

.method public static final n0(S)I
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->l0(S)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static final o0(S)J
    .locals 2

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->l0(S)F

    move-result p0

    float-to-long v0, p0

    return-wide v0
.end method

.method public static final p(S)S
    .locals 5

    const v0, 0xffff

    and-int/2addr v0, p0

    and-int/lit16 v1, p0, 0x7fff

    const/4 v2, 0x1

    const/16 v3, 0x3c00

    if-ge v1, v3, :cond_1

    const v4, 0x8000

    and-int/2addr p0, v4

    shr-int/lit8 v0, v0, 0xf

    not-int v0, v0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v0, v2

    neg-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    const/16 p0, 0x6400

    if-ge v1, p0, :cond_2

    shr-int/lit8 p0, v1, 0xa

    rsub-int/lit8 p0, p0, 0x19

    shl-int p0, v2, p0

    sub-int/2addr p0, v2

    shr-int/lit8 v1, v0, 0xf

    sub-int/2addr v1, v2

    and-int/2addr v1, p0

    add-int/2addr v0, v1

    not-int p0, p0

    and-int/2addr v0, p0

    :cond_2
    :goto_1
    int-to-short p0, v0

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->u(S)S

    move-result p0

    return p0
.end method

.method public static final p0(S)I
    .locals 1

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0
.end method

.method public static final q0(S)S
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->l0(S)F

    move-result p0

    float-to-int p0, p0

    int-to-short p0, p0

    return p0
.end method

.method public static r(SS)I
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->U(S)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/compose/ui/graphics/v1;->U(S)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/graphics/v1;->U(S)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    sget-object v0, Landroidx/compose/ui/graphics/v1;->b:Landroidx/compose/ui/graphics/v1$a;

    invoke-static {v0, p0}, Landroidx/compose/ui/graphics/v1$a;->b(Landroidx/compose/ui/graphics/v1$a;S)I

    move-result p0

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/v1$a;->b(Landroidx/compose/ui/graphics/v1$a;S)I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->t(II)I

    move-result p0

    return p0
.end method

.method public static r0(S)Ljava/lang/String;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->l0(S)F

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(D)S
    .locals 0

    double-to-float p0, p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->t(F)S

    move-result p0

    return p0
.end method

.method public static final s0(S)S
    .locals 3

    const v0, 0xffff

    and-int/2addr v0, p0

    and-int/lit16 v1, p0, 0x7fff

    const/16 v2, 0x3c00

    if-ge v1, v2, :cond_0

    const v0, 0x8000

    and-int/2addr v0, p0

    goto :goto_0

    :cond_0
    const/16 p0, 0x6400

    if-ge v1, p0, :cond_1

    shr-int/lit8 p0, v1, 0xa

    rsub-int/lit8 p0, p0, 0x19

    const/4 v1, 0x1

    shl-int p0, v1, p0

    sub-int/2addr p0, v1

    not-int p0, p0

    and-int/2addr v0, p0

    :cond_1
    :goto_0
    int-to-short p0, v0

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->u(S)S

    move-result p0

    return p0
.end method

.method public static t(F)S
    .locals 1

    sget-object v0, Landroidx/compose/ui/graphics/v1;->b:Landroidx/compose/ui/graphics/v1$a;

    invoke-static {v0, p0}, Landroidx/compose/ui/graphics/v1$a;->a(Landroidx/compose/ui/graphics/v1$a;F)S

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->u(S)S

    move-result p0

    return p0
.end method

.method public static u(S)S
    .locals 0

    return p0
.end method

.method public static final u0(SS)S
    .locals 1

    const v0, 0x8000

    and-int/2addr p1, v0

    and-int/lit16 p0, p0, 0x7fff

    or-int/2addr p0, p1

    int-to-short p0, p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->u(S)S

    move-result p0

    return p0
.end method

.method public static v(SLjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/ui/graphics/v1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/graphics/v1;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/v1;->t0()S

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final w(SS)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final y(S)S
    .locals 4

    const v0, 0xffff

    and-int v1, p0, v0

    and-int/lit16 v2, p0, 0x7fff

    const/16 v3, 0x3c00

    if-ge v2, v3, :cond_1

    const v2, 0x8000

    and-int/2addr p0, v2

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr v0, v3

    or-int v1, p0, v0

    goto :goto_1

    :cond_1
    const/16 p0, 0x6400

    if-ge v2, p0, :cond_2

    shr-int/lit8 p0, v2, 0xa

    rsub-int/lit8 p0, p0, 0x19

    const/4 v0, 0x1

    shl-int p0, v0, p0

    sub-int/2addr p0, v0

    shr-int/lit8 v0, v1, 0xf

    neg-int v0, v0

    and-int/2addr v0, p0

    add-int/2addr v1, v0

    not-int p0, p0

    and-int/2addr v1, p0

    :cond_2
    :goto_1
    int-to-short p0, v1

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->u(S)S

    move-result p0

    return p0
.end method

.method public static final z(S)I
    .locals 0

    ushr-int/lit8 p0, p0, 0xa

    and-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, -0xf

    return p0
.end method


# virtual methods
.method public final A()S
    .locals 1

    iget-short v0, p0, Landroidx/compose/ui/graphics/v1;->a:S

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/compose/ui/graphics/v1;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/v1;->t0()S

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/v1;->q(S)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-short v0, p0, Landroidx/compose/ui/graphics/v1;->a:S

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/v1;->v(SLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-short v0, p0, Landroidx/compose/ui/graphics/v1;->a:S

    invoke-static {v0}, Landroidx/compose/ui/graphics/v1;->P(S)I

    move-result v0

    return v0
.end method

.method public q(S)I
    .locals 1

    iget-short v0, p0, Landroidx/compose/ui/graphics/v1;->a:S

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/v1;->r(SS)I

    move-result p1

    return p1
.end method

.method public final synthetic t0()S
    .locals 1

    iget-short v0, p0, Landroidx/compose/ui/graphics/v1;->a:S

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-short v0, p0, Landroidx/compose/ui/graphics/v1;->a:S

    invoke-static {v0}, Landroidx/compose/ui/graphics/v1;->r0(S)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

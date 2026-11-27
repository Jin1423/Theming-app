.class public final Landroidx/compose/ui/graphics/v1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/v1$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Landroidx/compose/ui/graphics/v1$a;F)S
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/graphics/v1$a;->c(F)S

    move-result p0

    return p0
.end method

.method public static final synthetic b(Landroidx/compose/ui/graphics/v1$a;S)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/graphics/v1$a;->n(S)I

    move-result p0

    return p0
.end method

.method private final c(F)S
    .locals 6

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    ushr-int/lit8 v0, p1, 0x1f

    ushr-int/lit8 v1, p1, 0x17

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const v3, 0x7fffff

    and-int/2addr v3, p1

    const/16 v4, 0x1f

    const/4 v5, 0x0

    if-ne v1, v2, :cond_0

    if-eqz v3, :cond_6

    const/16 v5, 0x200

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x70

    if-lt v1, v4, :cond_1

    const/16 v4, 0x31

    goto :goto_1

    :cond_1
    if-gtz v1, :cond_4

    const/16 p1, -0xa

    if-lt v1, p1, :cond_3

    const/high16 p1, 0x800000

    or-int/2addr p1, v3

    rsub-int/lit8 v1, v1, 0x1

    shr-int/2addr p1, v1

    and-int/lit16 v1, p1, 0x1000

    if-eqz v1, :cond_2

    add-int/lit16 p1, p1, 0x2000

    :cond_2
    shr-int/lit8 p1, p1, 0xd

    move v4, v5

    move v5, p1

    goto :goto_1

    :cond_3
    move v4, v5

    goto :goto_1

    :cond_4
    shr-int/lit8 v5, v3, 0xd

    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_5

    shl-int/lit8 p1, v1, 0xa

    or-int/2addr p1, v5

    add-int/lit8 p1, p1, 0x1

    shl-int/lit8 v0, v0, 0xf

    or-int/2addr p1, v0

    :goto_0
    int-to-short p1, p1

    return p1

    :cond_5
    move v4, v1

    :cond_6
    :goto_1
    shl-int/lit8 p1, v0, 0xf

    shl-int/lit8 v0, v4, 0xa

    or-int/2addr p1, v0

    or-int/2addr p1, v5

    goto :goto_0
.end method

.method private final n(S)I
    .locals 3

    const v0, 0x8000

    and-int v1, p1, v0

    const v2, 0xffff

    if-eqz v1, :cond_0

    and-int/2addr p1, v2

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_0
    and-int v0, p1, v2

    :goto_0
    return v0
.end method


# virtual methods
.method public final d()S
    .locals 1

    invoke-static {}, Landroidx/compose/ui/graphics/v1;->b()S

    move-result v0

    return v0
.end method

.method public final e()S
    .locals 1

    invoke-static {}, Landroidx/compose/ui/graphics/v1;->c()S

    move-result v0

    return v0
.end method

.method public final f()S
    .locals 1

    invoke-static {}, Landroidx/compose/ui/graphics/v1;->d()S

    move-result v0

    return v0
.end method

.method public final g()S
    .locals 1

    invoke-static {}, Landroidx/compose/ui/graphics/v1;->e()S

    move-result v0

    return v0
.end method

.method public final h()S
    .locals 1

    invoke-static {}, Landroidx/compose/ui/graphics/v1;->g()S

    move-result v0

    return v0
.end method

.method public final i()S
    .locals 1

    invoke-static {}, Landroidx/compose/ui/graphics/v1;->i()S

    move-result v0

    return v0
.end method

.method public final j()S
    .locals 1

    invoke-static {}, Landroidx/compose/ui/graphics/v1;->j()S

    move-result v0

    return v0
.end method

.method public final k()S
    .locals 1

    invoke-static {}, Landroidx/compose/ui/graphics/v1;->k()S

    move-result v0

    return v0
.end method

.method public final l()S
    .locals 1

    invoke-static {}, Landroidx/compose/ui/graphics/v1;->l()S

    move-result v0

    return v0
.end method

.method public final m()S
    .locals 1

    invoke-static {}, Landroidx/compose/ui/graphics/v1;->m()S

    move-result v0

    return v0
.end method

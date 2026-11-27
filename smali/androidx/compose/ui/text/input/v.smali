.class public final Landroidx/compose/ui/text/input/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/input/v$a;
    }
.end annotation

.annotation runtime Lra/g;
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/text/input/v$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I

.field private static final g:I

.field private static final h:I

.field private static final i:I

.field private static final j:I

.field private static final k:I


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/text/input/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/input/v$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/text/input/v;->b:Landroidx/compose/ui/text/input/v$a;

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/ui/text/input/v;->k(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/v;->c:I

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/ui/text/input/v;->k(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/v;->d:I

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/compose/ui/text/input/v;->k(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/v;->e:I

    const/4 v0, 0x4

    invoke-static {v0}, Landroidx/compose/ui/text/input/v;->k(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/v;->f:I

    const/4 v0, 0x5

    invoke-static {v0}, Landroidx/compose/ui/text/input/v;->k(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/v;->g:I

    const/4 v0, 0x6

    invoke-static {v0}, Landroidx/compose/ui/text/input/v;->k(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/v;->h:I

    const/4 v0, 0x7

    invoke-static {v0}, Landroidx/compose/ui/text/input/v;->k(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/v;->i:I

    const/16 v0, 0x8

    invoke-static {v0}, Landroidx/compose/ui/text/input/v;->k(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/v;->j:I

    const/16 v0, 0x9

    invoke-static {v0}, Landroidx/compose/ui/text/input/v;->k(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/v;->k:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/text/input/v;->a:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Landroidx/compose/ui/text/input/v;->d:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Landroidx/compose/ui/text/input/v;->k:I

    return v0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Landroidx/compose/ui/text/input/v;->h:I

    return v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Landroidx/compose/ui/text/input/v;->e:I

    return v0
.end method

.method public static final synthetic e()I
    .locals 1

    sget v0, Landroidx/compose/ui/text/input/v;->j:I

    return v0
.end method

.method public static final synthetic f()I
    .locals 1

    sget v0, Landroidx/compose/ui/text/input/v;->i:I

    return v0
.end method

.method public static final synthetic g()I
    .locals 1

    sget v0, Landroidx/compose/ui/text/input/v;->f:I

    return v0
.end method

.method public static final synthetic h()I
    .locals 1

    sget v0, Landroidx/compose/ui/text/input/v;->c:I

    return v0
.end method

.method public static final synthetic i()I
    .locals 1

    sget v0, Landroidx/compose/ui/text/input/v;->g:I

    return v0
.end method

.method public static final synthetic j(I)Landroidx/compose/ui/text/input/v;
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/input/v;

    invoke-direct {v0, p0}, Landroidx/compose/ui/text/input/v;-><init>(I)V

    return-object v0
.end method

.method public static k(I)I
    .locals 0

    return p0
.end method

.method public static l(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/ui/text/input/v;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/text/input/v;

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/v;->p()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final m(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static n(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static o(I)Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget v0, Landroidx/compose/ui/text/input/v;->c:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/v;->m(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Text"

    goto :goto_0

    :cond_0
    sget v0, Landroidx/compose/ui/text/input/v;->d:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/v;->m(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Ascii"

    goto :goto_0

    :cond_1
    sget v0, Landroidx/compose/ui/text/input/v;->e:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/v;->m(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Number"

    goto :goto_0

    :cond_2
    sget v0, Landroidx/compose/ui/text/input/v;->f:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/v;->m(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "Phone"

    goto :goto_0

    :cond_3
    sget v0, Landroidx/compose/ui/text/input/v;->g:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/v;->m(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "Uri"

    goto :goto_0

    :cond_4
    sget v0, Landroidx/compose/ui/text/input/v;->h:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/v;->m(II)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "Email"

    goto :goto_0

    :cond_5
    sget v0, Landroidx/compose/ui/text/input/v;->i:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/v;->m(II)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "Password"

    goto :goto_0

    :cond_6
    sget v0, Landroidx/compose/ui/text/input/v;->j:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/v;->m(II)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "NumberPassword"

    goto :goto_0

    :cond_7
    sget v0, Landroidx/compose/ui/text/input/v;->k:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/v;->m(II)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Decimal"

    goto :goto_0

    :cond_8
    const-string p0, "Invalid"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/input/v;->a:I

    invoke-static {v0, p1}, Landroidx/compose/ui/text/input/v;->l(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/input/v;->a:I

    invoke-static {v0}, Landroidx/compose/ui/text/input/v;->n(I)I

    move-result v0

    return v0
.end method

.method public final synthetic p()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/input/v;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Landroidx/compose/ui/text/input/v;->a:I

    invoke-static {v0}, Landroidx/compose/ui/text/input/v;->o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

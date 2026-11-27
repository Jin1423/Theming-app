.class public final Landroidx/compose/ui/text/input/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/input/u$a;
    }
.end annotation

.annotation runtime Lra/g;
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/text/input/u$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/text/input/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/input/u$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/text/input/u;->b:Landroidx/compose/ui/text/input/u$a;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/text/input/u;->f(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/u;->c:I

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/ui/text/input/u;->f(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/u;->d:I

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/ui/text/input/u;->f(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/u;->e:I

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/compose/ui/text/input/u;->f(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/u;->f:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/text/input/u;->a:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Landroidx/compose/ui/text/input/u;->d:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Landroidx/compose/ui/text/input/u;->c:I

    return v0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Landroidx/compose/ui/text/input/u;->f:I

    return v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Landroidx/compose/ui/text/input/u;->e:I

    return v0
.end method

.method public static final synthetic e(I)Landroidx/compose/ui/text/input/u;
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/input/u;

    invoke-direct {v0, p0}, Landroidx/compose/ui/text/input/u;-><init>(I)V

    return-object v0
.end method

.method public static f(I)I
    .locals 0

    return p0
.end method

.method public static g(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/ui/text/input/u;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/text/input/u;

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/u;->k()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final h(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static j(I)Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget v0, Landroidx/compose/ui/text/input/u;->c:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/u;->h(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "None"

    goto :goto_0

    :cond_0
    sget v0, Landroidx/compose/ui/text/input/u;->d:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/u;->h(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Characters"

    goto :goto_0

    :cond_1
    sget v0, Landroidx/compose/ui/text/input/u;->e:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/u;->h(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Words"

    goto :goto_0

    :cond_2
    sget v0, Landroidx/compose/ui/text/input/u;->f:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/u;->h(II)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Sentences"

    goto :goto_0

    :cond_3
    const-string p0, "Invalid"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/input/u;->a:I

    invoke-static {v0, p1}, Landroidx/compose/ui/text/input/u;->g(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/input/u;->a:I

    invoke-static {v0}, Landroidx/compose/ui/text/input/u;->i(I)I

    move-result v0

    return v0
.end method

.method public final synthetic k()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/input/u;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Landroidx/compose/ui/text/input/u;->a:I

    invoke-static {v0}, Landroidx/compose/ui/text/input/u;->j(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

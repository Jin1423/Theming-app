.class public final Landroidx/compose/ui/node/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/b$b;,
        Landroidx/compose/ui/node/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEntityList.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EntityList.kt\nandroidx/compose/ui/node/EntityList\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,156:1\n108#1:157\n109#1,6:159\n115#1:166\n130#1,7:169\n13536#2:158\n13537#2:165\n13536#2,2:167\n*S KotlinDebug\n*F\n+ 1 EntityList.kt\nandroidx/compose/ui/node/EntityList\n*L\n94#1:157\n94#1:159,6\n94#1:166\n124#1:169,7\n94#1:158\n94#1:165\n108#1:167,2\n*E\n"
.end annotation

.annotation runtime Lra/g;
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/node/b$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I

.field private static final g:I

.field private static final h:I

.field private static final i:I = 0x6


# instance fields
.field private final a:[Landroidx/compose/ui/node/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Landroidx/compose/ui/node/k<",
            "**>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/node/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/b$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$a;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/node/b$b;->b(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/node/b;->c:I

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/ui/node/b$b;->b(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/node/b;->d:I

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/ui/node/b$b;->b(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/node/b;->e:I

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/compose/ui/node/b$b;->b(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/node/b;->f:I

    const/4 v0, 0x4

    invoke-static {v0}, Landroidx/compose/ui/node/b$b;->b(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/node/b;->g:I

    const/4 v0, 0x5

    invoke-static {v0}, Landroidx/compose/ui/node/b$b;->b(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/node/b;->h:I

    return-void
.end method

.method private synthetic constructor <init>([Landroidx/compose/ui/node/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/b;->a:[Landroidx/compose/ui/node/k;

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Landroidx/compose/ui/node/b;->c:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Landroidx/compose/ui/node/b;->g:I

    return v0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Landroidx/compose/ui/node/b;->f:I

    return v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Landroidx/compose/ui/node/b;->d:I

    return v0
.end method

.method public static final synthetic e()I
    .locals 1

    sget v0, Landroidx/compose/ui/node/b;->h:I

    return v0
.end method

.method public static final synthetic f()I
    .locals 1

    sget v0, Landroidx/compose/ui/node/b;->e:I

    return v0
.end method

.method private static final g([Landroidx/compose/ui/node/k;Landroidx/compose/ui/node/k;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/compose/ui/node/k<",
            "TT;*>;>([",
            "Landroidx/compose/ui/node/k<",
            "**>;TT;I)V"
        }
    .end annotation

    aget-object v0, p0, p2

    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/k;->i(Landroidx/compose/ui/node/k;)V

    aput-object p1, p0, p2

    return-void
.end method

.method public static final h([Landroidx/compose/ui/node/k;Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/l;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/node/LayoutNodeWrapper;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/ui/node/k<",
            "**>;",
            "Landroidx/compose/ui/node/LayoutNodeWrapper;",
            "Landroidx/compose/ui/l;",
            ")V"
        }
    .end annotation

    const-string v0, "layoutNodeWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Landroidx/compose/ui/layout/f0;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/node/z;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/node/z;-><init>(Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/l;)V

    sget v1, Landroidx/compose/ui/node/b;->g:I

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/node/b;->g([Landroidx/compose/ui/node/k;Landroidx/compose/ui/node/k;I)V

    :cond_0
    instance-of v0, p2, Landroidx/compose/ui/layout/h0;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/compose/ui/node/z;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/node/z;-><init>(Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/l;)V

    sget p1, Landroidx/compose/ui/node/b;->h:I

    invoke-static {p0, v0, p1}, Landroidx/compose/ui/node/b;->g([Landroidx/compose/ui/node/k;Landroidx/compose/ui/node/k;I)V

    :cond_1
    return-void
.end method

.method public static final i([Landroidx/compose/ui/node/k;Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/l;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/node/LayoutNodeWrapper;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/ui/node/k<",
            "**>;",
            "Landroidx/compose/ui/node/LayoutNodeWrapper;",
            "Landroidx/compose/ui/l;",
            ")V"
        }
    .end annotation

    const-string v0, "layoutNodeWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Landroidx/compose/ui/draw/h;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/node/DrawEntity;

    move-object v1, p2

    check-cast v1, Landroidx/compose/ui/draw/h;

    invoke-direct {v0, p1, v1}, Landroidx/compose/ui/node/DrawEntity;-><init>(Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/draw/h;)V

    sget v1, Landroidx/compose/ui/node/b;->c:I

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/node/b;->g([Landroidx/compose/ui/node/k;Landroidx/compose/ui/node/k;I)V

    :cond_0
    instance-of v0, p2, Landroidx/compose/ui/input/pointer/e0;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/compose/ui/node/w;

    move-object v1, p2

    check-cast v1, Landroidx/compose/ui/input/pointer/e0;

    invoke-direct {v0, p1, v1}, Landroidx/compose/ui/node/w;-><init>(Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/input/pointer/e0;)V

    sget v1, Landroidx/compose/ui/node/b;->d:I

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/node/b;->g([Landroidx/compose/ui/node/k;Landroidx/compose/ui/node/k;I)V

    :cond_1
    instance-of v0, p2, Landroidx/compose/ui/semantics/l;

    if-eqz v0, :cond_2

    new-instance v0, Landroidx/compose/ui/semantics/k;

    move-object v1, p2

    check-cast v1, Landroidx/compose/ui/semantics/l;

    invoke-direct {v0, p1, v1}, Landroidx/compose/ui/semantics/k;-><init>(Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/semantics/l;)V

    sget v1, Landroidx/compose/ui/node/b;->e:I

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/node/b;->g([Landroidx/compose/ui/node/k;Landroidx/compose/ui/node/k;I)V

    :cond_2
    instance-of v0, p2, Landroidx/compose/ui/layout/j0;

    if-eqz v0, :cond_3

    new-instance v0, Landroidx/compose/ui/node/z;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/node/z;-><init>(Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/l;)V

    sget p1, Landroidx/compose/ui/node/b;->f:I

    invoke-static {p0, v0, p1}, Landroidx/compose/ui/node/b;->g([Landroidx/compose/ui/node/k;Landroidx/compose/ui/node/k;I)V

    :cond_3
    return-void
.end method

.method public static final synthetic j([Landroidx/compose/ui/node/k;)Landroidx/compose/ui/node/b;
    .locals 1

    new-instance v0, Landroidx/compose/ui/node/b;

    invoke-direct {v0, p0}, Landroidx/compose/ui/node/b;-><init>([Landroidx/compose/ui/node/k;)V

    return-object v0
.end method

.method public static final k([Landroidx/compose/ui/node/k;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/ui/node/k<",
            "**>;)V"
        }
    .end annotation

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/compose/ui/node/k;->f()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroidx/compose/ui/node/k;->h()V

    :cond_0
    invoke-virtual {v3}, Landroidx/compose/ui/node/k;->d()Landroidx/compose/ui/node/k;

    move-result-object v3

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    array-length v0, p0

    :goto_2
    if-ge v1, v0, :cond_3

    const/4 v2, 0x0

    aput-object v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static l([Landroidx/compose/ui/node/k;)[Landroidx/compose/ui/node/k;
    .locals 1
    .param p0    # [Landroidx/compose/ui/node/k;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/ui/node/k<",
            "**>;)[",
            "Landroidx/compose/ui/node/k<",
            "**>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "entities"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic m([Landroidx/compose/ui/node/k;ILkotlin/jvm/internal/u;)[Landroidx/compose/ui/node/k;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x6

    new-array p0, p0, [Landroidx/compose/ui/node/k;

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/b;->l([Landroidx/compose/ui/node/k;)[Landroidx/compose/ui/node/k;

    move-result-object p0

    return-object p0
.end method

.method public static n([Landroidx/compose/ui/node/k;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/ui/node/k<",
            "**>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    instance-of v0, p1, Landroidx/compose/ui/node/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/node/b;

    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->x()[Landroidx/compose/ui/node/k;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final o([Landroidx/compose/ui/node/k;[Landroidx/compose/ui/node/k;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/ui/node/k<",
            "**>;[",
            "Landroidx/compose/ui/node/k<",
            "**>;)Z"
        }
    .end annotation

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final p([Landroidx/compose/ui/node/k;ILsa/l;)V
    .locals 1
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/compose/ui/node/k<",
            "TT;TM;>;M::",
            "Landroidx/compose/ui/l;",
            ">([",
            "Landroidx/compose/ui/node/k<",
            "**>;I",
            "Lsa/l<",
            "-TT;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object p0, p0, p1

    :goto_0
    if-eqz p0, :cond_0

    invoke-interface {p2, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->d()Landroidx/compose/ui/node/k;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final q([Landroidx/compose/ui/node/k;Landroidx/compose/ui/node/k;Lsa/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/compose/ui/node/k<",
            "TT;TM;>;M::",
            "Landroidx/compose/ui/l;",
            ">([",
            "Landroidx/compose/ui/node/k<",
            "**>;",
            "Landroidx/compose/ui/node/k<",
            "**>;",
            "Lsa/l<",
            "-TT;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    :goto_0
    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/compose/ui/node/k;->d()Landroidx/compose/ui/node/k;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final r([Landroidx/compose/ui/node/k;Lsa/l;)V
    .locals 3
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/ui/node/k<",
            "**>;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/node/k<",
            "**>;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {p1, v2}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/compose/ui/node/k;->d()Landroidx/compose/ui/node/k;

    move-result-object v2

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final t([Landroidx/compose/ui/node/k;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/ui/node/k<",
            "**>;I)Z"
        }
    .end annotation

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static u([Landroidx/compose/ui/node/k;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/ui/node/k<",
            "**>;)I"
        }
    .end annotation

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final v([Landroidx/compose/ui/node/k;I)Landroidx/compose/ui/node/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/compose/ui/node/k<",
            "TT;TM;>;M::",
            "Landroidx/compose/ui/l;",
            ">([",
            "Landroidx/compose/ui/node/k<",
            "**>;I)TT;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    aget-object p0, p0, p1

    return-object p0
.end method

.method public static w([Landroidx/compose/ui/node/k;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/ui/node/k<",
            "**>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EntityList(entities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/b;->a:[Landroidx/compose/ui/node/k;

    invoke-static {v0, p1}, Landroidx/compose/ui/node/b;->n([Landroidx/compose/ui/node/k;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/b;->a:[Landroidx/compose/ui/node/k;

    invoke-static {v0}, Landroidx/compose/ui/node/b;->u([Landroidx/compose/ui/node/k;)I

    move-result v0

    return v0
.end method

.method public final s()[Landroidx/compose/ui/node/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Landroidx/compose/ui/node/k<",
            "**>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/b;->a:[Landroidx/compose/ui/node/k;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/b;->a:[Landroidx/compose/ui/node/k;

    invoke-static {v0}, Landroidx/compose/ui/node/b;->w([Landroidx/compose/ui/node/k;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic x()[Landroidx/compose/ui/node/k;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/b;->a:[Landroidx/compose/ui/node/k;

    return-object v0
.end method

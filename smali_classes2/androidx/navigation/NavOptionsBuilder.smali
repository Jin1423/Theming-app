.class public final Landroidx/navigation/NavOptionsBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Landroidx/navigation/n0;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavOptionsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavOptionsBuilder.kt\nandroidx/navigation/NavOptionsBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,211:1\n1#2:212\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nNavOptionsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavOptionsBuilder.kt\nandroidx/navigation/NavOptionsBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,211:1\n1#2:212\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Landroidx/navigation/l0$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Z

.field private c:Z

.field private d:I
    .annotation build Landroidx/annotation/d0;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/navigation/l0$a;

    invoke-direct {v0}, Landroidx/navigation/l0$a;-><init>()V

    iput-object v0, p0, Landroidx/navigation/NavOptionsBuilder;->a:Landroidx/navigation/l0$a;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/navigation/NavOptionsBuilder;->d:I

    return-void
.end method

.method public static synthetic e()V
    .locals 0
    .annotation runtime Lkotlin/k;
        message = "Use the popUpToId property."
    .end annotation

    return-void
.end method

.method public static synthetic k(Landroidx/navigation/NavOptionsBuilder;ILsa/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Landroidx/navigation/NavOptionsBuilder$popUpTo$1;->INSTANCE:Landroidx/navigation/NavOptionsBuilder$popUpTo$1;

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/navigation/NavOptionsBuilder;->i(ILsa/l;)V

    return-void
.end method

.method public static synthetic l(Landroidx/navigation/NavOptionsBuilder;Ljava/lang/String;Lsa/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Landroidx/navigation/NavOptionsBuilder$popUpTo$2;->INSTANCE:Landroidx/navigation/NavOptionsBuilder$popUpTo$2;

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/navigation/NavOptionsBuilder;->j(Ljava/lang/String;Lsa/l;)V

    return-void
.end method

.method private final p(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/p;->S1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/navigation/NavOptionsBuilder;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/navigation/NavOptionsBuilder;->f:Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot pop up to an empty route"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lsa/l;)V
    .locals 2
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/navigation/f;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "animBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/f;

    invoke-direct {v0}, Landroidx/navigation/f;-><init>()V

    invoke-interface {p1, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/navigation/NavOptionsBuilder;->a:Landroidx/navigation/l0$a;

    invoke-virtual {v0}, Landroidx/navigation/f;->a()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/navigation/l0$a;->b(I)Landroidx/navigation/l0$a;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/navigation/f;->b()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/navigation/l0$a;->c(I)Landroidx/navigation/l0$a;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/navigation/f;->c()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/navigation/l0$a;->e(I)Landroidx/navigation/l0$a;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/navigation/f;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/navigation/l0$a;->f(I)Landroidx/navigation/l0$a;

    return-void
.end method

.method public final b()Landroidx/navigation/l0;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/NavOptionsBuilder;->a:Landroidx/navigation/l0$a;

    iget-boolean v1, p0, Landroidx/navigation/NavOptionsBuilder;->b:Z

    invoke-virtual {v0, v1}, Landroidx/navigation/l0$a;->d(Z)Landroidx/navigation/l0$a;

    iget-boolean v1, p0, Landroidx/navigation/NavOptionsBuilder;->c:Z

    invoke-virtual {v0, v1}, Landroidx/navigation/l0$a;->m(Z)Landroidx/navigation/l0$a;

    iget-object v1, p0, Landroidx/navigation/NavOptionsBuilder;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Landroidx/navigation/NavOptionsBuilder;->f:Z

    iget-boolean v3, p0, Landroidx/navigation/NavOptionsBuilder;->g:Z

    invoke-virtual {v0, v1, v2, v3}, Landroidx/navigation/l0$a;->j(Ljava/lang/String;ZZ)Landroidx/navigation/l0$a;

    goto :goto_0

    :cond_0
    iget v1, p0, Landroidx/navigation/NavOptionsBuilder;->d:I

    iget-boolean v2, p0, Landroidx/navigation/NavOptionsBuilder;->f:Z

    iget-boolean v3, p0, Landroidx/navigation/NavOptionsBuilder;->g:Z

    invoke-virtual {v0, v1, v2, v3}, Landroidx/navigation/l0$a;->h(IZZ)Landroidx/navigation/l0$a;

    :goto_0
    invoke-virtual {v0}, Landroidx/navigation/l0$a;->a()Landroidx/navigation/l0;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/navigation/NavOptionsBuilder;->b:Z

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Landroidx/navigation/NavOptionsBuilder;->d:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Landroidx/navigation/NavOptionsBuilder;->d:I

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/NavOptionsBuilder;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/navigation/NavOptionsBuilder;->c:Z

    return v0
.end method

.method public final i(ILsa/l;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lsa/l<",
            "-",
            "Landroidx/navigation/w0;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "popUpToBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/navigation/NavOptionsBuilder;->o(I)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/navigation/NavOptionsBuilder;->p(Ljava/lang/String;)V

    new-instance p1, Landroidx/navigation/w0;

    invoke-direct {p1}, Landroidx/navigation/w0;-><init>()V

    invoke-interface {p2, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/navigation/w0;->a()Z

    move-result p2

    iput-boolean p2, p0, Landroidx/navigation/NavOptionsBuilder;->f:Z

    invoke-virtual {p1}, Landroidx/navigation/w0;->b()Z

    move-result p1

    iput-boolean p1, p0, Landroidx/navigation/NavOptionsBuilder;->g:Z

    return-void
.end method

.method public final j(Ljava/lang/String;Lsa/l;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lsa/l<",
            "-",
            "Landroidx/navigation/w0;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popUpToBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/navigation/NavOptionsBuilder;->p(Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/navigation/NavOptionsBuilder;->o(I)V

    new-instance p1, Landroidx/navigation/w0;

    invoke-direct {p1}, Landroidx/navigation/w0;-><init>()V

    invoke-interface {p2, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/navigation/w0;->a()Z

    move-result p2

    iput-boolean p2, p0, Landroidx/navigation/NavOptionsBuilder;->f:Z

    invoke-virtual {p1}, Landroidx/navigation/w0;->b()Z

    move-result p1

    iput-boolean p1, p0, Landroidx/navigation/NavOptionsBuilder;->g:Z

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/navigation/NavOptionsBuilder;->b:Z

    return-void
.end method

.method public final n(I)V
    .locals 2
    .annotation runtime Lkotlin/k;
        message = "Use the popUpTo function and passing in the id."
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Landroidx/navigation/NavOptionsBuilder;->k(Landroidx/navigation/NavOptionsBuilder;ILsa/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Landroidx/navigation/NavOptionsBuilder;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/navigation/NavOptionsBuilder;->f:Z

    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/navigation/NavOptionsBuilder;->c:Z

    return-void
.end method

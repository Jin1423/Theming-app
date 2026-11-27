.class public final Landroidx/compose/ui/text/input/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEditProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditProcessor.kt\nandroidx/compose/ui/text/input/EditProcessor\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,126:1\n32#2,6:127\n*S KotlinDebug\n*F\n+ 1 EditProcessor.kt\nandroidx/compose/ui/text/input/EditProcessor\n*L\n110#1:127,6\n*E\n"
.end annotation


# instance fields
.field private a:Landroidx/compose/ui/text/input/TextFieldValue;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Landroidx/compose/ui/text/input/j;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {}, Landroidx/compose/ui/text/AnnotatedStringKt;->l()Landroidx/compose/ui/text/c;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/text/f0;->b:Landroidx/compose/ui/text/f0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/f0$a;->a()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Landroidx/compose/ui/text/c;JLandroidx/compose/ui/text/f0;Lkotlin/jvm/internal/u;)V

    iput-object v6, p0, Landroidx/compose/ui/text/input/i;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    new-instance v0, Landroidx/compose/ui/text/input/j;

    iget-object v1, p0, Landroidx/compose/ui/text/input/i;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->f()Landroidx/compose/ui/text/c;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/text/input/i;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->h()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/ui/text/input/j;-><init>(Landroidx/compose/ui/text/c;JLkotlin/jvm/internal/u;)V

    iput-object v0, p0, Landroidx/compose/ui/text/input/i;->b:Landroidx/compose/ui/text/input/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/input/g;",
            ">;)",
            "Landroidx/compose/ui/text/input/TextFieldValue;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "editCommands"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/input/g;

    iget-object v3, p0, Landroidx/compose/ui/text/input/i;->b:Landroidx/compose/ui/text/input/j;

    invoke-interface {v2, v3}, Landroidx/compose/ui/text/input/g;->a(Landroidx/compose/ui/text/input/j;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v0, p0, Landroidx/compose/ui/text/input/i;->b:Landroidx/compose/ui/text/input/j;

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/j;->s()Landroidx/compose/ui/text/c;

    move-result-object v3

    iget-object v0, p0, Landroidx/compose/ui/text/input/i;->b:Landroidx/compose/ui/text/input/j;

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/j;->j()J

    move-result-wide v4

    iget-object v0, p0, Landroidx/compose/ui/text/input/i;->b:Landroidx/compose/ui/text/input/j;

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/j;->e()Landroidx/compose/ui/text/f0;

    move-result-object v6

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Landroidx/compose/ui/text/c;JLandroidx/compose/ui/text/f0;Lkotlin/jvm/internal/u;)V

    iput-object p1, p0, Landroidx/compose/ui/text/input/i;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    return-object p1
.end method

.method public final b()Landroidx/compose/ui/text/input/j;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/input/i;->b:Landroidx/compose/ui/text/input/j;

    return-object v0
.end method

.method public final c()Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/input/i;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    return-object v0
.end method

.method public final d(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/j0;)V
    .locals 9
    .param p1    # Landroidx/compose/ui/text/input/TextFieldValue;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/j0;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->g()Landroidx/compose/ui/text/f0;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/text/input/i;->b:Landroidx/compose/ui/text/input/j;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/j;->e()Landroidx/compose/ui/text/f0;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/text/input/i;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->f()Landroidx/compose/ui/text/c;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->f()Landroidx/compose/ui/text/c;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-instance v1, Landroidx/compose/ui/text/input/j;

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->f()Landroidx/compose/ui/text/c;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->h()J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-direct {v1, v4, v5, v6, v7}, Landroidx/compose/ui/text/input/j;-><init>(Landroidx/compose/ui/text/c;JLkotlin/jvm/internal/u;)V

    iput-object v1, p0, Landroidx/compose/ui/text/input/i;->b:Landroidx/compose/ui/text/input/j;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/text/input/i;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->h()J

    move-result-wide v4

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->h()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/text/f0;->g(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/text/input/i;->b:Landroidx/compose/ui/text/input/j;

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->h()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/text/f0;->l(J)I

    move-result v4

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->h()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/text/f0;->k(J)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroidx/compose/ui/text/input/j;->r(II)V

    move v8, v3

    move v3, v2

    move v2, v8

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->g()Landroidx/compose/ui/text/f0;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/text/input/i;->b:Landroidx/compose/ui/text/input/j;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/j;->b()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->g()Landroidx/compose/ui/text/f0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/text/f0;->r()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/text/f0;->h(J)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Landroidx/compose/ui/text/input/i;->b:Landroidx/compose/ui/text/input/j;

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->g()Landroidx/compose/ui/text/f0;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/text/f0;->r()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/text/f0;->l(J)I

    move-result v4

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->g()Landroidx/compose/ui/text/f0;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/text/f0;->r()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/text/f0;->k(J)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroidx/compose/ui/text/input/j;->p(II)V

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    if-nez v3, :cond_5

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/text/input/i;->b:Landroidx/compose/ui/text/input/j;

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/j;->b()V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/text/input/TextFieldValue;->d(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/c;JLandroidx/compose/ui/text/f0;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p1

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/text/input/i;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p1, p0, Landroidx/compose/ui/text/input/i;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v0, p1}, Landroidx/compose/ui/text/input/j0;->g(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)Z

    :cond_6
    return-void
.end method

.method public final e()Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/input/i;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    return-object v0
.end method

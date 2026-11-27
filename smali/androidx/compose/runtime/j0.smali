.class final Landroidx/compose/runtime/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lta/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Landroidx/compose/runtime/tooling/b;",
        ">;",
        "Lta/a;"
    }
.end annotation


# instance fields
.field private final a:Landroidx/compose/runtime/u1;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:I

.field private c:I

.field private final d:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/u1;II)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/u1;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "table"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/j0;->a:Landroidx/compose/runtime/u1;

    iput p3, p0, Landroidx/compose/runtime/j0;->b:I

    iput p2, p0, Landroidx/compose/runtime/j0;->c:I

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->H()I

    move-result p2

    iput p2, p0, Landroidx/compose/runtime/j0;->d:I

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->I()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public static final synthetic b(Landroidx/compose/runtime/j0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/runtime/j0;->g()V

    return-void
.end method

.method private final g()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/j0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0}, Landroidx/compose/runtime/u1;->H()I

    move-result v0

    iget v1, p0, Landroidx/compose/runtime/j0;->d:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/j0;->b:I

    return v0
.end method

.method public final d()Landroidx/compose/runtime/u1;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/j0;->a:Landroidx/compose/runtime/u1;

    return-object v0
.end method

.method public f()Landroidx/compose/runtime/tooling/b;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    invoke-direct {p0}, Landroidx/compose/runtime/j0;->g()V

    iget v0, p0, Landroidx/compose/runtime/j0;->c:I

    iget-object v1, p0, Landroidx/compose/runtime/j0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1}, Landroidx/compose/runtime/u1;->D()[I

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/runtime/j0;->c:I

    new-instance v1, Landroidx/compose/runtime/j0$a;

    invoke-direct {v1, p0, v0}, Landroidx/compose/runtime/j0$a;-><init>(Landroidx/compose/runtime/j0;I)V

    return-object v1
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/j0;->c:I

    iget v1, p0, Landroidx/compose/runtime/j0;->b:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/j0;->f()Landroidx/compose/runtime/tooling/b;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.class public final Lq/e;
.super Lq/d;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lta/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lq/d<",
        "TE;>;",
        "Ljava/util/Iterator<",
        "TE;>;",
        "Lta/d;"
    }
.end annotation


# instance fields
.field private final d:Lq/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/c<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Z

.field private g:I


# direct methods
.method public constructor <init>(Lq/c;)V
    .locals 2
    .param p1    # Lq/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/c<",
            "TE;>;)V"
        }
    .end annotation

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lq/c;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lq/c;->f()Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lq/d;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    iput-object p1, p0, Lq/e;->d:Lq/c;

    invoke-virtual {p1}, Lq/c;->f()Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;->h()I

    move-result p1

    iput p1, p0, Lq/e;->g:I

    return-void
.end method

.method private final g()V
    .locals 2

    iget-object v0, p0, Lq/e;->d:Lq/c;

    invoke-virtual {v0}, Lq/c;->f()Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;->h()I

    move-result v0

    iget v1, p0, Lq/e;->g:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method private final h()V
    .locals 1

    iget-boolean v0, p0, Lq/e;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    invoke-direct {p0}, Lq/e;->g()V

    invoke-super {p0}, Lq/d;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lq/e;->e:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lq/e;->f:Z

    return-object v0
.end method

.method public remove()V
    .locals 2

    invoke-direct {p0}, Lq/e;->h()V

    iget-object v0, p0, Lq/e;->d:Lq/c;

    iget-object v1, p0, Lq/e;->e:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/w0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lq/e;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq/e;->f:Z

    iget-object v0, p0, Lq/e;->d:Lq/c;

    invoke-virtual {v0}, Lq/c;->f()Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;->h()I

    move-result v0

    iput v0, p0, Lq/e;->g:I

    invoke-virtual {p0}, Lq/d;->c()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lq/d;->f(I)V

    return-void
.end method

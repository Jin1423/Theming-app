.class final Landroidx/compose/ui/layout/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/u0;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/layout/f;->a:I

    return-void
.end method


# virtual methods
.method public a(Landroidx/compose/ui/layout/u0$a;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/layout/u0$a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "slotIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/layout/u0$a;->size()I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/layout/f;->a:I

    if-le v0, v1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/layout/u0$a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Landroidx/compose/ui/layout/f;->a:I

    if-le v0, v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

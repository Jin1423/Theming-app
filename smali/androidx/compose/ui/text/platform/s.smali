.class final Landroidx/compose/ui/text/platform/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/compose/runtime/g2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/g2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/g2;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/g2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/g2<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "resolveResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/platform/s;->a:Landroidx/compose/runtime/g2;

    invoke-interface {p1}, Landroidx/compose/runtime/g2;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/text/platform/s;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/platform/s;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()Landroidx/compose/runtime/g2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/g2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/platform/s;->a:Landroidx/compose/runtime/g2;

    return-object v0
.end method

.method public final c()Landroid/graphics/Typeface;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/platform/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/platform/s;->a:Landroidx/compose/runtime/g2;

    invoke-interface {v0}, Landroidx/compose/runtime/g2;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/text/platform/s;->b:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.class final Landroidx/compose/runtime/Recomposer$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/Recomposer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Landroidx/compose/runtime/s;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Lsa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/p<",
            "-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/s;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/s;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "composition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$b;->a:Landroidx/compose/runtime/s;

    invoke-virtual {p1}, Landroidx/compose/runtime/s;->z()Lsa/p;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$b;->b:Lsa/p;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$b;->a:Landroidx/compose/runtime/s;

    invoke-virtual {v0}, Landroidx/compose/runtime/s;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$b;->a:Landroidx/compose/runtime/s;

    sget-object v1, Landroidx/compose/runtime/ComposableSingletons$RecomposerKt;->a:Landroidx/compose/runtime/ComposableSingletons$RecomposerKt;

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposableSingletons$RecomposerKt;->a()Lsa/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/s;->t(Lsa/p;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$b;->a:Landroidx/compose/runtime/s;

    invoke-virtual {v0}, Landroidx/compose/runtime/s;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$b;->a:Landroidx/compose/runtime/s;

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$b;->b:Lsa/p;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/s;->t(Lsa/p;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$b;->a:Landroidx/compose/runtime/s;

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$b;->b:Lsa/p;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/s;->N(Lsa/p;)V

    return-void
.end method

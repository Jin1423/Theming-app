.class public final Landroidx/compose/runtime/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation

.annotation runtime Landroidx/compose/runtime/n0;
.end annotation


# static fields
.field public static final h:I = 0x8


# instance fields
.field private final a:Landroidx/compose/runtime/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/v0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:Landroidx/compose/runtime/y;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Landroidx/compose/runtime/u1;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Landroidx/compose/runtime/c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            "Landroidx/compose/runtime/collection/c<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "Landroidx/compose/runtime/u<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/g2<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/v0;Ljava/lang/Object;Landroidx/compose/runtime/y;Landroidx/compose/runtime/u1;Landroidx/compose/runtime/c;Ljava/util/List;Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/y;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/u1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/v0<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Landroidx/compose/runtime/y;",
            "Landroidx/compose/runtime/u1;",
            "Landroidx/compose/runtime/c;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            "Landroidx/compose/runtime/collection/c<",
            "Ljava/lang/Object;",
            ">;>;>;",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "Landroidx/compose/runtime/u<",
            "Ljava/lang/Object;",
            ">;+",
            "Landroidx/compose/runtime/g2<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composition"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slotTable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invalidations"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locals"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/x0;->a:Landroidx/compose/runtime/v0;

    iput-object p2, p0, Landroidx/compose/runtime/x0;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/runtime/x0;->c:Landroidx/compose/runtime/y;

    iput-object p4, p0, Landroidx/compose/runtime/x0;->d:Landroidx/compose/runtime/u1;

    iput-object p5, p0, Landroidx/compose/runtime/x0;->e:Landroidx/compose/runtime/c;

    iput-object p6, p0, Landroidx/compose/runtime/x0;->f:Ljava/util/List;

    iput-object p7, p0, Landroidx/compose/runtime/x0;->g:Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/runtime/c;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/x0;->e:Landroidx/compose/runtime/c;

    return-object v0
.end method

.method public final b()Landroidx/compose/runtime/y;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/x0;->c:Landroidx/compose/runtime/y;

    return-object v0
.end method

.method public final c()Landroidx/compose/runtime/v0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/v0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/x0;->a:Landroidx/compose/runtime/v0;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            "Landroidx/compose/runtime/collection/c<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/x0;->f:Ljava/util/List;

    return-object v0
.end method

.method public final e()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "Landroidx/compose/runtime/u<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/g2<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/x0;->g:Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/x0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final g()Landroidx/compose/runtime/u1;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/x0;->d:Landroidx/compose/runtime/u1;

    return-object v0
.end method

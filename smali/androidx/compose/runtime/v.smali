.class public final Landroidx/compose/runtime/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/d2;
.end annotation


# instance fields
.field private final a:Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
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
.method public constructor <init>(Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    const-string v0, "compositionLocals"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/v;->a:Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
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

    iget-object v0, p0, Landroidx/compose/runtime/v;->a:Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    return-object v0
.end method

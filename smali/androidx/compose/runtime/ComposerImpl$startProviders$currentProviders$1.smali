.class final Landroidx/compose/runtime/ComposerImpl$startProviders$currentProviders$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/ComposerImpl;->k0([Landroidx/compose/runtime/i1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/p<",
        "Landroidx/compose/runtime/n;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
        "Landroidx/compose/runtime/u<",
        "Ljava/lang/Object;",
        ">;+",
        "Landroidx/compose/runtime/g2<",
        "+",
        "Ljava/lang/Object;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic $parentScope:Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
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
.end field

.field final synthetic $values:[Landroidx/compose/runtime/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Landroidx/compose/runtime/i1<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>([Landroidx/compose/runtime/i1;Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/runtime/i1<",
            "*>;",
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

    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl$startProviders$currentProviders$1;->$values:[Landroidx/compose/runtime/i1;

    iput-object p2, p0, Landroidx/compose/runtime/ComposerImpl$startProviders$currentProviders$1;->$parentScope:Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 2
    .param p1    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/n;",
            "I)",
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

    const p2, 0x37be80ee

    invoke-interface {p1, p2}, Landroidx/compose/runtime/n;->I(I)V

    .line 2
    iget-object p2, p0, Landroidx/compose/runtime/ComposerImpl$startProviders$currentProviders$1;->$values:[Landroidx/compose/runtime/i1;

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$startProviders$currentProviders$1;->$parentScope:Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    const/16 v1, 0x8

    invoke-static {p2, v0, p1, v1}, Landroidx/compose/runtime/ComposerKt;->d([Landroidx/compose/runtime/i1;Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/n;->h0()V

    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/ComposerImpl$startProviders$currentProviders$1;->invoke(Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object p1

    return-object p1
.end method

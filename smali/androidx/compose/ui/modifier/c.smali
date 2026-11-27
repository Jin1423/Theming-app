.class final Landroidx/compose/ui/modifier/c;
.super Landroidx/compose/ui/platform/n0;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/modifier/b;


# annotations
.annotation build Landroidx/compose/runtime/d2;
.end annotation


# instance fields
.field private final d:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroidx/compose/ui/modifier/f;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsa/l;Lsa/l;)V
    .locals 1
    .param p1    # Lsa/l;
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
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/modifier/f;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/platform/m0;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugInspectorInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/compose/ui/platform/n0;-><init>(Lsa/l;)V

    iput-object p1, p0, Landroidx/compose/ui/modifier/c;->d:Lsa/l;

    return-void
.end method


# virtual methods
.method public b3(Landroidx/compose/ui/modifier/f;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/modifier/f;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/modifier/c;->d:Lsa/l;

    invoke-interface {v0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    instance-of v0, p1, Landroidx/compose/ui/modifier/c;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/modifier/c;

    iget-object p1, p1, Landroidx/compose/ui/modifier/c;->d:Lsa/l;

    iget-object v0, p0, Landroidx/compose/ui/modifier/c;->d:Lsa/l;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/modifier/c;->d:Lsa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final k()Lsa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/l<",
            "Landroidx/compose/ui/modifier/f;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/modifier/c;->d:Lsa/l;

    return-object v0
.end method

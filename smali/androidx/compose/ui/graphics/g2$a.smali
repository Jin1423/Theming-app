.class public final Landroidx/compose/ui/graphics/g2$a;
.super Landroidx/compose/ui/graphics/g2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/g2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/graphics/l2;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/l2;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/g2;-><init>(Lkotlin/jvm/internal/u;)V

    iput-object p1, p0, Landroidx/compose/ui/graphics/g2$a;->a:Landroidx/compose/ui/graphics/l2;

    return-void
.end method


# virtual methods
.method public a()Lt/i;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/g2$a;->a:Landroidx/compose/ui/graphics/l2;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/l2;->getBounds()Lt/i;

    move-result-object v0

    return-object v0
.end method

.method public final b()Landroidx/compose/ui/graphics/l2;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/g2$a;->a:Landroidx/compose/ui/graphics/l2;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/graphics/g2$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/graphics/g2$a;->a:Landroidx/compose/ui/graphics/l2;

    check-cast p1, Landroidx/compose/ui/graphics/g2$a;

    iget-object p1, p1, Landroidx/compose/ui/graphics/g2$a;->a:Landroidx/compose/ui/graphics/l2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/g2$a;->a:Landroidx/compose/ui/graphics/l2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

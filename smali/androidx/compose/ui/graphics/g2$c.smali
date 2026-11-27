.class public final Landroidx/compose/ui/graphics/g2$c;
.super Landroidx/compose/ui/graphics/g2;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/g2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOutline.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Outline.kt\nandroidx/compose/ui/graphics/Outline$Rounded\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,307:1\n1#2:308\n*E\n"
.end annotation


# instance fields
.field private final a:Lt/k;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/compose/ui/graphics/l2;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt/k;)V
    .locals 2
    .param p1    # Lt/k;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "roundRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/g2;-><init>(Lkotlin/jvm/internal/u;)V

    iput-object p1, p0, Landroidx/compose/ui/graphics/g2$c;->a:Lt/k;

    invoke-static {p1}, Landroidx/compose/ui/graphics/h2;->a(Lt/k;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Landroidx/compose/ui/graphics/r0;->a()Landroidx/compose/ui/graphics/l2;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/compose/ui/graphics/l2;->t(Lt/k;)V

    :cond_0
    iput-object v0, p0, Landroidx/compose/ui/graphics/g2$c;->b:Landroidx/compose/ui/graphics/l2;

    return-void
.end method


# virtual methods
.method public a()Lt/i;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/g2$c;->a:Lt/k;

    invoke-static {v0}, Lt/l;->g(Lt/k;)Lt/i;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lt/k;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/g2$c;->a:Lt/k;

    return-object v0
.end method

.method public final c()Landroidx/compose/ui/graphics/l2;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/g2$c;->b:Landroidx/compose/ui/graphics/l2;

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
    instance-of v1, p1, Landroidx/compose/ui/graphics/g2$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/graphics/g2$c;->a:Lt/k;

    check-cast p1, Landroidx/compose/ui/graphics/g2$c;

    iget-object p1, p1, Landroidx/compose/ui/graphics/g2$c;->a:Lt/k;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/g2$c;->a:Lt/k;

    invoke-virtual {v0}, Lt/k;->hashCode()I

    move-result v0

    return v0
.end method

.class public abstract Landroidx/compose/ui/graphics/f3;
.super Landroidx/compose/ui/graphics/e1;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBrush.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Brush.kt\nandroidx/compose/ui/graphics/ShaderBrush\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,655:1\n1#2:656\n*E\n"
.end annotation


# instance fields
.field private c:Landroid/graphics/Shader;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/e1;-><init>(Lkotlin/jvm/internal/u;)V

    sget-object v0, Lt/m;->b:Lt/m$a;

    invoke-virtual {v0}, Lt/m$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/graphics/f3;->d:J

    return-void
.end method


# virtual methods
.method public final a(JLandroidx/compose/ui/graphics/i2;F)V
    .locals 4
    .param p3    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "p"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/f3;->c:Landroid/graphics/Shader;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Landroidx/compose/ui/graphics/f3;->d:J

    invoke-static {v1, v2, p1, p2}, Lt/m;->k(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/graphics/f3;->c(J)Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/f3;->c:Landroid/graphics/Shader;

    iput-wide p1, p0, Landroidx/compose/ui/graphics/f3;->d:J

    :cond_1
    invoke-interface {p3}, Landroidx/compose/ui/graphics/i2;->a()J

    move-result-wide p1

    sget-object v1, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/o1$a;->a()J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, Landroidx/compose/ui/graphics/o1;->y(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/o1$a;->a()J

    move-result-wide p1

    invoke-interface {p3, p1, p2}, Landroidx/compose/ui/graphics/i2;->m(J)V

    :cond_2
    invoke-interface {p3}, Landroidx/compose/ui/graphics/i2;->t()Landroid/graphics/Shader;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p3, v0}, Landroidx/compose/ui/graphics/i2;->s(Landroid/graphics/Shader;)V

    :cond_3
    invoke-interface {p3}, Landroidx/compose/ui/graphics/i2;->f()F

    move-result p1

    cmpg-float p1, p1, p4

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {p3, p4}, Landroidx/compose/ui/graphics/i2;->i(F)V

    :goto_0
    return-void
.end method

.method public abstract c(J)Landroid/graphics/Shader;
    .annotation build Lie/k;
    .end annotation
.end method

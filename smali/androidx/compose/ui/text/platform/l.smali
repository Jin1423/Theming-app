.class public final Landroidx/compose/ui/text/platform/l;
.super Landroid/text/TextPaint;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidTextPaint.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidTextPaint.android.kt\nandroidx/compose/ui/text/platform/AndroidTextPaint\n+ 2 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n+ 3 Size.kt\nandroidx/compose/ui/geometry/SizeKt\n*L\n1#1,96:1\n654#2:97\n152#3:98\n*S KotlinDebug\n*F\n+ 1 AndroidTextPaint.android.kt\nandroidx/compose/ui/text/platform/AndroidTextPaint\n*L\n67#1:97\n89#1:98\n*E\n"
.end annotation


# instance fields
.field private a:Landroidx/compose/ui/text/style/g;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Landroidx/compose/ui/graphics/h3;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Landroidx/compose/ui/graphics/e1;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Lt/m;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IF)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/text/TextPaint;-><init>(I)V

    iput p2, p0, Landroid/text/TextPaint;->density:F

    sget-object p1, Landroidx/compose/ui/text/style/g;->b:Landroidx/compose/ui/text/style/g$a;

    invoke-virtual {p1}, Landroidx/compose/ui/text/style/g$a;->d()Landroidx/compose/ui/text/style/g;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/text/platform/l;->a:Landroidx/compose/ui/text/style/g;

    sget-object p1, Landroidx/compose/ui/graphics/h3;->d:Landroidx/compose/ui/graphics/h3$a;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h3$a;->a()Landroidx/compose/ui/graphics/h3;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/text/platform/l;->b:Landroidx/compose/ui/graphics/h3;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/e1;J)V
    .locals 5
    .param p1    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/text/platform/l;->c:Landroidx/compose/ui/graphics/e1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/text/platform/l;->d:Lt/m;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lt/m;->y()J

    move-result-wide v3

    invoke-static {v3, v4, p2, p3}, Lt/m;->k(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_5

    :cond_2
    iput-object p1, p0, Landroidx/compose/ui/text/platform/l;->c:Landroidx/compose/ui/graphics/e1;

    invoke-static {p2, p3}, Lt/m;->c(J)Lt/m;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/text/platform/l;->d:Lt/m;

    instance-of v1, p1, Landroidx/compose/ui/graphics/k3;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    check-cast p1, Landroidx/compose/ui/graphics/k3;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/k3;->c()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/platform/l;->b(J)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Landroidx/compose/ui/graphics/f3;

    if-eqz v0, :cond_5

    sget-object v0, Lt/m;->b:Lt/m$a;

    invoke-virtual {v0}, Lt/m$a;->a()J

    move-result-wide v0

    cmp-long v0, p2, v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    check-cast p1, Landroidx/compose/ui/graphics/f3;

    invoke-virtual {p1, p2, p3}, Landroidx/compose/ui/graphics/f3;->c(J)Landroid/graphics/Shader;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_5
    :goto_1
    return-void
.end method

.method public final b(J)V
    .locals 2

    sget-object v0, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/q1;->s(J)I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p2

    if-eq p2, p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public final c(Landroidx/compose/ui/graphics/h3;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/graphics/h3;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-nez p1, :cond_0

    sget-object p1, Landroidx/compose/ui/graphics/h3;->d:Landroidx/compose/ui/graphics/h3$a;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h3$a;->a()Landroidx/compose/ui/graphics/h3;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/platform/l;->b:Landroidx/compose/ui/graphics/h3;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Landroidx/compose/ui/text/platform/l;->b:Landroidx/compose/ui/graphics/h3;

    sget-object v0, Landroidx/compose/ui/graphics/h3;->d:Landroidx/compose/ui/graphics/h3$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/h3$a;->a()Landroidx/compose/ui/graphics/h3;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/text/platform/l;->b:Landroidx/compose/ui/graphics/h3;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h3;->d()F

    move-result p1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/l;->b:Landroidx/compose/ui/graphics/h3;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/h3;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/f;->p(J)F

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/text/platform/l;->b:Landroidx/compose/ui/graphics/h3;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/h3;->h()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/f;->r(J)F

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/text/platform/l;->b:Landroidx/compose/ui/graphics/h3;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/h3;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/q1;->s(J)I

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Landroidx/compose/ui/text/style/g;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/text/style/g;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-nez p1, :cond_0

    sget-object p1, Landroidx/compose/ui/text/style/g;->b:Landroidx/compose/ui/text/style/g$a;

    invoke-virtual {p1}, Landroidx/compose/ui/text/style/g$a;->d()Landroidx/compose/ui/text/style/g;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/platform/l;->a:Landroidx/compose/ui/text/style/g;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Landroidx/compose/ui/text/platform/l;->a:Landroidx/compose/ui/text/style/g;

    sget-object v0, Landroidx/compose/ui/text/style/g;->b:Landroidx/compose/ui/text/style/g$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/g$a;->f()Landroidx/compose/ui/text/style/g;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/compose/ui/text/style/g;->d(Landroidx/compose/ui/text/style/g;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, Landroidx/compose/ui/text/platform/l;->a:Landroidx/compose/ui/text/style/g;

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/g$a;->b()Landroidx/compose/ui/text/style/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/style/g;->d(Landroidx/compose/ui/text/style/g;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_1
    return-void
.end method

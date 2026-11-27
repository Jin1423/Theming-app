.class public final Landroidx/compose/ui/res/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPainterResources.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PainterResources.android.kt\nandroidx/compose/ui/res/PainterResources_androidKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,115:1\n76#2:116\n76#2:132\n25#3:117\n50#3:124\n49#3:125\n1057#4,6:118\n1057#4,6:126\n*S KotlinDebug\n*F\n+ 1 PainterResources.android.kt\nandroidx/compose/ui/res/PainterResources_androidKt\n*L\n58#1:116\n87#1:132\n60#1:117\n69#1:124\n69#1:125\n60#1:118,6\n69#1:126,6\n*E\n"
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method private static final a(Landroid/content/res/Resources;I)Landroidx/compose/ui/graphics/z1;
    .locals 1

    :try_start_0
    sget-object v0, Landroidx/compose/ui/graphics/z1;->a:Landroidx/compose/ui/graphics/z1$a;

    invoke-static {v0, p0, p1}, Landroidx/compose/ui/res/d;->b(Landroidx/compose/ui/graphics/z1$a;Landroid/content/res/Resources;I)Landroidx/compose/ui/graphics/z1;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final b(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;ILandroidx/compose/runtime/n;I)Landroidx/compose/ui/graphics/vector/c;
    .locals 3
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    const p4, 0x7dea3d4c

    invoke-interface {p3, p4}, Landroidx/compose/runtime/n;->I(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->h()Landroidx/compose/runtime/h1;

    move-result-object p4

    invoke-interface {p3, p4}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/compose/ui/res/e;

    new-instance v0, Landroidx/compose/ui/res/e$b;

    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/res/e$b;-><init>(Landroid/content/res/Resources$Theme;I)V

    invoke-virtual {p4, v0}, Landroidx/compose/ui/res/e;->b(Landroidx/compose/ui/res/e$b;)Landroidx/compose/ui/res/e$a;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p2

    const-string v1, "res.getXml(id)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/compose/ui/graphics/vector/compat/c;->m(Lorg/xmlpull/v1/XmlPullParser;)Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "vector"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/res/i;->a(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;)Landroidx/compose/ui/res/e$a;

    move-result-object v1

    invoke-virtual {p4, v0, v1}, Landroidx/compose/ui/res/e;->d(Landroidx/compose/ui/res/e$b;Landroidx/compose/ui/res/e$a;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/ui/res/e$a;->f()Landroidx/compose/ui/graphics/vector/c;

    move-result-object p0

    invoke-interface {p3}, Landroidx/compose/runtime/n;->h0()V

    return-object p0
.end method

.method public static final c(ILandroidx/compose/runtime/n;I)Landroidx/compose/ui/graphics/painter/Painter;
    .locals 10
    .param p0    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const v0, 0x1c403a8f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/n;->I(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->g()Landroidx/compose/runtime/h1;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, -0x1d58f75c

    invoke-interface {p1, v2}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v3}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-interface {p1, v2}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/n;->h0()V

    check-cast v2, Landroid/util/TypedValue;

    const/4 v4, 0x1

    invoke-virtual {v1, p0, v2, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v2, v2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const-string v5, "res"

    if-eqz v2, :cond_1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, ".xml"

    const/4 v9, 0x0

    invoke-static {v2, v8, v9, v6, v7}, Lkotlin/text/p;->Z2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-ne v6, v4, :cond_1

    const v2, -0x2c0108e9

    invoke-interface {p1, v2}, Landroidx/compose/runtime/n;->I(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const-string v2, "context.theme"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    shl-int/lit8 p2, p2, 0x6

    and-int/lit16 p2, p2, 0x380

    or-int/lit8 p2, p2, 0x48

    invoke-static {v0, v1, p0, p1, p2}, Landroidx/compose/ui/res/f;->b(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;ILandroidx/compose/runtime/n;I)Landroidx/compose/ui/graphics/vector/c;

    move-result-object p0

    invoke-static {p0, p1, v9}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->c(Landroidx/compose/ui/graphics/vector/c;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/graphics/vector/VectorPainter;

    move-result-object p0

    invoke-interface {p1}, Landroidx/compose/runtime/n;->h0()V

    goto :goto_0

    :cond_1
    const p2, -0x2c01086c

    invoke-interface {p1, p2}, Landroidx/compose/runtime/n;->I(I)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x1e7b2b64

    invoke-interface {p1, v0}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p1, v2}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, p2}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p2, v0

    invoke-interface {p1}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_2

    invoke-virtual {v3}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object p2

    if-ne v0, p2, :cond_3

    :cond_2
    invoke-static {v1, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Landroidx/compose/ui/res/f;->a(Landroid/content/res/Resources;I)Landroidx/compose/ui/graphics/z1;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/n;->h0()V

    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/graphics/z1;

    new-instance p0, Landroidx/compose/ui/graphics/painter/a;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/graphics/painter/a;-><init>(Landroidx/compose/ui/graphics/z1;JJILkotlin/jvm/internal/u;)V

    invoke-interface {p1}, Landroidx/compose/runtime/n;->h0()V

    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/n;->h0()V

    return-object p0
.end method

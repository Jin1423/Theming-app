.class public final Landroidx/compose/ui/res/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImageResources.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageResources.android.kt\nandroidx/compose/ui/res/ImageResources_androidKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,60:1\n76#2:61\n25#3:62\n36#3:69\n1057#4,6:63\n1057#4,6:70\n*S KotlinDebug\n*F\n+ 1 ImageResources.android.kt\nandroidx/compose/ui/res/ImageResources_androidKt\n*L\n54#1:61\n55#1:62\n58#1:69\n55#1:63,6\n58#1:70,6\n*E\n"
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/z1$a;ILandroidx/compose/runtime/n;I)Landroidx/compose/ui/graphics/z1;
    .locals 4
    .param p0    # Landroidx/compose/ui/graphics/z1$a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string p3, "<this>"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, -0x122cb3ae

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->g()Landroidx/compose/runtime/h1;

    move-result-object p3

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    const v0, -0x1d58f75c

    invoke-interface {p2, v0}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v1}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_0

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    check-cast v0, Landroid/util/TypedValue;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v0, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v0, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x44faf204

    invoke-interface {p2, v2}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const-string v0, "context.resources"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p3, p1}, Landroidx/compose/ui/res/d;->b(Landroidx/compose/ui/graphics/z1$a;Landroid/content/res/Resources;I)Landroidx/compose/ui/graphics/z1;

    move-result-object v2

    invoke-interface {p2, v2}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    check-cast v2, Landroidx/compose/ui/graphics/z1;

    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    return-object v2
.end method

.method public static final b(Landroidx/compose/ui/graphics/z1$a;Landroid/content/res/Resources;I)Landroidx/compose/ui/graphics/z1;
    .locals 1
    .param p0    # Landroidx/compose/ui/graphics/z1$a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "res"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "res.getDrawable(id, null\u2026as BitmapDrawable).bitmap"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/compose/ui/graphics/i0;->c(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/z1;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

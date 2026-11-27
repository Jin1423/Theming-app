.class public final Landroidx/compose/ui/graphics/vector/compat/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nXmlVectorParser.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 XmlVectorParser.android.kt\nandroidx/compose/ui/graphics/vector/compat/XmlVectorParser_androidKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,726:1\n175#2:727\n175#2:728\n*S KotlinDebug\n*F\n+ 1 XmlVectorParser.android.kt\nandroidx/compose/ui/graphics/vector/compat/XmlVectorParser_androidKt\n*L\n239#1:727\n240#1:728\n*E\n"
.end annotation


# static fields
.field private static final a:I = 0x0

.field private static final b:I = 0x1

.field private static final c:I = 0x2

.field private static final d:I = 0x0

.field private static final e:I = 0x1

.field private static final f:I = 0x2

.field private static final g:I = 0x0

.field private static final h:Ljava/lang/String; = "clip-path"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final i:Ljava/lang/String; = "group"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final j:Ljava/lang/String; = "path"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(Landroidx/compose/ui/graphics/vector/compat/a;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;)Landroidx/compose/ui/graphics/vector/c$a;
    .locals 20
    .param p0    # Landroidx/compose/ui/graphics/vector/compat/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources$Theme;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "res"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attrs"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Landroidx/compose/ui/graphics/vector/compat/b;->a:Landroidx/compose/ui/graphics/vector/compat/b;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/compat/b;->H()[I

    move-result-object v5

    invoke-virtual {v0, v1, v2, v3, v5}, Landroidx/compose/ui/graphics/vector/compat/a;->p(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/compat/b;->b()I

    move-result v5

    const/4 v6, 0x0

    const-string v7, "autoMirrored"

    invoke-virtual {v0, v3, v7, v5, v6}, Landroidx/compose/ui/graphics/vector/compat/a;->i(Landroid/content/res/TypedArray;Ljava/lang/String;IZ)Z

    move-result v17

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/compat/b;->J()I

    move-result v5

    const-string v6, "viewportWidth"

    const/4 v7, 0x0

    invoke-virtual {v0, v3, v6, v5, v7}, Landroidx/compose/ui/graphics/vector/compat/a;->l(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v12

    const-string v5, "viewportHeight"

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/compat/b;->I()I

    move-result v6

    invoke-virtual {v0, v3, v5, v6, v7}, Landroidx/compose/ui/graphics/vector/compat/a;->l(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v13

    cmpg-float v5, v12, v7

    if-lez v5, :cond_8

    cmpg-float v5, v13, v7

    if-lez v5, :cond_7

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/compat/b;->K()I

    move-result v5

    invoke-virtual {v0, v3, v5, v7}, Landroidx/compose/ui/graphics/vector/compat/a;->f(Landroid/content/res/TypedArray;IF)F

    move-result v5

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/compat/b;->o()I

    move-result v6

    invoke-virtual {v0, v3, v6, v7}, Landroidx/compose/ui/graphics/vector/compat/a;->f(Landroid/content/res/TypedArray;IF)F

    move-result v6

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/compat/b;->F()I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/compat/b;->F()I

    move-result v8

    invoke-virtual {v3, v8, v7}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v7, v7, Landroid/util/TypedValue;->type:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_0

    sget-object v2, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide v7

    :goto_0
    move-wide v14, v7

    goto :goto_1

    :cond_0
    const-string v7, "tint"

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/compat/b;->F()I

    move-result v8

    invoke-virtual {v0, v3, v2, v7, v8}, Landroidx/compose/ui/graphics/vector/compat/a;->j(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/graphics/q1;->b(I)J

    move-result-wide v7

    goto :goto_0

    :cond_1
    sget-object v2, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide v7

    goto :goto_0

    :cond_2
    sget-object v2, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide v7

    goto :goto_0

    :goto_1
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/compat/b;->G()I

    move-result v2

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v2, v4}, Landroidx/compose/ui/graphics/vector/compat/a;->h(Landroid/content/res/TypedArray;II)I

    move-result v0

    if-eq v0, v4, :cond_6

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    const/4 v2, 0x5

    if-eq v0, v2, :cond_4

    const/16 v2, 0x9

    if-eq v0, v2, :cond_3

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroidx/compose/ui/graphics/z0;->b:Landroidx/compose/ui/graphics/z0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/z0$a;->z()I

    move-result v0

    :goto_2
    move/from16 v16, v0

    goto :goto_3

    :pswitch_0
    sget-object v0, Landroidx/compose/ui/graphics/z0;->b:Landroidx/compose/ui/graphics/z0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/z0$a;->t()I

    move-result v0

    goto :goto_2

    :pswitch_1
    sget-object v0, Landroidx/compose/ui/graphics/z0;->b:Landroidx/compose/ui/graphics/z0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/z0$a;->v()I

    move-result v0

    goto :goto_2

    :pswitch_2
    sget-object v0, Landroidx/compose/ui/graphics/z0;->b:Landroidx/compose/ui/graphics/z0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/z0$a;->q()I

    move-result v0

    goto :goto_2

    :cond_3
    sget-object v0, Landroidx/compose/ui/graphics/z0;->b:Landroidx/compose/ui/graphics/z0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/z0$a;->y()I

    move-result v0

    goto :goto_2

    :cond_4
    sget-object v0, Landroidx/compose/ui/graphics/z0;->b:Landroidx/compose/ui/graphics/z0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/z0$a;->z()I

    move-result v0

    goto :goto_2

    :cond_5
    sget-object v0, Landroidx/compose/ui/graphics/z0;->b:Landroidx/compose/ui/graphics/z0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/z0$a;->B()I

    move-result v0

    goto :goto_2

    :cond_6
    sget-object v0, Landroidx/compose/ui/graphics/z0;->b:Landroidx/compose/ui/graphics/z0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/z0$a;->z()I

    move-result v0

    goto :goto_2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v5, v0

    invoke-static {v5}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v6, v0

    invoke-static {v6}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v11

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroidx/compose/ui/graphics/vector/c$a;

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/4 v9, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v19}, Landroidx/compose/ui/graphics/vector/c$a;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/u;)V

    return-object v0

    :cond_7
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final b(II)I
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Landroidx/compose/ui/graphics/m3;->b:Landroidx/compose/ui/graphics/m3$a;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/m3$a;->c()I

    move-result p1

    goto :goto_0

    :cond_1
    sget-object p0, Landroidx/compose/ui/graphics/m3;->b:Landroidx/compose/ui/graphics/m3$a;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/m3$a;->b()I

    move-result p1

    goto :goto_0

    :cond_2
    sget-object p0, Landroidx/compose/ui/graphics/m3;->b:Landroidx/compose/ui/graphics/m3$a;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/m3$a;->a()I

    move-result p1

    :goto_0
    return p1
.end method

.method static synthetic c(IIILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    sget-object p1, Landroidx/compose/ui/graphics/m3;->b:Landroidx/compose/ui/graphics/m3$a;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/m3$a;->a()I

    move-result p1

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/compat/c;->b(II)I

    move-result p0

    return p0
.end method

.method private static final d(II)I
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Landroidx/compose/ui/graphics/n3;->b:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/n3$a;->a()I

    move-result p1

    goto :goto_0

    :cond_1
    sget-object p0, Landroidx/compose/ui/graphics/n3;->b:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/n3$a;->c()I

    move-result p1

    goto :goto_0

    :cond_2
    sget-object p0, Landroidx/compose/ui/graphics/n3;->b:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/n3$a;->b()I

    move-result p1

    :goto_0
    return p1
.end method

.method static synthetic e(IIILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    sget-object p1, Landroidx/compose/ui/graphics/n3;->b:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/n3$a;->b()I

    move-result p1

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/compat/c;->d(II)I

    move-result p0

    return p0
.end method

.method public static final f(Lorg/xmlpull/v1/XmlPullParser;)Z
    .locals 2
    .param p0    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    if-ge v0, v1, :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private static final g(Landroidx/core/content/res/d;)Landroidx/compose/ui/graphics/e1;
    .locals 4

    invoke-virtual {p0}, Landroidx/core/content/res/d;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/core/content/res/d;->f()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/compose/ui/graphics/f1;->a(Landroid/graphics/Shader;)Landroidx/compose/ui/graphics/f3;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/graphics/k3;

    invoke-virtual {p0}, Landroidx/core/content/res/d;->e()I

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/q1;->b(I)J

    move-result-wide v2

    invoke-direct {v0, v2, v3, v1}, Landroidx/compose/ui/graphics/k3;-><init>(JLkotlin/jvm/internal/u;)V

    move-object v1, v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static final h(Landroidx/compose/ui/graphics/vector/compat/a;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroidx/compose/ui/graphics/vector/c$a;)V
    .locals 16
    .param p0    # Landroidx/compose/ui/graphics/vector/compat/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources$Theme;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/vector/c$a;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "res"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "attrs"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "builder"

    move-object/from16 v4, p4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroidx/compose/ui/graphics/vector/compat/b;->a:Landroidx/compose/ui/graphics/vector/compat/b;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/compat/b;->c()[I

    move-result-object v5

    move-object/from16 v6, p2

    invoke-virtual {v0, v1, v6, v2, v5}, Landroidx/compose/ui/graphics/vector/compat/a;->p(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/compat/b;->d()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/compat/a;->n(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object v5, v2

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/compat/b;->e()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/compat/a;->n(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/vector/o;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v14, 0xfe

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v4, p4

    invoke-static/range {v4 .. v15}, Landroidx/compose/ui/graphics/vector/c$a;->b(Landroidx/compose/ui/graphics/vector/c$a;Ljava/lang/String;FFFFFFFLjava/util/List;ILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/c$a;

    return-void
.end method

.method public static final i(Landroidx/compose/ui/graphics/vector/compat/a;Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Landroidx/compose/ui/graphics/vector/c$a;I)I
    .locals 4
    .param p0    # Landroidx/compose/ui/graphics/vector/compat/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources$Theme;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/vector/c$a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/compat/a;->o()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "group"

    if-eq v0, v1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/compat/a;->o()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    add-int/lit8 p5, p5, 0x1

    const/4 p0, 0x0

    move p1, p0

    :goto_0
    if-ge p1, p5, :cond_1

    invoke-virtual {p4}, Landroidx/compose/ui/graphics/vector/c$a;->g()Landroidx/compose/ui/graphics/vector/c$a;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return p0

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/compat/a;->o()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v3, -0x624e8b7e

    if-eq v1, v3, :cond_7

    const v3, 0x346425

    if-eq v1, v3, :cond_5

    const v3, 0x5e0f67f

    if-eq v1, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p0, p1, p3, p2, p4}, Landroidx/compose/ui/graphics/vector/compat/c;->k(Landroidx/compose/ui/graphics/vector/compat/a;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroidx/compose/ui/graphics/vector/c$a;)V

    goto :goto_1

    :cond_5
    const-string v1, "path"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p0, p1, p3, p2, p4}, Landroidx/compose/ui/graphics/vector/compat/c;->l(Landroidx/compose/ui/graphics/vector/compat/a;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroidx/compose/ui/graphics/vector/c$a;)V

    goto :goto_1

    :cond_7
    const-string v1, "clip-path"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {p0, p1, p3, p2, p4}, Landroidx/compose/ui/graphics/vector/compat/c;->h(Landroidx/compose/ui/graphics/vector/compat/a;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroidx/compose/ui/graphics/vector/c$a;)V

    add-int/lit8 p5, p5, 0x1

    :cond_9
    :goto_1
    return p5
.end method

.method public static synthetic j(Landroidx/compose/ui/graphics/vector/compat/a;Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Landroidx/compose/ui/graphics/vector/c$a;IILjava/lang/Object;)I
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/vector/compat/c;->i(Landroidx/compose/ui/graphics/vector/compat/a;Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Landroidx/compose/ui/graphics/vector/c$a;I)I

    move-result p0

    return p0
.end method

.method public static final k(Landroidx/compose/ui/graphics/vector/compat/a;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroidx/compose/ui/graphics/vector/c$a;)V
    .locals 14
    .param p0    # Landroidx/compose/ui/graphics/vector/compat/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources$Theme;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/vector/c$a;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    const-string v3, "<this>"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "res"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "attrs"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "builder"

    move-object/from16 v4, p4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroidx/compose/ui/graphics/vector/compat/b;->a:Landroidx/compose/ui/graphics/vector/compat/b;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/compat/b;->f()[I

    move-result-object v5

    move-object/from16 v6, p2

    invoke-virtual {p0, p1, v6, v2, v5}, Landroidx/compose/ui/graphics/vector/compat/a;->p(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/compat/b;->j()I

    move-result v2

    const-string v5, "rotation"

    const/4 v6, 0x0

    invoke-virtual {p0, v1, v5, v2, v6}, Landroidx/compose/ui/graphics/vector/compat/a;->l(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v2

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/compat/b;->h()I

    move-result v5

    invoke-virtual {p0, v1, v5, v6}, Landroidx/compose/ui/graphics/vector/compat/a;->g(Landroid/content/res/TypedArray;IF)F

    move-result v7

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/compat/b;->i()I

    move-result v5

    invoke-virtual {p0, v1, v5, v6}, Landroidx/compose/ui/graphics/vector/compat/a;->g(Landroid/content/res/TypedArray;IF)F

    move-result v8

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/compat/b;->k()I

    move-result v5

    const-string v9, "scaleX"

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v9, v5, v10}, Landroidx/compose/ui/graphics/vector/compat/a;->l(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v9

    const-string v5, "scaleY"

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/compat/b;->l()I

    move-result v11

    invoke-virtual {p0, v1, v5, v11, v10}, Landroidx/compose/ui/graphics/vector/compat/a;->l(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v10

    const-string v5, "translateX"

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/compat/b;->m()I

    move-result v11

    invoke-virtual {p0, v1, v5, v11, v6}, Landroidx/compose/ui/graphics/vector/compat/a;->l(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v11

    const-string v5, "translateY"

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/compat/b;->n()I

    move-result v12

    invoke-virtual {p0, v1, v5, v12, v6}, Landroidx/compose/ui/graphics/vector/compat/a;->l(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v12

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/compat/b;->g()I

    move-result v3

    invoke-virtual {p0, v1, v3}, Landroidx/compose/ui/graphics/vector/compat/a;->n(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v5, v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {}, Landroidx/compose/ui/graphics/vector/o;->h()Ljava/util/List;

    move-result-object v13

    move-object/from16 v4, p4

    move v6, v2

    invoke-virtual/range {v4 .. v13}, Landroidx/compose/ui/graphics/vector/c$a;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)Landroidx/compose/ui/graphics/vector/c$a;

    return-void
.end method

.method public static final l(Landroidx/compose/ui/graphics/vector/compat/a;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroidx/compose/ui/graphics/vector/c$a;)V
    .locals 22
    .param p0    # Landroidx/compose/ui/graphics/vector/compat/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources$Theme;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/vector/c$a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const-string v2, "<this>"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "res"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attrs"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "builder"

    move-object/from16 v7, p4

    invoke-static {v7, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Landroidx/compose/ui/graphics/vector/compat/b;->a:Landroidx/compose/ui/graphics/vector/compat/b;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/compat/b;->q()[I

    move-result-object v2

    move-object/from16 v9, p2

    invoke-virtual {v6, v0, v9, v1, v2}, Landroidx/compose/ui/graphics/vector/compat/a;->p(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/vector/compat/a;->o()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    const-string v1, "pathData"

    invoke-static {v0, v1}, Landroidx/core/content/res/n;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/compat/b;->t()I

    move-result v0

    invoke-virtual {v6, v10, v0}, Landroidx/compose/ui/graphics/vector/compat/a;->n(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v11, v0

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/compat/b;->u()I

    move-result v0

    invoke-virtual {v6, v10, v0}, Landroidx/compose/ui/graphics/vector/compat/a;->n(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/vector/o;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/compat/b;->s()I

    move-result v4

    const/4 v5, 0x0

    const-string v3, "fillColor"

    move-object/from16 v0, p0

    move-object v1, v10

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/vector/compat/a;->k(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;II)Landroidx/core/content/res/d;

    move-result-object v13

    const-string v0, "fillAlpha"

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/compat/b;->r()I

    move-result v1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v6, v10, v0, v1, v14}, Landroidx/compose/ui/graphics/vector/compat/a;->l(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v15

    const-string v0, "strokeLineCap"

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/compat/b;->x()I

    move-result v1

    const/4 v2, -0x1

    invoke-virtual {v6, v10, v0, v1, v2}, Landroidx/compose/ui/graphics/vector/compat/a;->m(Landroid/content/res/TypedArray;Ljava/lang/String;II)I

    move-result v0

    sget-object v1, Landroidx/compose/ui/graphics/m3;->b:Landroidx/compose/ui/graphics/m3$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/m3$a;->a()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/vector/compat/c;->b(II)I

    move-result v16

    const-string v0, "strokeLineJoin"

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/compat/b;->y()I

    move-result v1

    invoke-virtual {v6, v10, v0, v1, v2}, Landroidx/compose/ui/graphics/vector/compat/a;->m(Landroid/content/res/TypedArray;Ljava/lang/String;II)I

    move-result v0

    sget-object v1, Landroidx/compose/ui/graphics/n3;->b:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/n3$a;->a()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/vector/compat/c;->d(II)I

    move-result v17

    const-string v0, "strokeMiterLimit"

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/compat/b;->z()I

    move-result v1

    invoke-virtual {v6, v10, v0, v1, v14}, Landroidx/compose/ui/graphics/vector/compat/a;->l(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v18

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/compat/b;->w()I

    move-result v4

    const-string v3, "strokeColor"

    move-object/from16 v0, p0

    move-object v1, v10

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/vector/compat/a;->k(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;II)Landroidx/core/content/res/d;

    move-result-object v0

    const-string v1, "strokeAlpha"

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/compat/b;->v()I

    move-result v2

    invoke-virtual {v6, v10, v1, v2, v14}, Landroidx/compose/ui/graphics/vector/compat/a;->l(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v1

    const-string v2, "strokeWidth"

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/compat/b;->A()I

    move-result v3

    invoke-virtual {v6, v10, v2, v3, v14}, Landroidx/compose/ui/graphics/vector/compat/a;->l(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v2

    const-string v3, "trimPathEnd"

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/compat/b;->B()I

    move-result v4

    invoke-virtual {v6, v10, v3, v4, v14}, Landroidx/compose/ui/graphics/vector/compat/a;->l(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v19

    const-string v3, "trimPathOffset"

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/compat/b;->D()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v6, v10, v3, v4, v5}, Landroidx/compose/ui/graphics/vector/compat/a;->l(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v20

    const-string v3, "trimPathStart"

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/compat/b;->E()I

    move-result v4

    invoke-virtual {v6, v10, v3, v4, v5}, Landroidx/compose/ui/graphics/vector/compat/a;->l(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/compat/b;->C()I

    move-result v3

    sget v4, Landroidx/compose/ui/graphics/vector/compat/c;->g:I

    const-string v5, "fillType"

    invoke-virtual {v6, v10, v5, v3, v4}, Landroidx/compose/ui/graphics/vector/compat/a;->m(Landroid/content/res/TypedArray;Ljava/lang/String;II)I

    move-result v3

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v13}, Landroidx/compose/ui/graphics/vector/compat/c;->g(Landroidx/core/content/res/d;)Landroidx/compose/ui/graphics/e1;

    move-result-object v8

    invoke-static {v0}, Landroidx/compose/ui/graphics/vector/compat/c;->g(Landroidx/core/content/res/d;)Landroidx/compose/ui/graphics/e1;

    move-result-object v9

    sget-object v0, Landroidx/compose/ui/graphics/n2;->b:Landroidx/compose/ui/graphics/n2$a;

    if-nez v3, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/n2$a;->b()I

    move-result v0

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/n2$a;->a()I

    move-result v0

    goto :goto_0

    :goto_1
    move-object/from16 v3, p4

    move-object v4, v12

    move-object v6, v11

    move-object v7, v8

    move v8, v15

    move v10, v1

    move v11, v2

    move/from16 v12, v16

    move/from16 v13, v17

    move/from16 v14, v18

    move/from16 v15, v21

    move/from16 v16, v19

    move/from16 v17, v20

    invoke-virtual/range {v3 .. v17}, Landroidx/compose/ui/graphics/vector/c$a;->c(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/e1;FLandroidx/compose/ui/graphics/e1;FFIIFFFF)Landroidx/compose/ui/graphics/vector/c$a;

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No path data available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final m(Lorg/xmlpull/v1/XmlPullParser;)Lorg/xmlpull/v1/XmlPullParser;
    .locals 3
    .param p0    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    :goto_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "No start tag found"

    invoke-direct {p0, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.class public final Landroidx/compose/ui/draw/ShadowKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShadow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Shadow.kt\nandroidx/compose/ui/draw/ShadowKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 InspectableValue.kt\nandroidx/compose/ui/platform/InspectableValueKt\n*L\n1#1,123:1\n155#2:124\n155#2:125\n155#2:128\n135#3:126\n146#3:127\n*S KotlinDebug\n*F\n+ 1 Shadow.kt\nandroidx/compose/ui/draw/ShadowKt\n*L\n64#1:124\n101#1:125\n98#1:128\n103#1:126\n102#1:127\n*E\n"
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/l;FLandroidx/compose/ui/graphics/j3;ZJJ)Landroidx/compose/ui/l;
    .locals 14
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/j3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    move-object v0, p0

    const-string v1, "$this$shadow"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shape"

    move-object/from16 v10, p2

    invoke-static {v10, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v1

    move v11, p1

    invoke-static {p1, v1}, Landroidx/compose/ui/unit/g;->g(FF)I

    move-result v1

    if-gtz v1, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/compose/ui/draw/ShadowKt$shadow-s4CzXII$$inlined$debugInspectorInfo$1;

    move-object v2, v1

    move v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    invoke-direct/range {v2 .. v9}, Landroidx/compose/ui/draw/ShadowKt$shadow-s4CzXII$$inlined$debugInspectorInfo$1;-><init>(FLandroidx/compose/ui/graphics/j3;ZJJ)V

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->b()Lsa/l;

    move-result-object v1

    :goto_0
    sget-object v12, Landroidx/compose/ui/l;->ee:Landroidx/compose/ui/l$a;

    new-instance v13, Landroidx/compose/ui/draw/ShadowKt$shadow$2$1;

    move-object v2, v13

    move v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    invoke-direct/range {v2 .. v9}, Landroidx/compose/ui/draw/ShadowKt$shadow$2$1;-><init>(FLandroidx/compose/ui/graphics/j3;ZJJ)V

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->a(Landroidx/compose/ui/l;Lsa/l;)Landroidx/compose/ui/l;

    move-result-object v2

    invoke-static {p0, v1, v2}, Landroidx/compose/ui/platform/InspectableValueKt;->d(Landroidx/compose/ui/l;Lsa/l;Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static synthetic b(Landroidx/compose/ui/l;FLandroidx/compose/ui/graphics/j3;ZJJILjava/lang/Object;)Landroidx/compose/ui/l;
    .locals 8

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/compose/ui/graphics/w2;->a()Landroidx/compose/ui/graphics/j3;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    int-to-float v2, v1

    invoke-static {v2}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v2

    move v3, p1

    invoke-static {p1, v2}, Landroidx/compose/ui/unit/g;->g(FF)I

    move-result v2

    if-lez v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v3, p1

    move v1, p3

    :cond_2
    :goto_1
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_3

    invoke-static {}, Landroidx/compose/ui/graphics/y1;->b()J

    move-result-wide v4

    goto :goto_2

    :cond_3
    move-wide v4, p4

    :goto_2
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_4

    invoke-static {}, Landroidx/compose/ui/graphics/y1;->b()J

    move-result-wide v6

    goto :goto_3

    :cond_4
    move-wide v6, p6

    :goto_3
    move-object p2, p0

    move p3, p1

    move-object p4, v0

    move p5, v1

    move-wide p6, v4

    move-wide/from16 p8, v6

    invoke-static/range {p2 .. p9}, Landroidx/compose/ui/draw/ShadowKt;->a(Landroidx/compose/ui/l;FLandroidx/compose/ui/graphics/j3;ZJJ)Landroidx/compose/ui/l;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic c(Landroidx/compose/ui/l;FLandroidx/compose/ui/graphics/j3;Z)Landroidx/compose/ui/l;
    .locals 9
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Replace with shadow which accepts ambientColor and spotColor parameters"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "Modifier.shadow(elevation, shape, clip, DefaultShadowColor, DefaultShadowColor)"
            imports = {
                "androidx.compose.ui.draw"
            }
        .end subannotation
    .end annotation

    const-string v0, "$this$shadow"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/ui/graphics/y1;->b()J

    move-result-wide v5

    invoke-static {}, Landroidx/compose/ui/graphics/y1;->b()J

    move-result-wide v7

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/draw/ShadowKt;->a(Landroidx/compose/ui/l;FLandroidx/compose/ui/graphics/j3;ZJJ)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/l;FLandroidx/compose/ui/graphics/j3;ZILjava/lang/Object;)Landroidx/compose/ui/l;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    invoke-static {}, Landroidx/compose/ui/graphics/w2;->a()Landroidx/compose/ui/graphics/j3;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    int-to-float p4, p3

    invoke-static {p4}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p4

    invoke-static {p1, p4}, Landroidx/compose/ui/unit/g;->g(FF)I

    move-result p4

    if-lez p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/draw/ShadowKt;->c(Landroidx/compose/ui/l;FLandroidx/compose/ui/graphics/j3;Z)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method

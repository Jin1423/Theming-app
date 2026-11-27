.class public final Landroidx/compose/ui/draw/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/l;F)Landroidx/compose/ui/l;
    .locals 23
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    const v21, 0xeffb

    const/16 v22, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p1

    invoke-static/range {v1 .. v22}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->e(Landroidx/compose/ui/l;FFFFFFFFFFJLandroidx/compose/ui/graphics/j3;ZLandroidx/compose/ui/graphics/x2;JJILjava/lang/Object;)Landroidx/compose/ui/l;

    move-result-object v0

    :goto_0
    return-object v0
.end method

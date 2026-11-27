.class public final Lcom/miui/keyguard/editor/edit/color/picker/d;
.super Lcom/miui/keyguard/editor/edit/color/picker/i;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/color/picker/i;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    return-void
.end method


# virtual methods
.method public r(Landroid/graphics/Bitmap;I)Lp7/b;
    .locals 20
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v6, p0

    move/from16 v15, p2

    const-string v0, "wallpaper"

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;->CLOCK:Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;

    invoke-virtual {v6, v0}, Lcom/miui/keyguard/editor/edit/color/picker/a;->i(Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/color/picker/a;->m(Lcom/miui/keyguard/editor/edit/color/picker/a;Landroid/graphics/Bitmap;Ljava/lang/String;IILjava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v12, v0, 0x1

    sget-object v0, Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;->DEFAULT:Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;

    invoke-virtual {v6, v0}, Lcom/miui/keyguard/editor/edit/color/picker/a;->i(Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/color/picker/a;->g(Lcom/miui/keyguard/editor/edit/color/picker/a;Landroid/graphics/Bitmap;Ljava/lang/String;IILjava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    const-string v0, "primary70"

    if-eq v15, v8, :cond_1

    const/4 v1, 0x2

    const-string v2, "secondary60"

    if-eq v15, v1, :cond_0

    invoke-static {v14, v2}, Lp7/a;->b(Ljava/util/Map;Ljava/lang/String;)I

    move-result v8

    const-string v1, "secondary10"

    invoke-static {v14, v1}, Lp7/a;->b(Ljava/util/Map;Ljava/lang/String;)I

    move-result v9

    invoke-static {v14, v0}, Lp7/a;->b(Ljava/util/Map;Ljava/lang/String;)I

    move-result v10

    const-string v0, "primary40"

    invoke-static {v14, v0}, Lp7/a;->b(Ljava/util/Map;Ljava/lang/String;)I

    move-result v11

    new-instance v0, Lp7/b;

    const/16 v18, 0x1a0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x0

    move-object v7, v0

    move v15, v1

    move/from16 v17, p2

    invoke-direct/range {v7 .. v19}, Lp7/b;-><init>(IIIIZZLjava/util/Map;ZLjava/util/Map;IILkotlin/jvm/internal/u;)V

    goto :goto_0

    :cond_0
    const-string v0, "primary18"

    invoke-static {v14, v0}, Lp7/a;->b(Ljava/util/Map;Ljava/lang/String;)I

    move-result v8

    invoke-static {v14, v2}, Lp7/a;->b(Ljava/util/Map;Ljava/lang/String;)I

    move-result v9

    const-string v0, "primary85"

    invoke-static {v14, v0}, Lp7/a;->b(Ljava/util/Map;Ljava/lang/String;)I

    move-result v10

    const-string v0, "primary60"

    invoke-static {v14, v0}, Lp7/a;->b(Ljava/util/Map;Ljava/lang/String;)I

    move-result v11

    new-instance v0, Lp7/b;

    const/16 v18, 0x1a0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v7, v0

    move/from16 v17, p2

    invoke-direct/range {v7 .. v19}, Lp7/b;-><init>(IIIIZZLjava/util/Map;ZLjava/util/Map;IILkotlin/jvm/internal/u;)V

    goto :goto_0

    :cond_1
    const-string v1, "primary7"

    invoke-static {v14, v1}, Lp7/a;->b(Ljava/util/Map;Ljava/lang/String;)I

    move-result v8

    const-string v1, "primary97"

    invoke-static {v14, v1}, Lp7/a;->b(Ljava/util/Map;Ljava/lang/String;)I

    move-result v9

    invoke-static {v14, v0}, Lp7/a;->b(Ljava/util/Map;Ljava/lang/String;)I

    move-result v10

    const-string v0, "primary30"

    invoke-static {v14, v0}, Lp7/a;->b(Ljava/util/Map;Ljava/lang/String;)I

    move-result v11

    new-instance v0, Lp7/b;

    const/16 v18, 0x1a0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v7, v0

    move/from16 v17, p2

    invoke-direct/range {v7 .. v19}, Lp7/b;-><init>(IIIIZZLjava/util/Map;ZLjava/util/Map;IILkotlin/jvm/internal/u;)V

    :goto_0
    return-object v0
.end method

.class public final Lcom/miui/keyguard/editor/edit/color/picker/h;
.super Lcom/miui/keyguard/editor/edit/color/picker/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/miui/clock/module/ClockBean;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/clock/module/ClockBean;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/color/picker/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/miui/clock/module/ClockBean;)V

    return-void
.end method


# virtual methods
.method public o(Landroid/graphics/Bitmap;)Lp7/b;
    .locals 18
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "wallpaper"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/color/picker/a;->d()I

    move-result v2

    sget-object v3, Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;->CLOCK:Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/edit/color/picker/a;->i(Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, Lcom/miui/keyguard/editor/edit/color/picker/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;I)Z

    move-result v4

    invoke-virtual {v0, v1, v3, v2}, Lcom/miui/keyguard/editor/edit/color/picker/a;->f(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v12

    new-instance v1, Lp7/b;

    xor-int/lit8 v10, v4, 0x1

    const/16 v16, 0x3af

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v17}, Lp7/b;-><init>(IIIIZZLjava/util/Map;ZLjava/util/Map;IILkotlin/jvm/internal/u;)V

    return-object v1
.end method

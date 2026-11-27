.class public Lcom/miui/keyguard/editor/edit/color/picker/f;
.super Lcom/miui/keyguard/editor/edit/color/picker/a;
.source "SourceFile"


# instance fields
.field private final d:Lcom/miui/lockscreeninfo/model/SignatureInfo;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/miui/clock/module/ClockBean;Lcom/miui/lockscreeninfo/model/SignatureInfo;)V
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
    .param p4    # Lcom/miui/lockscreeninfo/model/SignatureInfo;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/color/picker/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/miui/clock/module/ClockBean;)V

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/color/picker/f;->d:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    return-void
.end method


# virtual methods
.method protected d()I
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/color/picker/a;->c()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/module/ClockBean;->getStyle()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method protected k()I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/picker/f;->d:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getAlignment()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public o(Landroid/graphics/Bitmap;)Lp7/b;
    .locals 20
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

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/color/picker/f;->d()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/color/picker/f;->k()I

    move-result v3

    sget-object v4, Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;->CLOCK:Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;

    invoke-virtual {v0, v4}, Lcom/miui/keyguard/editor/edit/color/picker/a;->i(Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;->MAGAZINE:Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;

    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/edit/color/picker/a;->i(Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v4, v3}, Lcom/miui/keyguard/editor/edit/color/picker/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;I)Z

    move-result v6

    invoke-virtual {v0, v1, v4, v3}, Lcom/miui/keyguard/editor/edit/color/picker/a;->f(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v0, v1, v5, v3}, Lcom/miui/keyguard/editor/edit/color/picker/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;I)Z

    move-result v4

    invoke-virtual {v0, v1, v5, v3}, Lcom/miui/keyguard/editor/edit/color/picker/a;->f(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pickColor: clockStyle="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",signatureAlign="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MagazineAAutoColorPicker"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lp7/b;

    xor-int/lit8 v12, v6, 0x1

    xor-int/lit8 v15, v4, 0x1

    const/16 v18, 0x22f

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v19}, Lp7/b;-><init>(IIIIZZLjava/util/Map;ZLjava/util/Map;IILkotlin/jvm/internal/u;)V

    return-object v1
.end method

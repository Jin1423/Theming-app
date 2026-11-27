.class public abstract Lcom/miui/clock/oversize/a/OversizeABase;
.super Lcom/miui/clock/MiuiGalleryBaseClock;
.source "SourceFile"


# instance fields
.field protected B:[I

.field protected C:Lcom/miui/clock/oversize/a/b;

.field private D:I

.field protected E:Lcom/miui/clock/oversize/OversizeSvgView;

.field protected F:Lcom/miui/clock/oversize/OversizeSvgView;

.field protected G:Lcom/miui/clock/oversize/OversizeSvgView;

.field protected R:Lcom/miui/clock/oversize/OversizeSvgView;

.field protected k0:Lcom/miui/clock/module/BaseFontStyle;

.field protected k1:Landroid/graphics/Paint;

.field protected v1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x4

    .line 2
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->B:[I

    .line 3
    new-instance p1, Lcom/miui/clock/module/s;

    invoke-direct {p1}, Lcom/miui/clock/module/s;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->k0:Lcom/miui/clock/module/BaseFontStyle;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x4

    .line 5
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->B:[I

    .line 6
    new-instance p1, Lcom/miui/clock/module/s;

    invoke-direct {p1}, Lcom/miui/clock/module/s;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->k0:Lcom/miui/clock/module/BaseFontStyle;

    return-void
.end method

.method private Y0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->G()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->x0(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->M()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->u0(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->G()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->x0(I)V

    :goto_0
    return-void
.end method

.method private Z0(Ljava/util/Map;Ljava/lang/String;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "I)I"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    :goto_0
    return p3
.end method

.method private c1(ZLjava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "#666666"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v2, "#B3B3B3"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string v4, "#ABABAB"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const-string v6, "#FFFFFF"

    if-nez p1, :cond_0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iget-object v4, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v4}, Lcom/miui/clock/module/c;->F()I

    move-result v4

    const-string v7, "primary85"

    invoke-direct {p0, p2, v7, v4}, Lcom/miui/clock/oversize/a/OversizeABase;->Z0(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v4

    iget-object v7, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v7}, Lcom/miui/clock/oversize/a/b;->H()I

    move-result v7

    const-string v8, "primary93"

    invoke-direct {p0, p2, v8, v7}, Lcom/miui/clock/oversize/a/OversizeABase;->Z0(Ljava/util/Map;Ljava/lang/String;I)I

    move-result p2

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_0

    :cond_0
    const-string p1, "#808080"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->F()I

    move-result v2

    const-string v4, "neutral-variant30"

    invoke-direct {p0, p2, v4, v2}, Lcom/miui/clock/oversize/a/OversizeABase;->Z0(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v2

    iget-object v6, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v6}, Lcom/miui/clock/module/c;->F()I

    move-result v6

    const-string v7, "secondary60"

    invoke-direct {p0, p2, v7, v6}, Lcom/miui/clock/oversize/a/OversizeABase;->Z0(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v6

    iget-object v7, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v7}, Lcom/miui/clock/oversize/a/b;->H()I

    move-result v7

    const-string v8, "secondary70"

    invoke-direct {p0, p2, v8, v7}, Lcom/miui/clock/oversize/a/OversizeABase;->Z0(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v7

    iget-object v8, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v8}, Lcom/miui/clock/module/c;->n()I

    move-result v8

    invoke-direct {p0, p2, v4, v8}, Lcom/miui/clock/oversize/a/OversizeABase;->Z0(Ljava/util/Map;Ljava/lang/String;I)I

    move-result p2

    move v4, v6

    move v6, p2

    move p2, v7

    :goto_0
    iget-object v7, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v7, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->n()I

    move-result v6

    :goto_1
    invoke-virtual {p1, v6}, Lcom/miui/clock/module/c;->s0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1, v3}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1, v2}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1, v2}, Lcom/miui/clock/module/c;->w0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1, v4}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1, v4}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1, v5}, Lcom/miui/clock/module/c;->i0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1, v5}, Lcom/miui/clock/module/c;->l0(I)V

    goto/16 :goto_2

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->f0(I)V

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p2

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0, p2}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0, p2}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0, p2}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0, p2}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->i0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->l0(I)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->w0(I)V

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p2

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0, p2}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0, p2}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0, p2}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0, p2}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->i0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->l0(I)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->i0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->l0(I)V

    :goto_2
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/oversize/a/b;->G0()V

    return-void
.end method

.method private d1(ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->M()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const-string p1, "secondary40"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->i0(I)V

    :cond_0
    if-eqz p2, :cond_8

    const-string p1, "secondary50"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->w0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->l0(I)V

    goto/16 :goto_2

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "primary85"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->i0(I)V

    :cond_2
    if-eqz p2, :cond_8

    const-string p1, "primary93"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->w0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->l0(I)V

    goto/16 :goto_2

    :cond_3
    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->L()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    if-eqz p1, :cond_4

    const-wide/high16 v0, -0x3fdc000000000000L    # -10.0

    invoke-static {p2, v0, v1}, Lcom/miui/clock/utils/i;->a(ID)I

    move-result p1

    goto :goto_0

    :cond_4
    const-wide/high16 v0, -0x3fe0000000000000L    # -8.0

    invoke-static {p2, v0, v1}, Lcom/miui/clock/utils/i;->a(ID)I

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->i0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->l0(I)V

    goto/16 :goto_2

    :cond_5
    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->M()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    if-eqz p1, :cond_6

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {p2, v0, v1}, Lcom/miui/clock/utils/i;->a(ID)I

    move-result p1

    goto :goto_1

    :cond_6
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {p2, v0, v1}, Lcom/miui/clock/utils/i;->a(ID)I

    move-result p1

    :goto_1
    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->w0(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/miui/clock/module/c;->i0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->l0(I)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->i0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->l0(I)V

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/oversize/a/b;->G0()V

    return-void
.end method

.method private e1(ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    const-string v0, "primary85"

    invoke-direct {p0, p2, v0, p1}, Lcom/miui/clock/oversize/a/OversizeABase;->Z0(Ljava/util/Map;Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0}, Lcom/miui/clock/oversize/a/b;->H()I

    move-result v0

    const-string v1, "primary93"

    invoke-direct {p0, p2, v1, v0}, Lcom/miui/clock/oversize/a/OversizeABase;->Z0(Ljava/util/Map;Ljava/lang/String;I)I

    move-result p2

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->x0(I)V

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/oversize/a/b;->H()I

    move-result p1

    const-wide/high16 v0, -0x3fe0000000000000L    # -8.0

    invoke-static {p1, v0, v1}, Lcom/miui/clock/utils/i;->a(ID)I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->u0(I)V

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {p1, v0, v1}, Lcom/miui/clock/utils/i;->a(ID)I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->x0(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    const-string v0, "secondary60"

    invoke-direct {p0, p2, v0, p1}, Lcom/miui/clock/oversize/a/OversizeABase;->Z0(Ljava/util/Map;Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0}, Lcom/miui/clock/oversize/a/b;->H()I

    move-result v0

    const-string v1, "secondary70"

    invoke-direct {p0, p2, v1, v0}, Lcom/miui/clock/oversize/a/OversizeABase;->Z0(Ljava/util/Map;Ljava/lang/String;I)I

    move-result p2

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->x0(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/oversize/a/b;->H()I

    move-result p1

    const-wide/high16 v0, -0x3fdc000000000000L    # -10.0

    invoke-static {p1, v0, v1}, Lcom/miui/clock/utils/i;->a(ID)I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->u0(I)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {p1, v0, v1}, Lcom/miui/clock/utils/i;->a(ID)I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->x0(I)V

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->s0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/oversize/a/b;->H()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/oversize/a/b;->H()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/oversize/a/b;->G0()V

    return-void
.end method


# virtual methods
.method protected J0(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;->J0(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->k1:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->getMiSansDemiBold()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->k1:Landroid/graphics/Paint;

    sget v0, Lcom/miui/clock/v$g;->Je:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method protected L0()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->L0()V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->k1:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->getMiSansDemiBold()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public a1()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const-string v0, "zh"

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b1()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const-string v0, "zh"

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "ko"

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ja"

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public e()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v2, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "HHmm"

    goto :goto_0

    :cond_0
    const-string v0, "hhmm"

    :goto_0
    invoke-static {v0}, Lcom/miui/clock/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/oversize/a/OversizeABase;->B:[I

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v2, Lcom/miui/clock/v$p;->j5:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->v1:Ljava/lang/String;

    return-void
.end method

.method public f1()V
    .locals 0

    return-void
.end method

.method public getAdaptMargin()I
    .locals 5

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->o(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_0

    sget v0, Lcom/miui/clock/v$g;->Me:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->Le:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/miui/clock/utils/DeviceConfig;->o(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->D()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->U()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->k1:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/miui/clock/oversize/a/OversizeABase;->v1:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    sget v3, Lcom/miui/clock/v$g;->ff:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    sget v4, Lcom/miui/clock/v$g;->hf:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    mul-int/2addr v4, v1

    sub-int/2addr v3, v4

    int-to-float v1, v3

    cmpl-float v1, v2, v1

    if-lez v1, :cond_3

    sget v0, Lcom/miui/clock/v$g;->Ke:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    sget v1, Lcom/miui/clock/v$g;->Ge:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method

.method public getClockStyleInfo()Lcom/miui/clock/module/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    return-object v0
.end method

.method public getFontStyle()Lcom/miui/clock/module/BaseFontStyle;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->k0:Lcom/miui/clock/module/BaseFontStyle;

    return-object v0
.end method

.method public getGradientAnimationParams()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/clock/module/e;->a:[F

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/module/c;->i()[F

    move-result-object v0

    return-object v0
.end method

.method public getGradientParams()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/clock/module/e;->a:[F

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/oversize/a/b;->p()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->i()[F

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->z()[F

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getMagazineColor()I
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->B()I

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/c;->a(IF)I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/miui/clock/m$q;->getMagazineColor()I

    move-result v0

    return v0
.end method

.method public getMiSansDemiBold()Landroid/graphics/Typeface;
    .locals 1

    const/16 v0, 0x208

    invoke-static {v0}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public getNotificationClockBottom()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->r:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->Se:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->Te:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->G4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/oversize/OversizeSvgView;

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->E:Lcom/miui/clock/oversize/OversizeSvgView;

    sget v0, Lcom/miui/clock/v$j;->H4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/oversize/OversizeSvgView;

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->F:Lcom/miui/clock/oversize/OversizeSvgView;

    sget v0, Lcom/miui/clock/v$j;->M5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/oversize/OversizeSvgView;

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->G:Lcom/miui/clock/oversize/OversizeSvgView;

    sget v0, Lcom/miui/clock/v$j;->N5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/oversize/OversizeSvgView;

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    return-void
.end method

.method public q0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->V0()V

    :cond_2
    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/MiuiGalleryBaseClock;->setClockPalette(IZLjava/util/Map;Z)V

    if-eqz p3, :cond_0

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "secondary60="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "secondary60"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",secondary70="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "secondary70"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",primary85="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "primary85"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",primary93="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "primary93"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    const-string p4, "null"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setClockPalette: type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", textDark = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", palette = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "ClockPalette"

    invoke-static {p4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->W0(Lcom/miui/clock/module/c;)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->U()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p2, p3}, Lcom/miui/clock/oversize/a/OversizeABase;->e1(ZLjava/util/Map;)V

    invoke-interface {p0}, Lcom/miui/clock/m$q;->C()V

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;->Y(II)V

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->m(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0, p2, p3}, Lcom/miui/clock/oversize/a/OversizeABase;->e1(ZLjava/util/Map;)V

    invoke-interface {p0}, Lcom/miui/clock/m$q;->C()V

    goto/16 :goto_1

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0, p2, p3}, Lcom/miui/clock/oversize/a/OversizeABase;->c1(ZLjava/util/Map;)V

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Lcom/miui/clock/m$q;->C()V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;->Y(II)V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->Y0()V

    invoke-direct {p0, p2, p3}, Lcom/miui/clock/oversize/a/OversizeABase;->e1(ZLjava/util/Map;)V

    invoke-interface {p0}, Lcom/miui/clock/m$q;->C()V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;->Y(II)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0, p2, p3}, Lcom/miui/clock/oversize/a/OversizeABase;->d1(ZLjava/util/Map;)V

    invoke-interface {p0}, Lcom/miui/clock/m$q;->C()V

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;->Y(II)V

    :cond_7
    :goto_1
    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0

    check-cast p1, Lcom/miui/clock/oversize/a/b;

    iput-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/clock/oversize/a/OversizeABase;->q0(Z)V

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->f1()V

    invoke-interface {p0}, Lcom/miui/clock/m$q;->C()V

    return-void
.end method

.method public setRoundRect(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lcom/miui/clock/oversize/a/OversizeABase$a;

    invoke-direct {v0, p0}, Lcom/miui/clock/oversize/a/OversizeABase$a;-><init>(Lcom/miui/clock/oversize/a/OversizeABase;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public t0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/clock/v$g;->Qe:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1

    :cond_0
    sget p1, Lcom/miui/clock/v$g;->Oe:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1
.end method

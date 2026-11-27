.class public Lcom/miui/clock/tiny/utils/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IF)I
    .locals 3

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    invoke-static {p0, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static b(I)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/miui/clock/tiny/pets/f;->V(I)I

    move-result p0

    return p0
.end method

.method public static c(Lcom/miui/clock/tiny/model/b;)I
    .locals 5
    .param p0    # Lcom/miui/clock/tiny/model/b;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/b;->k()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/b;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x3e43a58f

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    const v3, -0x3c278715

    if-eq v2, v3, :cond_1

    const v3, 0x347334

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "pets"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const-string v2, "ai_pets"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    goto :goto_1

    :cond_2
    const-string v2, "interactive_pets"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, -0x1

    :goto_1
    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/b;->d()I

    move-result p0

    return p0

    :cond_4
    invoke-static {v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle;->a(I)Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$a;->a()I

    move-result p0

    return p0

    :cond_5
    invoke-static {v0}, Lcom/miui/clock/tiny/pets/f;->V(I)I

    move-result p0

    return p0
.end method

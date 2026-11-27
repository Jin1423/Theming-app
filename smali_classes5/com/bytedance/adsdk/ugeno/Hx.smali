.class public Lcom/bytedance/adsdk/ugeno/Hx;
.super Lcom/bytedance/adsdk/ugeno/component/LLY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/component/LLY<",
        "Lcom/bytedance/adsdk/ugeno/swiper/Swiper;",
        ">;"
    }
.end annotation


# instance fields
.field private AqR:Z

.field private CS:F

.field private Dci:I

.field private HK:Lorg/json/JSONArray;

.field private Jub:Lcom/bytedance/adsdk/ugeno/component/Hx;

.field private Rr:I

.field private Xd:F

.field private YJ:Ljava/lang/String;

.field private cIH:Ljava/lang/String;

.field private gj:F

.field private iz:F

.field private msH:F

.field private nx:Z

.field private uK:F

.field private vh:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/component/LLY;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->vh:Z

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->nx:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Hx;->msH:F

    const/high16 v0, 0x44fa0000    # 2000.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Hx;->uK:F

    const-string v0, "normal"

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/Hx;->YJ:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->AqR:Z

    const-string p1, "#666666"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->Dci:I

    const-string p1, "#ffffff"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->Rr:I

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/component/LLY;->Hx()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Hx;->HK:Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/swiper/Swiper;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->Xd:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->CP(I)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->gj:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->wsN(I)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->iz:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Gw(I)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->AqR:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx(Z)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->Rr:I

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx(I)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->Dci:I

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->ZE(I)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->YJ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->vh:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->ZE(Z)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->CS:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY(F)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->nx:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY(Z)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->uK:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY(I)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->AqR:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->Hx(Z)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->HK:Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/QO;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/QO;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZP:Lcom/bytedance/adsdk/ugeno/core/kF;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/QO;->LLY(Lcom/bytedance/adsdk/ugeno/core/kF;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Hx;->Jub:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/component/Hx;->xy()Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/QO;->LLY(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;Lcom/bytedance/adsdk/ugeno/component/Hx;)Lcom/bytedance/adsdk/ugeno/component/Hx;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/Hx;->HK:Lorg/json/JSONArray;

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/adsdk/ugeno/core/QO;->Hx(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/swiper/Swiper;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY(Ljava/lang/Object;)Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Hx;->nx:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/swiper/Swiper;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->LLY()V

    :cond_2
    :goto_1
    return-void
.end method

.method public LLY(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lcom/bytedance/adsdk/ugeno/swiper/Swiper;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->QO(I)V

    :cond_0
    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->Jub:Lcom/bytedance/adsdk/ugeno/component/Hx;

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/swiper/LLY;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Lcom/bytedance/adsdk/ugeno/swiper/Swiper;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/swiper/BaseSwiper;->setOnPageChangeListener(Lcom/bytedance/adsdk/ugeno/swiper/LLY;)V

    :cond_0
    return-void
.end method

.method public LLY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    .line 7
    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v3, "dataList"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0xd

    goto/16 :goto_0

    :sswitch_1
    const-string v3, "autoplay"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v2, 0xc

    goto/16 :goto_0

    :sswitch_2
    const-string v3, "indicatorSelectedColor"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v2, 0xb

    goto/16 :goto_0

    :sswitch_3
    const-string v3, "pageMargin"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v2, 0xa

    goto/16 :goto_0

    :sswitch_4
    const-string v3, "pageCount"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v2, 0x9

    goto/16 :goto_0

    :sswitch_5
    const-string v3, "speed"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v2, 0x8

    goto/16 :goto_0

    :sswitch_6
    const-string v3, "loop"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_7
    const-string v3, "previousMargin"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_8
    const-string v3, "indicator"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_9
    const-string v3, "direction"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_a
    const-string v3, "effect"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_b
    const-string v3, "nextMargin"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_c
    const-string v3, "indicatorColor"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
    move v2, v0

    goto :goto_0

    :sswitch_d
    const-string v3, "delayStart"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_0

    :cond_e
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 p1, 0x0

    .line 10
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/Hx/Hx;->LLY(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->HK:Lorg/json/JSONArray;

    return-void

    .line 11
    :pswitch_1
    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/Hx/ZE;->LLY(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->nx:Z

    return-void

    .line 12
    :pswitch_2
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/Hx/LLY;->LLY(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->Rr:I

    return-void

    .line 13
    :pswitch_3
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {p2, v1}, Lcom/bytedance/adsdk/ugeno/Hx/ZE;->LLY(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->LLY(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->Xd:F

    :goto_1
    return-void

    :pswitch_4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/Hx/ZE;->LLY(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->CS:F

    return-void

    :pswitch_5
    const/high16 p1, 0x43fa0000    # 500.0f

    .line 15
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/Hx/ZE;->LLY(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->uK:F

    return-void

    .line 16
    :pswitch_6
    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/Hx/ZE;->LLY(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->vh:Z

    return-void

    .line 17
    :pswitch_7
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {p2, v1}, Lcom/bytedance/adsdk/ugeno/Hx/ZE;->LLY(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->LLY(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->gj:F

    return-void

    .line 18
    :pswitch_8
    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/Hx/ZE;->LLY(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->AqR:Z

    return-void

    .line 19
    :pswitch_9
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/Hx;->cIH:Ljava/lang/String;

    return-void

    .line 20
    :pswitch_a
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/Hx;->YJ:Ljava/lang/String;

    return-void

    .line 21
    :pswitch_b
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {p2, v1}, Lcom/bytedance/adsdk/ugeno/Hx/ZE;->LLY(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->LLY(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->iz:F

    return-void

    .line 22
    :pswitch_c
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/Hx/LLY;->LLY(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->Dci:I

    return-void

    .line 23
    :pswitch_d
    invoke-static {p2, v1}, Lcom/bytedance/adsdk/ugeno/Hx/ZE;->LLY(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Hx;->msH:F

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62d26b61 -> :sswitch_d
        -0x5dec0d6c -> :sswitch_c
        -0x56a0457f -> :sswitch_b
        -0x4dd9466f -> :sswitch_a
        -0x395ff881 -> :sswitch_9
        -0x2a7041f1 -> :sswitch_8
        -0xc0b287b -> :sswitch_7
        0x32c6a4 -> :sswitch_6
        0x6890047 -> :sswitch_5
        0x33223fc0 -> :sswitch_4
        0x416f6d1d -> :sswitch_3
        0x4757b7b9 -> :sswitch_2
        0x55cdf963 -> :sswitch_1
        0x6a9f2f68 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public LLY(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public ZE()Landroid/view/View;
    .locals 2

    new-instance v0, Lcom/bytedance/adsdk/ugeno/swiper/Swiper;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/swiper/Swiper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/swiper/Swiper;->LLY(Lcom/bytedance/adsdk/ugeno/ZE;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    return-object v0
.end method

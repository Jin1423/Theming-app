.class Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private LLY(Z)Landroid/view/View;
    .locals 8

    .line 20
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    new-instance v1, Landroid/view/View;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 25
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v4, 0x3e99999a    # 0.3f

    .line 26
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 27
    const-string v4, "#F3F7F8"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz p1, :cond_0

    .line 31
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    const-string v4, "tt_ad_closed_background_300_250"

    invoke-static {v2, v4}, Lcom/bytedance/sdk/component/utils/hmn;->ZE(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    const-string v4, "tt_ad_closed_background_320_50"

    invoke-static {v2, v4}, Lcom/bytedance/sdk/component/utils/hmn;->ZE(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    :goto_0
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/customview/PAGImageView;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/customview/PAGImageView;-><init>(Landroid/content/Context;)V

    const v3, 0x1f00002b

    .line 35
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 36
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz p1, :cond_1

    .line 37
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->Hx(Landroid/content/Context;F)I

    move-result v5

    .line 38
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-object v6, v6, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    const/high16 v7, 0x429a0000    # 77.0f

    invoke-static {v6, v7}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->Hx(Landroid/content/Context;F)I

    move-result v6

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 39
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-object v6, v6, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v6, v7}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->Hx(Landroid/content/Context;F)I

    move-result v6

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 40
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 41
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_1

    .line 42
    :cond_1
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->Hx(Landroid/content/Context;F)I

    move-result v5

    .line 43
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-object v6, v6, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    const/high16 v7, 0x42340000    # 45.0f

    invoke-static {v6, v7}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->Hx(Landroid/content/Context;F)I

    move-result v6

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 44
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-object v6, v6, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    const v7, 0x4102e148    # 8.18f

    invoke-static {v6, v7}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->Hx(Landroid/content/Context;F)I

    move-result v6

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 45
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 46
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 47
    :goto_1
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    const-string v6, "tt_ad_closed_logo_red"

    invoke-static {v5, v6}, Lcom/bytedance/sdk/component/utils/hmn;->CP(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    invoke-direct {v3, v5}, Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;-><init>(Landroid/content/Context;)V

    .line 50
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x11

    .line 51
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v4, 0x3f000000    # 0.5f

    .line 52
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    const/4 v4, 0x1

    .line 53
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 54
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    const-string v6, "tt_ad_is_closed"

    invoke-static {v4, v6}, Lcom/bytedance/sdk/component/utils/hmn;->LLY(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_2

    const/high16 p1, 0x41900000    # 18.0f

    .line 55
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_2

    :cond_2
    const/high16 p1, 0x41400000    # 12.0f

    .line 56
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 57
    :goto_2
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;)V

    .line 59
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method


# virtual methods
.method public LLY()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->EZi(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->EZi(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-double v2, v1

    int-to-double v4, v0

    const-wide v6, 0x407c200000000000L    # 450.0

    mul-double/2addr v4, v6

    const-wide v6, 0x4082c00000000000L    # 600.0

    div-double/2addr v4, v6

    .line 3
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    cmpl-double v2, v2, v4

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY(Z)Landroid/view/View;

    move-result-object v2

    .line 5
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->EZi(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->fmt()V

    .line 6
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->fZ(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    .line 7
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->EZi(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/EmptyView;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v5

    .line 8
    :goto_1
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->EZi(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->EZi(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object v6

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->EZi(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Gw;)V

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->EZi(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/EZi;)V

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->id()I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->yl(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)V

    goto :goto_2

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->QO(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)I

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->fZ(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_3

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->EZi(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->CP(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->CP(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onAdDismissed()V

    .line 19
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;Z)Z

    return-void
.end method

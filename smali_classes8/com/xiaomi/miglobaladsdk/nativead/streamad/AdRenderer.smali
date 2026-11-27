.class public abstract Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADCARD:Ljava/lang/String; = "adCard"

.field protected static final STYLE_BOTTOM_LEFT:I = 0x3

.field protected static final STYLE_BOTTOM_RIGHT:I = 0x4

.field protected static final STYLE_DEFAULT:I = 0x0

.field protected static final STYLE_TOP_LEFT:I = 0x1

.field protected static final STYLE_TOP_RIGHT:I = 0x2


# instance fields
.field protected mAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;",
            ">;"
        }
    .end annotation
.end field

.field protected mIsCarousel:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private Mddsesesmd(I)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x1

    const/16 v2, 0xa

    const/16 v3, 0x14

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    const/16 v4, 0x15

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    const/16 v2, 0xc

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 3
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 5
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 7
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 9
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_0
    return-object v0
.end method

.method private Mddsesesmd()Z
    .locals 4

    const/4 v0, 0x0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    if-nez v1, :cond_0

    return v0

    .line 11
    :cond_0
    const-string v2, "adx"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    if-eqz v1, :cond_1

    .line 12
    iget-boolean v0, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdsdmmems:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    .line 13
    const-string v2, "AdRenderer"

    const-string v3, "IsShowDialog Exception"

    invoke-static {v2, v3, v1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v0
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;Landroid/view/View;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 119
    const-string v1, "AdRenderer"

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 120
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    .line 121
    new-instance v3, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;

    invoke-direct {v3, p0, p2, p3, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;Landroid/view/View;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 122
    new-instance v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;

    invoke-direct {v2, p0, p2, p1, p3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Landroid/view/View;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 123
    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdsssesdmee:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 124
    const-string p2, "modifyMediaView exception"

    invoke-static {v1, p2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    .line 125
    :cond_1
    :goto_0
    const-string p1, "MediaAttribute or MediaView is null"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 126
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    return-object v0
.end method

.method private Meeeddmedsm(Ljava/lang/String;F)Ljava/lang/String;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 156
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 157
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    .line 159
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02X"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {v0, p2, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Landroid/view/View;)V
    .locals 6

    .line 14
    const-string v0, "AdRenderer"

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_3

    .line 15
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-nez v1, :cond_1

    .line 17
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdemddsdems:F

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->isDarkMode(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdmdesmmsem:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 20
    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdmdesmmsem:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 21
    :cond_2
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Memsdded:Ljava/lang/String;

    invoke-direct {p0, v3, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 23
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 24
    :cond_3
    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msddm:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 25
    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdmedees:I

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msddm:Ljava/lang/String;

    .line 26
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 28
    :cond_4
    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdedmesm:F

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 29
    iget p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdedmesm:F

    float-to-double v2, p1

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v4

    double-to-int p1, v2

    .line 30
    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 32
    :goto_1
    const-string p2, "modifyAdView exception"

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    .line 33
    :cond_5
    :goto_3
    const-string p1, "Attribute or View is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    const-string v0, "AdRenderer"

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->getAdChoiceLocation()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 4
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 6
    :cond_1
    iget v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Meeeddmedsm:I

    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 7
    iget v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mddsesesmd:I

    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 8
    :goto_0
    iget v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmmdded:I

    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 9
    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmdsseem:I

    iput v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 10
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 11
    iget p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmdsseem:I

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 12
    :goto_1
    const-string p2, "modifyAdChoice error"

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    .line 13
    :cond_2
    :goto_3
    const-string p1, "Attribute or View is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Landroid/widget/TextView;)V
    .locals 8

    .line 127
    const-string v0, "AdRenderer"

    if-eqz p1, :cond_d

    if-eqz p2, :cond_d

    .line 128
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto/16 :goto_4

    .line 129
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 130
    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Meeeddmedsm:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 131
    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmmdded:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 132
    iget v3, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mddsesesmd:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 133
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 135
    iget v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmddd:I

    int-to-float v1, v1

    const/4 v2, 0x1

    invoke-virtual {p2, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 136
    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Memsdded:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 137
    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Memsdded:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    .line 138
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->isDarkMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msses:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 139
    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msses:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    :cond_2
    iget v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msemmes:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v4, 0x1c

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    const-string v6, "sans-serif"

    if-eq v1, v2, :cond_7

    const/4 v7, 0x2

    if-eq v1, v7, :cond_5

    const/4 v7, 0x3

    if-eq v1, v7, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    if-lt v3, v4, :cond_4

    .line 141
    :try_start_1
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/16 v2, 0x2bc

    invoke-static {v1, v2, v5}, Landroidx/compose/ui/text/font/s0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_1

    .line 142
    :cond_4
    invoke-static {v6, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_1

    :cond_5
    if-lt v3, v4, :cond_6

    .line 143
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/16 v2, 0x1f4

    invoke-static {v1, v2, v5}, Landroidx/compose/ui/text/font/s0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_1

    .line 144
    :cond_6
    const-string v1, "sans-serif-medium"

    invoke-static {v1, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_1

    :cond_7
    if-lt v3, v4, :cond_8

    .line 145
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/16 v2, 0x190

    invoke-static {v1, v2, v5}, Landroidx/compose/ui/text/font/s0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_1

    .line 146
    :cond_8
    invoke-static {v6, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_1

    :cond_9
    if-lt v3, v4, :cond_a

    .line 147
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/16 v2, 0x12c

    invoke-static {v1, v2, v5}, Landroidx/compose/ui/text/font/s0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_1

    .line 148
    :cond_a
    const-string v1, "sans-serif-light"

    invoke-static {v1, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_b

    .line 149
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 150
    :cond_b
    iget v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdseessssd:I

    if-lez v1, :cond_c

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 151
    invoke-virtual {p2, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 152
    :cond_c
    iget-boolean p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdsdmmems:Z

    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 153
    :goto_2
    const-string p2, "modifyText exception"

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    .line 154
    :cond_d
    :goto_4
    const-string p1, "Attribute or View is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Landroid/widget/TextView;I)V
    .locals 4

    .line 95
    const-string v0, "AdRenderer"

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_5

    .line 96
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 98
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->getAdxLocation()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 99
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 100
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    .line 101
    :cond_1
    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Meeeddmedsm:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 102
    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mddsesesmd:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 103
    :goto_0
    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmmdded:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 104
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->getAdxLocation()I

    move-result v2

    if-nez v2, :cond_3

    .line 105
    iget p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmdsseem:I

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move p3, p1

    :goto_1
    iput p3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_2

    .line 106
    :cond_3
    iget p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmdsseem:I

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 107
    :goto_2
    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 108
    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v1, Lcom/xiaomi/miglobaladsdk/R$string;->ad_flag_text:I

    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " \u00d7"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 110
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 p3, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 112
    invoke-static {p3, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    const/16 v1, 0xc

    .line 113
    invoke-virtual {p2, v1, v3, v1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 114
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v1, -0x2

    .line 115
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 116
    invoke-virtual {p2, p3}, Landroid/view/View;->setClickable(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 117
    :goto_3
    const-string p2, "modifyImageView exception"

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void

    .line 118
    :cond_4
    :goto_5
    const-string p1, "Attribute or ImageView is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Landroid/widget/Button;I)V
    .locals 9

    .line 34
    const-string v0, "AdRenderer"

    if-eqz p1, :cond_c

    if-eqz p2, :cond_c

    if-eqz p3, :cond_c

    .line 35
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto/16 :goto_5

    .line 36
    :cond_0
    :try_start_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Meeeddmedsm:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 38
    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mddsesesmd:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 39
    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmmdded:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 40
    iget v3, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmdsseem:I

    if-gtz v3, :cond_1

    .line 41
    iput p4, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    .line 42
    :cond_1
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 43
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 44
    iget p4, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 p4, 0x9

    .line 45
    invoke-virtual {v1, p4}, Landroid/widget/RelativeLayout$LayoutParams;->getRule(I)I

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0xb

    .line 46
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->getRule(I)I

    move-result v3

    if-nez v3, :cond_2

    .line 47
    invoke-virtual {v1, p4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 48
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 49
    iget p4, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iput p4, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 50
    :cond_2
    iget p4, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mesmmedded:I

    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmmmmdsmss:I

    iget v3, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Memsem:I

    iget v4, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msmsssm:I

    invoke-virtual {p3, p4, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    iget p4, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmddd:I

    int-to-float p4, p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 52
    iget-boolean p4, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Memsmmmmmem:Z

    if-eqz p4, :cond_3

    .line 53
    sget-object p4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 54
    :cond_3
    iget-object p4, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msedssd:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_4

    .line 55
    iget-object p4, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msedssd:Ljava/lang/String;

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->isDarkMode(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_5

    iget-object p4, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msses:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_5

    .line 57
    iget-object p4, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msses:Ljava/lang/String;

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    :cond_5
    iget p4, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Meedesmm:I

    iput p4, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 59
    iget p4, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msmsdmd:I

    iput p4, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 60
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_6

    .line 61
    iget p4, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmddd:I

    int-to-float p4, p4

    invoke-static {p4}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdsssesdmee;->Meeeddmedsm(F)I

    move-result p4

    .line 62
    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msmsdmd:I

    iget v3, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmddd:I

    int-to-float v3, v3

    invoke-static {v3}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdsssesdmee;->Meeeddmedsm(F)I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 63
    iput p4, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 64
    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Meeeddmedsm:I

    iget v3, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msmsdmd:I

    sub-int/2addr p4, v3

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr v2, p4

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 65
    :cond_6
    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    move-object v6, p4

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    .line 67
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->isDarkMode(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_8

    iget-object p4, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mseemdmmsm:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_8

    .line 68
    iget-object p4, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mseemdmmsm:Ljava/lang/String;

    iget v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Memssde:F

    invoke-direct {p0, p4, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p4

    .line 69
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_1
    move-object v5, p4

    goto :goto_2

    .line 70
    :cond_7
    iget-object p4, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mseemdmmsm:Ljava/lang/String;

    goto :goto_1

    .line 71
    :cond_8
    iget-object p4, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msessmm:Ljava/lang/String;

    iget v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Memssde:F

    invoke-direct {p0, p4, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p4

    .line 72
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1

    .line 73
    :cond_9
    iget-object p4, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msessmm:Ljava/lang/String;

    goto :goto_1

    .line 74
    :goto_2
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {v6, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 75
    iget p4, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mddsmmse:I

    int-to-float p4, p4

    invoke-virtual {v6, p4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 76
    iget-object p4, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msddm:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_a

    .line 77
    iget p4, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdmedees:I

    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Msddm:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, p4, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 78
    :cond_a
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->isDarkMode(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_b

    iget-object p4, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmesddseem:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_b

    .line 79
    iget p4, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdmedees:I

    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmesddseem:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, p4, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 80
    :cond_b
    invoke-virtual {p3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p4

    .line 81
    new-instance v8, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p3

    move-object v4, p2

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;Landroid/widget/Button;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Ljava/lang/String;Landroid/graphics/drawable/GradientDrawable;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;)V

    invoke-virtual {p4, v8}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 82
    :goto_3
    const-string p2, "modifyButton exception"

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void

    .line 83
    :cond_c
    :goto_5
    const-string p1, "Attribute or AnimationAttribute Cta is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;)V
    .locals 3

    .line 84
    const-string v0, "AdRenderer"

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_1

    .line 85
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86
    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Meeeddmedsm:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 87
    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mddsesesmd:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 88
    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmmdded:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 89
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 90
    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmddd:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 91
    iget v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdedmesm:F

    invoke-virtual {p2, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->setRadius(F)V

    .line 92
    iget-boolean p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdsdmmems:Z

    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 93
    const-string p2, "modifyImageCardView exception"

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    .line 94
    :cond_1
    :goto_1
    const-string p1, "Attribute or ImageView is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;Landroid/view/View;)V
    .locals 3

    const-string v0, "AdRenderer"

    if-nez p2, :cond_0

    .line 169
    :try_start_0
    const-string p1, "mainView is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 170
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    .line 171
    const-string p1, "MediaView is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 172
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    .line 173
    new-instance v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;

    invoke-direct {v2, p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 174
    :goto_0
    const-string p2, "OpenAd modifyMediaView exception"

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private Meeeddmedsm()Z
    .locals 3

    .line 167
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->getAppstoreInfo()Landroid/util/Pair;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 168
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private Meeeddmedsm(I)Z
    .locals 1

    .line 166
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-eq v0, p1, :cond_0

    const/4 v0, 0x3

    if-ne v0, p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)Z
    .locals 0

    .line 155
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Mddsesesmd()Z

    move-result p0

    return p0
.end method

.method private Meeeddmedsm(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    .line 162
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    if-nez v1, :cond_0

    goto :goto_0

    .line 163
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    if-eqz p1, :cond_2

    .line 164
    iget-boolean p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdsdmmems:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    return v0

    .line 165
    :goto_1
    const-string v1, "AdRenderer"

    const-string v2, "IsClickable Exception"

    invoke-static {v1, v2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v0
.end method


# virtual methods
.method public abstract createAdView(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;)Landroid/view/View;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end method

.method protected extraContentViewAdd(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;)Landroid/view/View;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v3, "extraContentView"

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_1

    return-object v2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    const-string v1, "AdRenderer"

    const-string v2, "extraContentViewAdd error"

    invoke-static {v1, v2, p1}, Lcom/miui/zeus/logger/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v0
.end method

.method protected getAdChoiceLocation()I
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v2, "adChoice"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmeesssemm:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v2, "AdRenderer"

    const-string v3, "getAdxLocation Exception"

    invoke-static {v2, v3, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v1
.end method

.method protected getAdxLocation()I
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v2, "adx"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmeesssemm:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v2, "AdRenderer"

    const-string v3, "getAdxLocation Exception"

    invoke-static {v2, v3, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v1
.end method

.method protected getAppstoreInfo()Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string v2, "appstore_info"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdssdm:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Meeemded:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v2, "AdRenderer"

    const-string v3, "getAppstoreInfo Exception"

    invoke-static {v2, v3, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v1
.end method

.method protected getMediaMarginLeft()I
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v2, "img"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmmdded:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v2, "AdRenderer"

    const-string v3, "getAdxLocation Exception"

    invoke-static {v2, v3, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v1
.end method

.method protected getMediaRadius()F
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v2, "img"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdedmesm:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v2, "AdRenderer"

    const-string v3, "getAdxLocation Exception"

    invoke-static {v2, v3, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v1
.end method

.method protected isDarkMode(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lcom/xiaomi/utils/a;->o()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/utils/a;->o()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    invoke-static {p1}, Lv8/a;->o0(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method protected isIconClickable(Landroid/view/View;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string p1, "icon"

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method protected isMediaClickable(Landroid/view/View;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string p1, "img"

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method protected isSummaryClickable(Landroid/view/View;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string p1, "summary"

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method protected isTitleClickable(Landroid/view/View;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string p1, "title"

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method protected modifyLocation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;)V
    .locals 9
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const-string v0, "AdRenderer"

    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->getAdxLocation()I

    move-result v1

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->getAdChoiceLocation()I

    move-result v2

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adView:Landroid/view/ViewGroup;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adChoicesContainerView:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    const-string v3, "layout adChoices parent is null"

    invoke-static {v0, v3}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adView:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    :cond_2
    if-nez v3, :cond_3

    const-string v3, "layout adView child is null"

    invoke-static {v0, v3}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adView:Landroid/view/ViewGroup;

    check-cast v3, Landroid/widget/RelativeLayout;

    :cond_3
    if-eqz v3, :cond_a

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v6, 0x2711

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v4, v6}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Mddsesesmd(I)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v3

    invoke-direct {p0, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Mddsesesmd(I)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v6

    const/4 v7, 0x3

    if-eqz v1, :cond_5

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(I)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adContainer:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v3, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_4
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->dislikeAdContainerId:Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v8, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->dislikeAdContainerId:Landroid/view/ViewGroup;

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->dislikeAdContainerId:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    invoke-direct {p0, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(I)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adContainer:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v6, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_6
    if-ne v1, v2, :cond_9

    const/4 v2, 0x2

    if-eq v2, v1, :cond_8

    const/4 v2, 0x4

    if-ne v2, v1, :cond_7

    goto :goto_1

    :cond_7
    const/16 v1, 0x14

    invoke-virtual {v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v2, 0x11

    invoke-virtual {v6, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_2

    :cond_8
    :goto_1
    const/16 v1, 0x15

    invoke-virtual {v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v2, 0x10

    invoke-virtual {v6, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_9
    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adChoicesContainerView:Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adChoicesContainerView:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adChoicesContainerView:Landroid/view/ViewGroup;

    invoke-virtual {v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    const-string v1, "modifyLocation exception"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    return-void
.end method

.method protected modifyOpenAdView(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Landroid/content/Context;)V
    .locals 3

    const-string v0, "AdRenderer"

    :try_start_0
    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mainView:Landroid/view/View;

    invoke-direct {p0, v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;Landroid/view/View;)V

    if-nez p2, :cond_0

    const-string p1, "modifyOpenAdView context is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x353

    invoke-static {p2, v1}, Lv8/a;->d(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p2}, Lv8/a;->S(Landroid/content/Context;)I

    move-result p2

    int-to-float p2, p2

    int-to-float v1, v1

    div-float/2addr p2, v1

    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :cond_1
    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->titleView:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :cond_2
    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->summaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :cond_3
    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->callToActionView:Landroid/widget/Button;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :cond_4
    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adx:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v1, v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    int-to-float v1, v1

    mul-float/2addr p2, v1

    float-to-int p2, p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p2, "modifyOpenAdView Exception"

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method protected modifyViewAttributes(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v1, "carousel"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmdmdssmmdd:Z

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mIsCarousel:Z

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const-string v1, "title"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->titleView:Landroid/widget/TextView;

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const-string v1, "summary"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->summaryView:Landroid/widget/TextView;

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const-string v1, "img"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mainView:Landroid/view/View;

    invoke-direct {p0, v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const-string v3, "cta"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const-string v4, "animation"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->callToActionView:Landroid/widget/Button;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    move v6, v5

    goto :goto_0

    :cond_2
    iget v6, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmmdded:I

    :goto_0
    invoke-direct {p0, v2, v3, v4, v6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Landroid/widget/Button;I)V

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const-string v3, "adx"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adx:Landroid/widget/TextView;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v5, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmmdded:I

    :goto_1
    invoke-direct {p0, v2, v3, v5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const-string v2, "adCard"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adView:Landroid/view/ViewGroup;

    invoke-direct {p0, v0, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Landroid/view/View;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const-string v2, "icon"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-direct {p0, v0, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->modifyLocation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const-string v2, "adChoice"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adChoicesContainerView:Landroid/view/ViewGroup;

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Landroid/view/ViewGroup;)V

    return-object v1

    :cond_4
    :goto_2
    const-string v0, "AdRenderer"

    const-string v1, "Attributes ViewHolder is null"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mainView:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract renderAdView(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/Map;)V
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;",
            ">;)V"
        }
    .end annotation
.end method

.method public renderAdViewAndGetStatus(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/Map;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;",
            ">;)",
            "Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;"
        }
    .end annotation

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->createInstance()Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    return-object p1
.end method

.method protected setAdxClickListener(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;)V
    .locals 1

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adx:Landroid/widget/TextView;

    if-eqz p3, :cond_0

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$4;

    invoke-direct {v0, p0, p2, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$4;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Landroid/content/Context;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public abstract supports(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
.end method

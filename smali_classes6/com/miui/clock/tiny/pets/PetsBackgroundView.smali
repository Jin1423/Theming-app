.class public Lcom/miui/clock/tiny/pets/PetsBackgroundView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:I

.field private c:Landroid/content/Context;

.field private d:I

.field private e:I

.field private f:Ljava/util/Locale;

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/pets/PetsBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->d:I

    .line 4
    iput p2, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->e:I

    .line 5
    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->c:Landroid/content/Context;

    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->f:Ljava/util/Locale;

    .line 7
    sget-object v0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p2, 0x1

    :cond_1
    iput-boolean p2, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->g:Z

    return-void
.end method

.method public static b(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const-string p0, "#EA4E73"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "#173F2E"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    const-string p0, "#282827"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_2
    const-string p0, "#915D40"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3
    const-string p0, "#41ADC5"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_4
    const-string p0, "#323752"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private d()Z
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh_TW"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh_HK"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private e()V
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->b:I

    invoke-static {v0}, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private f()V
    .locals 2

    iget v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->b:I

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->e:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Cg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Ag:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Bg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->zg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :pswitch_0
    iget v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->e:I

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->g:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Wg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Ug:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->g:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Vg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Tg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :pswitch_1
    iget v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->e:I

    if-ne v0, v1, :cond_7

    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->g:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Sg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Qg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->g:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Rg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Pg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :pswitch_2
    iget v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->e:I

    if-ne v0, v1, :cond_a

    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->g:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Og:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Mg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->g:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Ng:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Lg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :pswitch_3
    iget v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->e:I

    if-ne v0, v1, :cond_d

    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->g:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Kg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Ig:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->g:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Jg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Hg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :pswitch_4
    iget v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->e:I

    if-ne v0, v1, :cond_10

    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->g:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Gg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Eg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_10
    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->g:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Fg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_11
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Dg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :pswitch_5
    iget v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->e:I

    if-ne v0, v1, :cond_13

    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->g:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Cg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_12
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Ag:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_13
    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->g:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->Bg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_14
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$h;->zg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(I)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iput p1, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->e:I

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->f()V

    return-void
.end method

.method public c(I)V
    .locals 1

    iput p1, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->b:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->c:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->f()V

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->e()V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->d:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->f:Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->f:Ljava/util/Locale;

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    sget-object v0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    iget-object v3, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->f:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->g:Z

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->f()V

    :cond_4
    return-void
.end method

.method public setMode(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/pets/PetsBackgroundView;->d:I

    return-void
.end method

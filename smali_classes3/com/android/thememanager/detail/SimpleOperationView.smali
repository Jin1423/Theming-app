.class public Lcom/android/thememanager/detail/SimpleOperationView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/analysis/a;
.implements Lcom/android/thememanager/util/l0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/detail/SimpleOperationView$f;
    }
.end annotation


# static fields
.field private static final n:Ljava/lang/String; = "OperationView"

.field private static final o:I = 0x1

.field private static final p:I


# instance fields
.field protected a:Lcom/android/thememanager/util/w0;

.field protected b:Lcom/android/thememanager/detail/ResourceOperationListener;

.field protected c:Landroid/view/View;

.field protected d:Landroid/view/View;

.field protected e:Landroid/widget/TextView;

.field protected f:Landroid/widget/TextView;

.field protected g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

.field protected h:Landroid/widget/TextView;

.field protected i:Landroid/widget/TextView;

.field protected j:Landroid/os/Handler;

.field private k:Z

.field private l:I

.field private m:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/detail/SimpleOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/detail/SimpleOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->n()V

    .line 5
    invoke-direct {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->D()V

    return-void
.end method

.method private A()V
    .locals 7

    const/16 v0, 0x405c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->p()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->d0()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->h0()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->k0()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->N()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMoneyInfo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->BUY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->i:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->m:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    iget v4, v2, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->productPrice:I

    iget v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->disCent:I

    if-lez v2, :cond_0

    if-eq v2, v4, :cond_0

    move v4, v2

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f15065a

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v6}, Lcom/android/thememanager/util/w0;->N()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMoneyInfo()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x1a

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/b3;->b(I)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f090002

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/detail/SimpleOperationView;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->i:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f160315

    invoke-virtual {v2, v5, v6}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->i:Landroid/widget/TextView;

    const v5, 0x7f070f90

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->i:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->i:Landroid/widget/TextView;

    const v3, 0x7f060a29

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->i:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private B()V
    .locals 7

    const/16 v0, 0x405e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->NONE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->d0()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iput-boolean v4, p0, Lcom/android/thememanager/detail/SimpleOperationView;->k:Z

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->F()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const v6, 0x7f150752

    if-ne v2, v6, :cond_1

    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD_PAUSED:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    goto/16 :goto_0

    :cond_1
    const v6, 0x7f1506d2

    if-eq v2, v6, :cond_2

    const v6, 0x7f150751

    if-ne v2, v6, :cond_8

    :cond_2
    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOADING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->h0()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f1506f2

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->IMPORTING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    move v4, v3

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->l0()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->s0()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->n0()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f15074f

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->UPDATE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    goto :goto_0

    :cond_6
    invoke-direct {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->p()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->k0()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->BUY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    goto :goto_0

    :cond_7
    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->k0()Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    const v5, 0x7f0805ca

    invoke-direct {p0, v5}, Lcom/android/thememanager/detail/SimpleOperationView;->m(I)Landroid/text/SpannableString;

    move-result-object v5

    goto :goto_0

    :cond_8
    move-object v2, v1

    :goto_0
    const/16 v6, 0x8

    if-eq v2, v1, :cond_c

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->BUY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne v2, v1, :cond_9

    goto :goto_2

    :cond_9
    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOADING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-eq v2, v1, :cond_b

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD_PAUSED:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne v2, v1, :cond_a

    goto :goto_1

    :cond_a
    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    :goto_1
    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    iget-object v3, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v3}, Lcom/android/thememanager/util/w0;->E()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/android/thememanager/view/ResourceDownloadingBarView;->setDownloadingProgress(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-virtual {v1, v5}, Lcom/android/thememanager/view/ResourceDownloadingBarView;->setDownloadingBarTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    :goto_2
    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private C()Z
    .locals 6

    const/16 v0, 0x405a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->H()Lcom/android/thememanager/util/w0$g;

    move-result-object v1

    iget v2, v1, Lcom/android/thememanager/util/w0$g;->a:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/android/thememanager/util/w0$g;->b:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {p0, v4, v2}, Lcom/android/thememanager/detail/SimpleOperationView;->F(ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-direct {p0, v3, v2}, Lcom/android/thememanager/detail/SimpleOperationView;->F(ZLjava/lang/String;)V

    iget v2, v1, Lcom/android/thememanager/util/w0$g;->a:I

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->j:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->j:Landroid/os/Handler;

    iget v4, v1, Lcom/android/thememanager/util/w0$g;->a:I

    int-to-long v4, v4

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    move v4, v3

    :goto_0
    iget v1, v1, Lcom/android/thememanager/util/w0$g;->a:I

    if-gtz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->j:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4
.end method

.method private D()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/16 v0, 0x4053

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/detail/SimpleOperationView$f;

    invoke-direct {v1, p0}, Lcom/android/thememanager/detail/SimpleOperationView$f;-><init>(Lcom/android/thememanager/detail/SimpleOperationView;)V

    iput-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->j:Landroid/os/Handler;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->k:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e0395

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0b05e8

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->c:Landroid/view/View;

    const v1, 0x7f0b027c

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->d:Landroid/view/View;

    const v1, 0x7f0b05e7

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->e:Landroid/widget/TextView;

    const v1, 0x7f0b0328

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->f:Landroid/widget/TextView;

    new-instance v2, Lcom/android/thememanager/detail/SimpleOperationView$b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/detail/SimpleOperationView$b;-><init>(Lcom/android/thememanager/detail/SimpleOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->f:Landroid/widget/TextView;

    new-instance v2, Lcom/android/thememanager/detail/SimpleOperationView$c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/detail/SimpleOperationView$c;-><init>(Lcom/android/thememanager/detail/SimpleOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v1, 0x7f0b0333

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/view/ResourceDownloadingBarView;

    iput-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    new-instance v2, Lcom/android/thememanager/detail/SimpleOperationView$d;

    invoke-direct {v2, p0}, Lcom/android/thememanager/detail/SimpleOperationView$d;-><init>(Lcom/android/thememanager/detail/SimpleOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b00de

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->h:Landroid/widget/TextView;

    new-instance v2, Lcom/android/thememanager/detail/SimpleOperationView$e;

    invoke-direct {v2, p0}, Lcom/android/thememanager/detail/SimpleOperationView$e;-><init>(Lcom/android/thememanager/detail/SimpleOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0175

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->i:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->s(Landroid/widget/TextView;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->i:Landroid/widget/TextView;

    new-instance v2, Lcom/android/thememanager/detail/v;

    invoke-direct {v2, p0}, Lcom/android/thememanager/detail/v;-><init>(Lcom/android/thememanager/detail/SimpleOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private E(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x4054

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "entry_type"

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->O()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v2

    const-string v3, "category"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->N()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "title"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "apply_type"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {p1}, Lcom/android/thememanager/util/w0;->O()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->N()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/utils/x1;->u(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "online_id"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "apply"

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lcom/android/thememanager/basemodule/analysis/b;->n(Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private F(ZLjava/lang/String;)V
    .locals 5

    const/16 v0, 0x4059

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->c:Landroid/view/View;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->d:Landroid/view/View;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/detail/SimpleOperationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/SimpleOperationView;->q(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/android/thememanager/detail/SimpleOperationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/SimpleOperationView;->l(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic d(Lcom/android/thememanager/detail/SimpleOperationView;I)Landroid/text/SpannableString;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/SimpleOperationView;->m(I)Landroid/text/SpannableString;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/detail/SimpleOperationView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->t()V

    return-void
.end method

.method static bridge synthetic f(Lcom/android/thememanager/detail/SimpleOperationView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->u()V

    return-void
.end method

.method static bridge synthetic g(Lcom/android/thememanager/detail/SimpleOperationView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->v()V

    return-void
.end method

.method static bridge synthetic h(Lcom/android/thememanager/detail/SimpleOperationView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->x()V

    return-void
.end method

.method static bridge synthetic i(Lcom/android/thememanager/detail/SimpleOperationView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->y()V

    return-void
.end method

.method static bridge synthetic j(Lcom/android/thememanager/detail/SimpleOperationView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/SimpleOperationView;->E(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic k(Lcom/android/thememanager/detail/SimpleOperationView;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/detail/SimpleOperationView;->F(ZLjava/lang/String;)V

    return-void
.end method

.method private l(Landroid/view/View;)V
    .locals 5

    const/16 v0, 0x4052

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/detail/SimpleOperationView$a;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/detail/SimpleOperationView$a;-><init>(Lcom/android/thememanager/detail/SimpleOperationView;Landroid/view/View;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private m(I)Landroid/text/SpannableString;
    .locals 5

    const/16 v0, 0x4061

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->q0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1506cd

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150709

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Landroid/text/SpannableString;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "A "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/android/thememanager/detail/d0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v1, v3, p1}, Lcom/android/thememanager/detail/d0;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private n()V
    .locals 2

    const/16 v0, 0x4045

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lo3/h;->S()I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->l:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private p()Z
    .locals 3

    const/16 v0, 0x4060

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->m:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->productPrice:I

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->q0()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private synthetic q(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$setupUI$0"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->s()V

    :cond_0
    return-void
.end method

.method private s()V
    .locals 2

    const/16 v0, 0x404f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->b:Lcom/android/thememanager/detail/ResourceOperationListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/detail/ResourceOperationListener;->T()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->T()V

    invoke-virtual {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->G()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private t()V
    .locals 2

    const/16 v0, 0x404b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->b:Lcom/android/thememanager/detail/ResourceOperationListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/detail/ResourceOperationListener;->P()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->P()V

    invoke-virtual {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->G()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private u()V
    .locals 2

    const/16 v0, 0x404c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->b:Lcom/android/thememanager/detail/ResourceOperationListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/detail/ResourceOperationListener;->c0()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->c0()V

    invoke-virtual {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->G()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private v()V
    .locals 2

    const/16 v0, 0x404d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->b:Lcom/android/thememanager/detail/ResourceOperationListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/detail/ResourceOperationListener;->b0()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->b0()V

    invoke-virtual {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->G()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private w()V
    .locals 2

    const/16 v0, 0x4050

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->j0()V

    invoke-virtual {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->G()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private x()V
    .locals 2

    const/16 v0, 0x404a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->b:Lcom/android/thememanager/detail/ResourceOperationListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/detail/ResourceOperationListener;->z()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->z()V

    invoke-virtual {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->G()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private y()V
    .locals 2

    const/16 v0, 0x404e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->b:Lcom/android/thememanager/detail/ResourceOperationListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/detail/ResourceOperationListener;->D0()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->D0()V

    invoke-virtual {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->G()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private z()V
    .locals 6

    const/16 v0, 0x405b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->NONE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->d0()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->h0()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->k0()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->n0()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->e0()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1506ad

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->APPLY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->h:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/android/thememanager/detail/SimpleOperationView;->h:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/android/thememanager/detail/SimpleOperationView;->h:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->S0()V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public G()V
    .locals 2

    const/16 v0, 0x4056

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/detail/SimpleOperationView;->a(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public a(I)V
    .locals 1

    const/16 p1, 0x4057

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->z()V

    invoke-direct {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->A()V

    invoke-direct {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->B()V

    iget-object v0, p0, Lcom/android/thememanager/detail/SimpleOperationView;->b:Lcom/android/thememanager/detail/ResourceOperationListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/thememanager/detail/ResourceOperationListener;->t0()V

    :cond_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/16 v0, 0x405f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public getApplyState()Lcom/android/thememanager/detail/ResourceOperationListener$State;
    .locals 2

    const/16 v0, 0x405d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->h:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getThemeMixFlag()I
    .locals 2

    const/16 v0, 0x4048

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->l:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public o()Z
    .locals 2

    const/16 v0, 0x4044

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->k:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public r()V
    .locals 3

    const/16 v0, 0x4049

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->b:Lcom/android/thememanager/detail/ResourceOperationListener;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->l:I

    invoke-interface {v1, v2}, Lcom/android/thememanager/detail/ResourceOperationListener;->v0(I)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    iget v2, p0, Lcom/android/thememanager/detail/SimpleOperationView;->l:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/util/w0;->v0(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->G()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setApplyEnabled(Z)V
    .locals 2

    const/16 v0, 0x4058

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->h:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setResourceOperationHandler(Lcom/android/thememanager/util/w0;)V
    .locals 1

    const/16 v0, 0x4055

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setResourceOperationListener(Lcom/android/thememanager/detail/ResourceOperationListener;)V
    .locals 1

    const/16 v0, 0x4051

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->b:Lcom/android/thememanager/detail/ResourceOperationListener;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setThemeData(Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;)V
    .locals 1

    const/16 v0, 0x4046

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->m:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    invoke-virtual {p0}, Lcom/android/thememanager/detail/SimpleOperationView;->G()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setThemeMixFlag(I)V
    .locals 1

    const/16 v0, 0x4047

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/detail/SimpleOperationView;->l:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

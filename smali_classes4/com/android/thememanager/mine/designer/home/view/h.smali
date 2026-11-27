.class public Lcom/android/thememanager/mine/designer/home/view/h;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/designer/home/view/h$a;
    }
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private g:I

.field private h:I

.field public i:Lcom/android/thememanager/mine/designer/home/view/h$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;Lcom/android/thememanager/mine/designer/home/view/h$a;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/thememanager/mine/designer/home/view/h;->b:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    iput-object p3, p0, Lcom/android/thememanager/mine/designer/home/view/h;->i:Lcom/android/thememanager/mine/designer/home/view/h$a;

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/designer/home/view/h;->c(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/mine/designer/home/view/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/designer/home/view/h;->f(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/mine/designer/home/view/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/home/view/h;->e()V

    return-void
.end method

.method private c(Landroid/app/Activity;)V
    .locals 5

    const/16 v0, 0x281d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->a:Landroid/app/Activity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$n;->q1:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    const/high16 v4, -0x80000000

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/view/View;->measure(II)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance p1, Lcom/android/thememanager/mine/designer/home/view/g;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/designer/home/view/g;-><init>(Lcom/android/thememanager/mine/designer/home/view/h;)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/designer/home/view/h;->d(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private d(Landroid/view/View;)V
    .locals 4

    const/16 v0, 0x281e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$k;->Z9:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->c:Landroid/widget/TextView;

    sget v1, Lcom/android/thememanager/mine/c$k;->Y9:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->d:Landroid/widget/ImageView;

    sget v1, Lcom/android/thememanager/mine/c$k;->X9:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->e:Landroid/widget/TextView;

    sget v1, Lcom/android/thememanager/mine/c$k;->W9:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$f;->LM:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->g:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/thememanager/mine/c$f;->C4:I

    invoke-virtual {p1, v1, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->h:I

    new-instance p1, Lcom/android/thememanager/mine/designer/home/view/f;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/designer/home/view/f;-><init>(Lcom/android/thememanager/mine/designer/home/view/h;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->c:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->e:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->b:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    sget-object v1, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;->POPULARITY:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/designer/home/view/h;->h(Z)V

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/designer/home/view/h;->g(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic e()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, Lcom/android/thememanager/mine/designer/home/view/h;->i(F)V

    return-void
.end method

.method private synthetic f(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$initView$1"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/designer/home/view/h;->c:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;->POPULARITY:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;->New:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    :goto_0
    iget-object v0, p0, Lcom/android/thememanager/mine/designer/home/view/h;->b:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    if-eq p1, v0, :cond_1

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->b:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    iget-object v0, p0, Lcom/android/thememanager/mine/designer/home/view/h;->i:Lcom/android/thememanager/mine/designer/home/view/h$a;

    invoke-interface {v0, p1}, Lcom/android/thememanager/mine/designer/home/view/h$a;->G(Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private i(F)V
    .locals 2

    const/16 v0, 0x2822

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 3

    const/16 v0, 0x2820

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->e:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->e:Landroid/widget/TextView;

    iget v1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->g:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->f:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->e:Landroid/widget/TextView;

    iget v1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->h:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public h(Z)V
    .locals 2

    const/16 v0, 0x281f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->c:Landroid/widget/TextView;

    iget v1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->g:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->d:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->d:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->c:Landroid/widget/TextView;

    iget v1, p0, Lcom/android/thememanager/mine/designer/home/view/h;->h:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;II)V
    .locals 2

    const/16 v0, 0x2821

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/designer/home/view/h;->i(F)V

    invoke-super {p0, p1, p2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

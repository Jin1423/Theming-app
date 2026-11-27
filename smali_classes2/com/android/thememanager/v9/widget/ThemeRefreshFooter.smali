.class public Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Le9/d;


# static fields
.field public static h:I = 0x7f150698

.field public static i:I = 0x7f150699

.field public static j:I = 0x7f150697

.field public static k:I = 0x7f150696

.field public static l:I = 0x7f150695

.field public static m:I = 0x7f150695


# instance fields
.field protected a:Landroid/widget/TextView;

.field protected b:Landroid/widget/ProgressBar;

.field protected c:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

.field protected d:Le9/g;

.field protected e:I

.field protected f:I

.field protected g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Translate:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    iput-object v0, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->c:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->e:I

    .line 4
    iput v0, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->f:I

    .line 5
    iput-boolean v0, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->g:Z

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v1, v0}, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->n(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Translate:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    iput-object v0, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->c:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->e:I

    .line 10
    iput v0, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->f:I

    .line 11
    iput-boolean v0, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->g:Z

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->n(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Translate:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    iput-object v0, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->c:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->e:I

    .line 16
    iput v0, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->f:I

    .line 17
    iput-boolean v0, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->g:Z

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->n(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private n(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/16 p2, 0x3f88

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance p3, Lcom/scwang/smartrefresh/layout/util/b;

    invoke-direct {p3}, Lcom/scwang/smartrefresh/layout/util/b;-><init>()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0e00b7

    const/4 v0, 0x1

    invoke-virtual {p1, p3, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0b09b8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->a:Landroid/widget/TextView;

    const p1, 0x7f0b05ec

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->b:Landroid/widget/ProgressBar;

    const p1, 0x7f0b07a9

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public b(Le9/g;II)V
    .locals 0
    .param p1    # Le9/g;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 p2, 0x3f89

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->d:Le9/g;

    iget p3, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->f:I

    invoke-interface {p1, p3}, Le9/g;->l(I)Le9/g;

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Le9/h;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V
    .locals 0

    const/16 p1, 0x3f95

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean p2, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->g:Z

    if-nez p2, :cond_0

    sget-object p2, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p2, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->a:Landroid/widget/TextView;

    sget p3, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->j:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->b:Landroid/widget/ProgressBar;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_1
    iget-object p2, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->a:Landroid/widget/TextView;

    sget p3, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->i:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_2
    iget-object p2, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->a:Landroid/widget/TextView;

    sget p3, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->j:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_3
    iget-object p2, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->a:Landroid/widget/TextView;

    sget p3, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->h:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Z)Z
    .locals 2

    const/16 v0, 0x3f91

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->g:Z

    if-eq v1, p1, :cond_1

    iput-boolean p1, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->a:Landroid/widget/TextView;

    sget v1, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->m:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->a:Landroid/widget/TextView;

    sget v1, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->h:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->b:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x3f93

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->c:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x3f92

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public h(FIII)V
    .locals 0

    const/16 p1, 0x3f8c

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i(Le9/h;II)V
    .locals 0

    const/16 p1, 0x3f8e

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean p2, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->g:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->b:Landroid/widget/ProgressBar;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l(FII)V
    .locals 0

    const/16 p1, 0x3f8b

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public o()Z
    .locals 1

    const/16 v0, 0x3f8a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public r(FIII)V
    .locals 0

    const/16 p1, 0x3f8d

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public varargs setPrimaryColors([I)V
    .locals 0

    const/16 p1, 0x3f94

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public w(Le9/h;Z)I
    .locals 2
    .param p1    # Le9/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 p1, 0x3f90

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v0, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->b:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->a:Landroid/widget/TextView;

    sget v0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->k:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->a:Landroid/widget/TextView;

    sget v0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->l:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget p2, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->e:I

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p2

    :cond_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public x(Le9/h;II)V
    .locals 0
    .param p1    # Le9/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 p1, 0x3f8f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public y(Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;)Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;
    .locals 1

    const/16 v0, 0x3f96

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/widget/ThemeRefreshFooter;->c:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

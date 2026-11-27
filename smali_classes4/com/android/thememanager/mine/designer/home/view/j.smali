.class public Lcom/android/thememanager/mine/designer/home/view/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/mine/designer/home/view/h$a;


# instance fields
.field private final a:Landroid/app/Activity;

.field private b:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

.field private final c:Lcom/android/thememanager/mine/designer/home/view/h$a;

.field private final d:Landroid/view/ViewGroup;

.field private e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;Lcom/android/thememanager/mine/designer/home/view/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/j;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/thememanager/mine/designer/home/view/j;->d:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/android/thememanager/mine/designer/home/view/j;->b:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    iput-object p4, p0, Lcom/android/thememanager/mine/designer/home/view/j;->c:Lcom/android/thememanager/mine/designer/home/view/h$a;

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/home/view/j;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/mine/designer/home/view/j;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/designer/home/view/j;->d(Landroid/view/View;)V

    return-void
.end method

.method private c()V
    .locals 4

    const/16 v0, 0x2819

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/j;->d:Landroid/view/ViewGroup;

    sget v2, Lcom/android/thememanager/mine/c$k;->fa:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/j;->e:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/view/j;->b:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    sget-object v3, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;->POPULARITY:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    if-ne v2, v3, :cond_0

    sget v2, Lcom/android/thememanager/mine/c$s;->h3:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/android/thememanager/mine/c$s;->g3:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/j;->d:Landroid/view/ViewGroup;

    sget v2, Lcom/android/thememanager/mine/c$k;->ea:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/designer/home/view/i;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/designer/home/view/i;-><init>(Lcom/android/thememanager/mine/designer/home/view/j;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic d(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$initView$0"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/j;->a:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/designer/home/view/j;->e(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public G(Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;)V
    .locals 2

    const/16 v0, 0x281a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/designer/home/view/j;->b(Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/j;->c:Lcom/android/thememanager/mine/designer/home/view/h$a;

    invoke-interface {v1, p1}, Lcom/android/thememanager/mine/designer/home/view/h$a;->G(Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;)V
    .locals 3

    const/16 v0, 0x281c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/j;->b:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/j;->e:Landroid/widget/TextView;

    sget-object v2, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;->POPULARITY:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    if-ne p1, v2, :cond_0

    sget p1, Lcom/android/thememanager/mine/c$s;->h3:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/thememanager/mine/c$s;->g3:I

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 4

    const/16 v0, 0x281b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/designer/home/view/h;

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/view/j;->b:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    invoke-direct {v1, p1, v2, p0}, Lcom/android/thememanager/mine/designer/home/view/h;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;Lcom/android/thememanager/mine/designer/home/view/h$a;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/j;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    neg-int p1, p1

    sget v2, Lcom/android/thememanager/mine/c$t;->QD:I

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/view/j;->d:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, p1}, Lcom/android/thememanager/mine/designer/home/view/h;->showAsDropDown(Landroid/view/View;II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

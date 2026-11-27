.class public Lcom/android/thememanager/view/ExpandableTextView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field a:Landroid/widget/TextView;

.field b:Landroid/widget/TextView;

.field private c:Z

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/android/thememanager/view/ExpandableTextView;->c:Z

    const/4 p1, 0x4

    .line 3
    iput p1, p0, Lcom/android/thememanager/view/ExpandableTextView;->d:I

    .line 4
    new-instance p1, Lcom/android/thememanager/view/ExpandableTextView$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/view/ExpandableTextView$a;-><init>(Lcom/android/thememanager/view/ExpandableTextView;)V

    iput-object p1, p0, Lcom/android/thememanager/view/ExpandableTextView;->g:Landroid/view/View$OnClickListener;

    .line 5
    invoke-virtual {p0}, Lcom/android/thememanager/view/ExpandableTextView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    iput-boolean v0, p0, Lcom/android/thememanager/view/ExpandableTextView;->c:Z

    const/4 p1, 0x4

    .line 8
    iput p1, p0, Lcom/android/thememanager/view/ExpandableTextView;->d:I

    .line 9
    new-instance p1, Lcom/android/thememanager/view/ExpandableTextView$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/view/ExpandableTextView$a;-><init>(Lcom/android/thememanager/view/ExpandableTextView;)V

    iput-object p1, p0, Lcom/android/thememanager/view/ExpandableTextView;->g:Landroid/view/View$OnClickListener;

    .line 10
    invoke-virtual {p0}, Lcom/android/thememanager/view/ExpandableTextView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/android/thememanager/view/ExpandableTextView;->c:Z

    const/4 p1, 0x4

    .line 13
    iput p1, p0, Lcom/android/thememanager/view/ExpandableTextView;->d:I

    .line 14
    new-instance p1, Lcom/android/thememanager/view/ExpandableTextView$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/view/ExpandableTextView$a;-><init>(Lcom/android/thememanager/view/ExpandableTextView;)V

    iput-object p1, p0, Lcom/android/thememanager/view/ExpandableTextView;->g:Landroid/view/View$OnClickListener;

    .line 15
    invoke-virtual {p0}, Lcom/android/thememanager/view/ExpandableTextView;->c()V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/view/ExpandableTextView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/view/ExpandableTextView;->d(Z)V

    return-void
.end method

.method private b()V
    .locals 2

    const/16 v0, 0x48a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b03c1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/view/ExpandableTextView;->a:Landroid/widget/TextView;

    const v1, 0x7f0b03c0

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/view/ExpandableTextView;->b:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private d(Z)V
    .locals 4

    const/16 v0, 0x48a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ExpandableTextView;->a:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget v2, p0, Lcom/android/thememanager/view/ExpandableTextView;->d:I

    goto :goto_0

    :cond_0
    const v2, 0x7fffffff

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ExpandableTextView;->b:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/view/ExpandableTextView;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/thememanager/view/ExpandableTextView;->g:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/thememanager/view/ExpandableTextView;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/thememanager/view/ExpandableTextView;->g:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/view/ExpandableTextView;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/android/thememanager/view/ExpandableTextView;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method c()V
    .locals 3

    const/16 v0, 0x48a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0c001c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/view/ExpandableTextView;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 2

    const/16 v0, 0x48a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ExpandableTextView;->a:Landroid/widget/TextView;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected onMeasure(II)V
    .locals 3

    const/16 v0, 0x48a4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/view/ExpandableTextView;->c:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/view/ExpandableTextView;->c:Z

    invoke-direct {p0, v1}, Lcom/android/thememanager/view/ExpandableTextView;->d(Z)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object v1, p0, Lcom/android/thememanager/view/ExpandableTextView;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    iget v2, p0, Lcom/android/thememanager/view/ExpandableTextView;->d:I

    if-gt v1, v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/android/thememanager/view/ExpandableTextView;->d(Z)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setClickAnalyticsInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x48aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/view/ExpandableTextView;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/view/ExpandableTextView;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x48a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/view/ExpandableTextView;->c:Z

    iget-object v1, p0, Lcom/android/thememanager/view/ExpandableTextView;->a:Landroid/widget/TextView;

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/view/ExpandableTextView;->b()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/view/ExpandableTextView;->a:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0x8

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setTextWithUrl(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x48a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/view/ExpandableTextView;->c:Z

    iget-object v1, p0, Lcom/android/thememanager/view/ExpandableTextView;->a:Landroid/widget/TextView;

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/view/ExpandableTextView;->b()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/view/ExpandableTextView;->a:Landroid/widget/TextView;

    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/utils/b3;->U(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0x8

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.class public Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final f:I = 0x1

.field private static final g:I = 0x32


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/ImageView;

.field private e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2$a;

    invoke-direct {p2, p0}, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2$a;-><init>(Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;)V

    iput-object p2, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->e:Ljava/lang/Runnable;

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e011e

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0b026b

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->c:Landroid/widget/TextView;

    const p1, 0x7f0b03be

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->d:Landroid/widget/ImageView;

    .line 8
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->d:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->a:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->b:Z

    return-void
.end method

.method private e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x3f72

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    aget-char v2, p1, v1

    const/16 v3, 0x3000

    if-ne v2, v3, :cond_1

    const/16 v2, 0x20

    aput-char v2, p1, v1

    goto :goto_1

    :cond_1
    const v3, 0xff00

    if-le v2, v3, :cond_2

    const v3, 0xff5f

    if-ge v2, v3, :cond_2

    const v3, 0xfee0

    sub-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p1, v1

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([C)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x3f71

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v0, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->b:Z

    iget-object v0, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->c:Landroid/widget/TextView;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->d:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/16 v0, 0x3f6f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->d:Landroid/widget/ImageView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->d:Landroid/widget/ImageView;

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x3f70

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->c:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->b:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->e:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

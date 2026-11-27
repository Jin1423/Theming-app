.class public Lcom/android/thememanager/view/MultiCheckBox;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/view/MultiCheckBox$b;,
        Lcom/android/thememanager/view/MultiCheckBox$c;
    }
.end annotation


# instance fields
.field private a:Landroid/view/ViewGroup;

.field private b:Lcom/android/thememanager/view/MultiCheckBox$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/view/MultiCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/view/MultiCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/thememanager/view/MultiCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    invoke-direct {p0, p1}, Lcom/android/thememanager/view/MultiCheckBox;->f(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/view/MultiCheckBox;Lcom/android/thememanager/view/MultiCheckBox$b;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/view/MultiCheckBox;->i(Lcom/android/thememanager/view/MultiCheckBox$b;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/view/MultiCheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/view/MultiCheckBox;->j(Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/android/thememanager/view/MultiCheckBox;)Lcom/android/thememanager/view/MultiCheckBox$c;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/view/MultiCheckBox;->b:Lcom/android/thememanager/view/MultiCheckBox$c;

    return-object p0
.end method

.method private e(Lcom/android/thememanager/view/MultiCheckBox$b;)Landroid/view/View;
    .locals 6

    const/16 v0, 0x48b3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/view/MultiCheckBox;->a:Landroid/view/ViewGroup;

    const v3, 0x7f0e0051

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v2, 0x7f0b01bf

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iget v3, p1, Lcom/android/thememanager/view/MultiCheckBox$b;->c:I

    iget v5, p1, Lcom/android/thememanager/view/MultiCheckBox$b;->b:I

    if-ne v3, v5, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v3, Lcom/android/thememanager/view/j;

    invoke-direct {v3, p0, p1}, Lcom/android/thememanager/view/j;-><init>(Lcom/android/thememanager/view/MultiCheckBox;Lcom/android/thememanager/view/MultiCheckBox$b;)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v3, 0x7f0b01c7

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object p1, p1, Lcom/android/thememanager/view/MultiCheckBox$b;->a:Ljava/lang/String;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/android/thememanager/view/k;

    invoke-direct {p1, p0, v2}, Lcom/android/thememanager/view/k;-><init>(Lcom/android/thememanager/view/MultiCheckBox;Landroid/widget/CheckBox;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private f(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x48af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0e01dc

    const/4 v2, 0x1

    invoke-virtual {p1, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0b04fa

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/android/thememanager/view/MultiCheckBox;->a:Landroid/view/ViewGroup;

    const p1, 0x7f0b04c4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, p1, v2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    new-instance v1, Lcom/android/thememanager/view/MultiCheckBox$a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/view/MultiCheckBox$a;-><init>(Lcom/android/thememanager/view/MultiCheckBox;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic i(Lcom/android/thememanager/view/MultiCheckBox$b;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p2, p0, Lcom/android/thememanager/view/MultiCheckBox;->b:Lcom/android/thememanager/view/MultiCheckBox$c;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1, p3}, Lcom/android/thememanager/view/MultiCheckBox$c;->a(Lcom/android/thememanager/view/MultiCheckBox$b;Z)V

    :cond_0
    return-void
.end method

.method private synthetic j(Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/MultiCheckBox;->d(Landroid/widget/CheckBox;)V

    return-void
.end method


# virtual methods
.method public d(Landroid/widget/CheckBox;)V
    .locals 2

    const/16 v0, 0x48b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    const/16 p1, 0x48b2

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-super {p0, v0}, Landroid/view/View;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g([Lcom/android/thememanager/view/MultiCheckBox$b;)V
    .locals 5

    const/16 v0, 0x48b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_2

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/MultiCheckBox;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    iget-object v4, p0, Lcom/android/thememanager/view/MultiCheckBox;->a:Landroid/view/ViewGroup;

    invoke-direct {p0, v3}, Lcom/android/thememanager/view/MultiCheckBox;->e(Lcom/android/thememanager/view/MultiCheckBox$b;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public h(I)V
    .locals 8

    const/16 v0, 0x48b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/view/MultiCheckBox$b;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f15057e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    and-int/lit8 v3, p1, 0x1

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/android/thememanager/view/MultiCheckBox$b;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/android/thememanager/view/MultiCheckBox$b;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f15057c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v4, p1, 0x2

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/android/thememanager/view/MultiCheckBox$b;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/android/thememanager/view/MultiCheckBox$b;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f15057b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    and-int/lit8 v5, p1, 0x4

    const/4 v6, 0x4

    invoke-direct {v3, v4, v6, v5}, Lcom/android/thememanager/view/MultiCheckBox$b;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/android/thememanager/view/MultiCheckBox$b;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f15057d

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    and-int/lit8 v6, p1, 0x8

    const/16 v7, 0x8

    invoke-direct {v4, v5, v7, v6}, Lcom/android/thememanager/view/MultiCheckBox$b;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/android/thememanager/view/MultiCheckBox$b;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f150853

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x10

    and-int/2addr p1, v7

    invoke-direct {v5, v6, v7, p1}, Lcom/android/thememanager/view/MultiCheckBox$b;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1, v2, v3, v4, v5}, [Lcom/android/thememanager/view/MultiCheckBox$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/MultiCheckBox;->g([Lcom/android/thememanager/view/MultiCheckBox$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setOnItemCheckedChangedListener(Lcom/android/thememanager/view/MultiCheckBox$c;)V
    .locals 1

    const/16 v0, 0x48b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/view/MultiCheckBox;->b:Lcom/android/thememanager/view/MultiCheckBox$c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

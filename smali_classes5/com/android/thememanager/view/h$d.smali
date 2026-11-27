.class public Lcom/android/thememanager/view/h$d;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/view/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# static fields
.field public static final g:I = -0x1

.field public static final h:I = 0x0

.field public static final i:I = 0x1

.field public static final j:I = 0x2

.field public static final k:I = 0x3

.field public static final l:I = 0x4


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/ProgressBar;

.field protected c:Landroid/widget/Button;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field final synthetic f:Lcom/android/thememanager/view/h;


# direct methods
.method private constructor <init>(Lcom/android/thememanager/view/h;Landroid/view/View;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/view/h$d;->f:Lcom/android/thememanager/view/h;

    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b05ec

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/android/thememanager/view/h$d;->b:Landroid/widget/ProgressBar;

    const v0, 0x7f0b09b8

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/thememanager/view/h$d;->a:Landroid/widget/TextView;

    const v0, 0x7f0b07a9

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/thememanager/view/h$d;->c:Landroid/widget/Button;

    .line 7
    invoke-static {p1}, Lcom/android/thememanager/view/h;->q(Lcom/android/thememanager/view/h;)Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b09b9

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/view/h$d;->d:Landroid/view/View;

    const p1, 0x7f0b09ba

    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/view/h$d;->e:Landroid/view/View;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/view/h;Landroid/view/View;Lcom/android/thememanager/view/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/view/h$d;-><init>(Lcom/android/thememanager/view/h;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic k(Lcom/android/thememanager/view/h$d;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/view/h$d;->l()V

    return-void
.end method

.method private l()V
    .locals 11

    const/16 v0, 0x4861

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/h$d;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const v3, 0x7f0702f4

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f070093

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, p0, Lcom/android/thememanager/view/h$d;->f:Lcom/android/thememanager/view/h;

    invoke-static {v4}, Lcom/android/thememanager/view/h;->p(Lcom/android/thememanager/view/h;)I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_1

    if-eq v4, v8, :cond_0

    const v3, 0x7f070091

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    move v4, v5

    :goto_0
    move v3, v9

    goto :goto_1

    :cond_0
    const v3, 0x7f070092

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v3, 0x7f1500ea

    move v4, v3

    goto :goto_0

    :cond_1
    const v4, 0x7f150103

    goto :goto_1

    :cond_2
    const v4, 0x7f15062d

    goto :goto_1

    :cond_3
    const v4, 0x7f150104

    :goto_1
    iget-object v10, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v2, v9, v9, v9, v3}, Landroid/view/View;->setPadding(IIII)V

    if-eq v4, v5, :cond_4

    iget-object v2, p0, Lcom/android/thememanager/view/h$d;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/android/thememanager/view/h$d;->a:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v1, p0, Lcom/android/thememanager/view/h$d;->b:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/android/thememanager/view/h$d;->f:Lcom/android/thememanager/view/h;

    invoke-static {v2}, Lcom/android/thememanager/view/h;->p(Lcom/android/thememanager/view/h;)I

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_5

    move v2, v9

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/h$d;->c:Landroid/widget/Button;

    iget-object v2, p0, Lcom/android/thememanager/view/h$d;->f:Lcom/android/thememanager/view/h;

    invoke-static {v2}, Lcom/android/thememanager/view/h;->p(Lcom/android/thememanager/view/h;)I

    move-result v2

    if-eq v2, v7, :cond_7

    iget-object v2, p0, Lcom/android/thememanager/view/h$d;->f:Lcom/android/thememanager/view/h;

    invoke-static {v2}, Lcom/android/thememanager/view/h;->p(Lcom/android/thememanager/view/h;)I

    move-result v2

    if-ne v2, v6, :cond_6

    goto :goto_4

    :cond_6
    move v2, v3

    goto :goto_5

    :cond_7
    :goto_4
    move v2, v9

    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/h$d;->d:Landroid/view/View;

    iget-object v2, p0, Lcom/android/thememanager/view/h$d;->f:Lcom/android/thememanager/view/h;

    invoke-static {v2}, Lcom/android/thememanager/view/h;->p(Lcom/android/thememanager/view/h;)I

    move-result v2

    if-ne v2, v8, :cond_8

    move v2, v9

    goto :goto_6

    :cond_8
    move v2, v3

    :goto_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/h$d;->e:Landroid/view/View;

    iget-object v2, p0, Lcom/android/thememanager/view/h$d;->f:Lcom/android/thememanager/view/h;

    invoke-static {v2}, Lcom/android/thememanager/view/h;->p(Lcom/android/thememanager/view/h;)I

    move-result v2

    if-ne v2, v8, :cond_9

    goto :goto_7

    :cond_9
    move v9, v3

    :goto_7
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

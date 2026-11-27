.class public Lcom/android/thememanager/view/SearchTextSwitcher;
.super Landroid/widget/TextSwitcher;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# static fields
.field private static final f:I = 0x1


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:Z

.field private d:Landroid/os/Handler;

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextSwitcher;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->a:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->b:I

    .line 4
    iput-boolean p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->c:Z

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/TextSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->a:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->b:I

    .line 9
    iput-boolean p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->c:Z

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->e:I

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/view/SearchTextSwitcher;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->b:I

    return p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/view/SearchTextSwitcher;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->d:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/view/SearchTextSwitcher;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->e:I

    return p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/view/SearchTextSwitcher;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/view/SearchTextSwitcher;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->e:I

    return-void
.end method


# virtual methods
.method public f(I)V
    .locals 1

    const/16 v0, 0x4803

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->b:I

    invoke-virtual {p0, p0}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x4804

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->c:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->d:Landroid/os/Handler;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->d:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->e:I

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->d:Landroid/os/Handler;

    if-nez p1, :cond_2

    new-instance p1, Lcom/android/thememanager/view/SearchTextSwitcher$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/view/SearchTextSwitcher$a;-><init>(Lcom/android/thememanager/view/SearchTextSwitcher;)V

    iput-object p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->d:Landroid/os/Handler;

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->d:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "SearchTextSwitcher has not been initialized"

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method public makeView()Landroid/view/View;
    .locals 4

    const/16 v0, 0x4805

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e038e

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    const/16 v0, 0x4806

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->d:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->d:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 5

    const/16 v0, 0x4807

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->d:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher;->b:I

    int-to-long v3, p1

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

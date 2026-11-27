.class Lcom/android/thememanager/view/SearchTextSwitcher$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/view/SearchTextSwitcher;->g(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/view/SearchTextSwitcher;


# direct methods
.method constructor <init>(Lcom/android/thememanager/view/SearchTextSwitcher;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher$a;->a:Lcom/android/thememanager/view/SearchTextSwitcher;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    const/16 v0, 0x489c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher$a;->a:Lcom/android/thememanager/view/SearchTextSwitcher;

    invoke-static {p1}, Lcom/android/thememanager/view/SearchTextSwitcher;->d(Lcom/android/thememanager/view/SearchTextSwitcher;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher$a;->a:Lcom/android/thememanager/view/SearchTextSwitcher;

    invoke-static {p1}, Lcom/android/thememanager/view/SearchTextSwitcher;->c(Lcom/android/thememanager/view/SearchTextSwitcher;)I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {p1, v2}, Lcom/android/thememanager/view/SearchTextSwitcher;->e(Lcom/android/thememanager/view/SearchTextSwitcher;I)V

    iget-object p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher$a;->a:Lcom/android/thememanager/view/SearchTextSwitcher;

    invoke-static {p1}, Lcom/android/thememanager/view/SearchTextSwitcher;->c(Lcom/android/thememanager/view/SearchTextSwitcher;)I

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/view/SearchTextSwitcher$a;->a:Lcom/android/thememanager/view/SearchTextSwitcher;

    invoke-static {v3}, Lcom/android/thememanager/view/SearchTextSwitcher;->d(Lcom/android/thememanager/view/SearchTextSwitcher;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    rem-int/2addr v2, v3

    invoke-static {p1, v2}, Lcom/android/thememanager/view/SearchTextSwitcher;->e(Lcom/android/thememanager/view/SearchTextSwitcher;I)V

    iget-object p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher$a;->a:Lcom/android/thememanager/view/SearchTextSwitcher;

    invoke-static {p1}, Lcom/android/thememanager/view/SearchTextSwitcher;->d(Lcom/android/thememanager/view/SearchTextSwitcher;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/view/SearchTextSwitcher$a;->a:Lcom/android/thememanager/view/SearchTextSwitcher;

    invoke-static {v3}, Lcom/android/thememanager/view/SearchTextSwitcher;->c(Lcom/android/thememanager/view/SearchTextSwitcher;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher$a;->a:Lcom/android/thememanager/view/SearchTextSwitcher;

    invoke-static {p1}, Lcom/android/thememanager/view/SearchTextSwitcher;->d(Lcom/android/thememanager/view/SearchTextSwitcher;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/view/SearchTextSwitcher$a;->a:Lcom/android/thememanager/view/SearchTextSwitcher;

    invoke-static {p1}, Lcom/android/thememanager/view/SearchTextSwitcher;->b(Lcom/android/thememanager/view/SearchTextSwitcher;)Landroid/os/Handler;

    move-result-object p1

    iget-object v2, p0, Lcom/android/thememanager/view/SearchTextSwitcher$a;->a:Lcom/android/thememanager/view/SearchTextSwitcher;

    invoke-static {v2}, Lcom/android/thememanager/view/SearchTextSwitcher;->a(Lcom/android/thememanager/view/SearchTextSwitcher;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

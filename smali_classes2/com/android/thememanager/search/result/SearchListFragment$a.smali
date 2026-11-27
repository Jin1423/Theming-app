.class Lcom/android/thememanager/search/result/SearchListFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/search/result/SearchListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/search/result/SearchListFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/search/result/SearchListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/search/result/SearchListFragment$a;->a:Lcom/android/thememanager/search/result/SearchListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/16 p1, 0x3b71

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/search/result/SearchListFragment$a;->a:Lcom/android/thememanager/search/result/SearchListFragment;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p2, p4}, Lcom/android/thememanager/search/result/SearchListFragment;->I2(Lcom/android/thememanager/search/result/SearchListFragment;Ljava/lang/Integer;)V

    const p2, 0x7fffffff

    if-eq p3, p2, :cond_3

    if-eqz p3, :cond_2

    const/4 p2, 0x1

    if-eq p3, p2, :cond_1

    const/4 p2, 0x2

    if-ne p3, p2, :cond_0

    const-string p2, "filter_top"

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "please handle "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p2

    :cond_1
    const-string p2, "filter_new"

    goto :goto_0

    :cond_2
    const-string p2, "filter_default"

    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "search_result_"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/android/thememanager/search/result/SearchListFragment$a;->a:Lcom/android/thememanager/search/result/SearchListFragment;

    invoke-static {p5}, Lcom/android/thememanager/search/result/SearchListFragment;->H2(Lcom/android/thememanager/search/result/SearchListFragment;)Lcom/android/thememanager/search/result/d;

    move-result-object p5

    invoke-virtual {p5}, Lcom/android/thememanager/search/result/d;->i()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p5

    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string p5, "value"

    const-string v0, "type"

    filled-new-array {v0, p4, p5, p2}, [Ljava/lang/String;

    move-result-object p2

    const-string p4, "common_action"

    invoke-static {p4, p2}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/thememanager/search/result/SearchListFragment$a;->a:Lcom/android/thememanager/search/result/SearchListFragment;

    invoke-static {p2}, Lcom/android/thememanager/search/result/SearchListFragment;->H2(Lcom/android/thememanager/search/result/SearchListFragment;)Lcom/android/thememanager/search/result/d;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/android/thememanager/search/result/d;->o(I)V

    :cond_3
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    const/16 p1, 0x3b72

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

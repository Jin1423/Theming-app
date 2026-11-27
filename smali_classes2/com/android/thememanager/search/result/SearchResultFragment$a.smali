.class Lcom/android/thememanager/search/result/SearchResultFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/search/result/SearchResultFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/search/result/SearchResultFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/search/result/SearchResultFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/search/result/SearchResultFragment$a;->a:Lcom/android/thememanager/search/result/SearchResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(Lcom/google/android/material/tabs/TabLayout$i;)V
    .locals 0

    const/16 p1, 0x3b6a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public h(Lcom/google/android/material/tabs/TabLayout$i;)V
    .locals 4

    const/16 v0, 0x3b68

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$i;->g()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f160342

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, p0, Lcom/android/thememanager/search/result/SearchResultFragment$a;->a:Lcom/android/thememanager/search/result/SearchResultFragment;

    invoke-static {v1}, Lcom/android/thememanager/search/result/SearchResultFragment;->S1(Lcom/android/thememanager/search/result/SearchResultFragment;)Lcom/android/thememanager/search/f;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$i;->k()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/search/f;->q(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/search/result/SearchResultFragment$a;->a:Lcom/android/thememanager/search/result/SearchResultFragment;

    invoke-static {v1}, Lcom/android/thememanager/search/result/SearchResultFragment;->S1(Lcom/android/thememanager/search/result/SearchResultFragment;)Lcom/android/thememanager/search/f;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/search/f;->F(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/search/result/SearchResultFragment$a;->a:Lcom/android/thememanager/search/result/SearchResultFragment;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->F1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "hybrid"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "search_from_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "value"

    const-string v3, "type"

    filled-new-array {v3, v1, v2, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "common_action"

    invoke-static {v1, p1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "search_result_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/search/result/SearchResultFragment$a;->a:Lcom/android/thememanager/search/result/SearchResultFragment;

    invoke-static {v1}, Lcom/android/thememanager/search/result/SearchResultFragment;->S1(Lcom/android/thememanager/search/result/SearchResultFragment;)Lcom/android/thememanager/search/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/search/f;->u()Ljava/lang/String;

    move-result-object v1

    const-string v2, "page_title"

    const-string v3, "source"

    filled-new-array {v2, p1, v3, v1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "app_page"

    invoke-static {v1, p1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public v(Lcom/google/android/material/tabs/TabLayout$i;)V
    .locals 2

    const/16 v0, 0x3b69

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$i;->g()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v1, 0x7f160343

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

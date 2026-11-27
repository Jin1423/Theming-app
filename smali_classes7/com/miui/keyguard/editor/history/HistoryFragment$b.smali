.class public final Lcom/miui/keyguard/editor/history/HistoryFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/homepage/util/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/history/HistoryFragment;->L1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/history/HistoryFragment;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/history/HistoryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment$b;->a:Lcom/miui/keyguard/editor/history/HistoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "HistoryFragment"

    const-string v1, "onApplyCanceled: history fragment"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment$b;->a:Lcom/miui/keyguard/editor/history/HistoryFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/history/HistoryFragment;->y1(Lcom/miui/keyguard/editor/history/HistoryFragment;Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment$b;->a:Lcom/miui/keyguard/editor/history/HistoryFragment;

    invoke-static {v0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->j1(Lcom/miui/keyguard/editor/history/HistoryFragment;)Lcom/miui/keyguard/editor/databinding/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/miui/keyguard/editor/history/HistoryFragment$b;->a:Lcom/miui/keyguard/editor/history/HistoryFragment;

    invoke-static {v2}, Lcom/miui/keyguard/editor/history/HistoryFragment;->m1(Lcom/miui/keyguard/editor/history/HistoryFragment;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment$b;->a:Lcom/miui/keyguard/editor/history/HistoryFragment;

    invoke-static {v0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->k1(Lcom/miui/keyguard/editor/history/HistoryFragment;)Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->setStatus(I)V

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment$b;->a:Lcom/miui/keyguard/editor/history/HistoryFragment;

    invoke-static {v0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->p1(Lcom/miui/keyguard/editor/history/HistoryFragment;)Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment$b;->a:Lcom/miui/keyguard/editor/history/HistoryFragment;

    invoke-static {v1}, Lcom/miui/keyguard/editor/history/HistoryFragment;->n1(Lcom/miui/keyguard/editor/history/HistoryFragment;)I

    move-result v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public b(ZLandroid/graphics/Bitmap;)V
    .locals 0
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string p1, "HistoryFragment"

    const-string p2, "onApplyComplete: history fragment"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment$b;->a:Lcom/miui/keyguard/editor/history/HistoryFragment;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/miui/keyguard/editor/history/HistoryFragment;->A1(Lcom/miui/keyguard/editor/history/HistoryFragment;Z)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment$b;->a:Lcom/miui/keyguard/editor/history/HistoryFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/miui/keyguard/editor/history/HistoryFragment$b;->a:Lcom/miui/keyguard/editor/history/HistoryFragment;

    invoke-static {p2}, Lcom/miui/keyguard/editor/history/HistoryFragment;->s1(Lcom/miui/keyguard/editor/history/HistoryFragment;)Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->y(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

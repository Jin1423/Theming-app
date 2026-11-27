.class public abstract Lcom/android/thememanager/basemodule/ui/holder/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/analysis/c;


# instance fields
.field public a:Lcom/android/thememanager/basemodule/ui/holder/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/holder/b<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/basemodule/ui/holder/a;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;-><init>()V

    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->i()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 10
    new-instance v0, Lcom/android/thememanager/basemodule/ui/holder/b;

    invoke-direct {v0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/ui/holder/a;->l(Lcom/android/thememanager/basemodule/ui/holder/b;)V

    .line 11
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->d()Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object p1

    iput-object p0, p1, Lcom/android/thememanager/basemodule/ui/holder/b;->i:Lcom/android/thememanager/basemodule/ui/holder/a;

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseFragment;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/basemodule/ui/holder/a;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseFragment;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->i()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 6
    new-instance v0, Lcom/android/thememanager/basemodule/ui/holder/b;

    invoke-direct {v0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/ui/holder/a;->l(Lcom/android/thememanager/basemodule/ui/holder/b;)V

    .line 7
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->d()Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object p1

    iput-object p0, p1, Lcom/android/thememanager/basemodule/ui/holder/b;->i:Lcom/android/thememanager/basemodule/ui/holder/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->d()Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/android/thememanager/basemodule/ui/holder/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/holder/b<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/holder/a;->a:Lcom/android/thememanager/basemodule/ui/holder/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "baseViewHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Landroid/content/Context;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->g()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->g()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final f()Lcom/android/thememanager/basemodule/model/v9/UIElement;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->d()Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object v0

    iget-object v0, v0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    const-string v1, "mEntry"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    return-object v0
.end method

.method public final g()Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->d()Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v0

    return-object v0
.end method

.method public final h()Landroid/view/View;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->d()Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public abstract i()I
.end method

.method public final j()I
    .locals 1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->d()Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object v0

    iget v0, v0, Lcom/android/thememanager/basemodule/ui/holder/b;->e:I

    return v0
.end method

.method protected final k()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->d()Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/holder/b;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getResCode(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final l(Lcom/android/thememanager/basemodule/ui/holder/b;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ui/holder/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ui/holder/b<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/a;->a:Lcom/android/thememanager/basemodule/ui/holder/b;

    return-void
.end method

.method public m(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIElement;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->d()Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->B(Ljava/lang/Object;I)V

    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->d()Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/holder/b;->p()Ljava/lang/String;

    move-result-object v0

    const-string v1, "trackPageTitle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

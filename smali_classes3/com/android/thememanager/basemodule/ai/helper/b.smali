.class public abstract Lcom/android/thememanager/basemodule/ai/helper/b;
.super Lcom/android/thememanager/basemodule/ai/helper/a;
.source "SourceFile"


# instance fields
.field private c:Landroid/app/Activity;

.field protected d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field protected e:Z

.field protected f:Lmiuix/view/i;

.field protected g:Z

.field protected h:Z

.field protected i:Z

.field protected j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private l:Landroid/view/ActionMode$Callback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "adapter",
            "editable"
        }
    .end annotation

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ai/helper/a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->h:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->j:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->k:Ljava/util/Set;

    new-instance v0, Lcom/android/thememanager/basemodule/ai/helper/b$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/basemodule/ai/helper/b$a;-><init>(Lcom/android/thememanager/basemodule/ai/helper/b;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->l:Landroid/view/ActionMode$Callback;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->c:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->g:Z

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->e:Z

    return-void
.end method

.method static bridge synthetic i(Lcom/android/thememanager/basemodule/ai/helper/b;Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ai/helper/b;->o(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private o(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "item"
        }
    .end annotation

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x1020019

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ai/helper/b;->h()V

    goto :goto_2

    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102001a

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    iget-boolean p1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->i:Z

    if-eqz p1, :cond_2

    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    if-ge v2, p1, :cond_3

    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/ai/helper/b;->k(I)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->k:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->j:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->j:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    :cond_3
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ai/helper/b;->r()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ai/helper/b;->s()V

    goto :goto_2

    :cond_4
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget p2, Lw2/b$r;->Kv:I

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->j:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_5

    sget p1, Lw2/b$r;->ay:I

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    return v1

    :cond_5
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ai/helper/b;->l()V

    :cond_6
    :goto_2
    return v1
.end method


# virtual methods
.method protected f(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->h:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ai/helper/b;->k(I)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->j:Ljava/util/Set;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->j:Ljava/util/Set;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->j:Ljava/util/Set;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ai/helper/b;->h()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ai/helper/b;->s()V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ai/helper/b;->q(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, v0}, Lcom/android/thememanager/basemodule/ai/helper/b;->p(Landroid/view/View;Landroid/util/Pair;)V

    :goto_1
    return-void
.end method

.method protected g(Landroid/view/View;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->c:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "editEntrance"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->c:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "pickerEntrance"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ai/helper/b;->m(I)Z

    move-result p1

    return p1
.end method

.method public h()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->h:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->h:Z

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->f:Lmiuix/view/i;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ActionMode;

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ai/helper/b;->r()V

    :cond_1
    return-void
.end method

.method protected j(Landroid/view/Menu;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "menu"
        }
    .end annotation

    sget v0, Lw2/b$r;->Kv:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, v1, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    sget v0, Lw2/b$h;->R0:I

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method protected k(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method protected abstract l()V
.end method

.method public m(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ai/helper/b;->k(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    return v1

    :cond_2
    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->h:Z

    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->j:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->c:Landroid/app/Activity;

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->l:Landroid/view/ActionMode$Callback;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ai/helper/b;->r()V

    return v1
.end method

.method public n(Landroid/view/View;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "v",
            "position"
        }
    .end annotation

    new-instance v0, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, v0}, Lcom/android/thememanager/basemodule/ai/helper/a;->c(Landroid/view/View;Landroid/util/Pair;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ai/helper/b;->q(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/ai/helper/b;->k(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->k:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method protected abstract p(Landroid/view/View;Landroid/util/Pair;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "position"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method protected q(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->h:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->j:Ljava/util/Set;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->h:Z

    const v3, 0x1020001

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    if-eqz v3, :cond_4

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_4
    sget v1, Lw2/b$k;->Bt:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_5
    return-void
.end method

.method protected abstract r()V
.end method

.method public s()V
    .locals 5

    iget-boolean v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->f:Lmiuix/view/i;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->c:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lw2/b$r;->mo:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->e:Z

    if-eqz v2, :cond_1

    sget v2, Lw2/b$h;->VM:I

    goto :goto_0

    :cond_1
    sget v2, Lw2/b$h;->WM:I

    :goto_0
    const v3, 0x1020019

    const-string v4, ""

    invoke-interface {v0, v3, v1, v4, v2}, Lmiuix/view/i;->e(ILjava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ai/helper/b;->t()V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lw2/b$p;->N:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->j:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->f:Lmiuix/view/i;

    check-cast v1, Landroid/view/ActionMode;

    invoke-virtual {v1, v0}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected t()V
    .locals 5

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->k:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    sub-int/2addr v1, v2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->i:Z

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->f:Lmiuix/view/i;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->c:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lw2/b$r;->vo:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->i:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->e:Z

    if-eqz v2, :cond_1

    sget v2, Lw2/b$h;->hN:I

    goto :goto_1

    :cond_1
    sget v2, Lw2/b$h;->iN:I

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->e:Z

    if-eqz v2, :cond_3

    sget v2, Lw2/b$h;->eN:I

    goto :goto_1

    :cond_3
    sget v2, Lw2/b$h;->fN:I

    :goto_1
    const v3, 0x102001a

    const-string v4, ""

    invoke-interface {v0, v3, v1, v4, v2}, Lmiuix/view/i;->e(ILjava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    return-void
.end method

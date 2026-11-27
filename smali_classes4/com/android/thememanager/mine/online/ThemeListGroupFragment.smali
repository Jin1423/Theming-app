.class public abstract Lcom/android/thememanager/mine/online/ThemeListGroupFragment;
.super Lcom/android/thememanager/basemodule/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/controller/c;
.implements La3/c;
.implements Lcom/android/thememanager/basemodule/resource/constants/c;
.implements Lcom/android/thememanager/mine/utils/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;
    }
.end annotation


# instance fields
.field protected p:Lcom/android/thememanager/basemodule/controller/a;

.field protected q:Landroid/app/Activity;

.field protected r:Landroid/view/View;

.field protected s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;",
            ">;"
        }
    .end annotation
.end field

.field protected t:Lcom/android/thememanager/mine/utils/j;

.field protected u:Landroid/os/Handler;

.field private v:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->s:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->u:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->v:Z

    return-void
.end method


# virtual methods
.method public final L1()V
    .locals 1

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->L1()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->K1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->h2()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->g2()V

    :goto_0
    return-void
.end method

.method public M(Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/util/Pair;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/ResourceContext;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    const-string p4, "com.android.thememanager"

    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/o;->i(Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p4, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p4, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p4, Ljava/io/Serializable;

    const-string v0, "REQUEST_RES_INDEX"

    invoke-virtual {p3, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object p4, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p4, Ljava/io/Serializable;

    const-string v0, "REQUEST_RES_GROUP"

    invoke-virtual {p3, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->b2(I)I

    move-result p2

    const-string p4, "REQUEST_SOURCE_TYPE"

    invoke-virtual {p3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "REQUEST_CODE"

    const/16 p4, 0x7d1

    invoke-virtual {p3, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "REQUEST_RESOURCE_CODE"

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p3}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->Q1(Landroid/content/Intent;)V

    invoke-virtual {p0, p3, p4}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method protected Q1(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method protected R1(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->c()Lcom/android/thememanager/mine/base/l;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/base/l;->onClean(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected abstract S1(Ljava/lang/String;)Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;
.end method

.method protected abstract T1()I
.end method

.method protected U1(Landroidx/fragment/app/Fragment;Lcom/android/thememanager/mine/utils/f;)Lcom/android/thememanager/mine/utils/j;
    .locals 1

    new-instance v0, Lcom/android/thememanager/mine/utils/j;

    invoke-direct {v0, p1, p2}, Lcom/android/thememanager/mine/utils/j;-><init>(Landroidx/fragment/app/Fragment;Lcom/android/thememanager/mine/utils/f;)V

    return-object v0
.end method

.method protected V1(Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/mine/utils/d$e;
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->t:Lcom/android/thememanager/mine/utils/j;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/android/thememanager/mine/utils/j;->g(Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/os/Bundle;)Lcom/android/thememanager/mine/utils/d$e;

    move-result-object p1

    return-object p1
.end method

.method protected abstract W1()I
.end method

.method protected abstract X1()I
.end method

.method protected abstract Y1(Ljava/lang/String;)I
.end method

.method protected abstract Z1(I)Ljava/lang/String;
.end method

.method protected abstract a2()I
.end method

.method protected b2(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->a2()I

    move-result p1

    return p1
.end method

.method protected c2()V
    .locals 0

    return-void
.end method

.method protected d2(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->Z1(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->S1(Ljava/lang/String;)Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;

    move-result-object p1

    iget-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected e2()V
    .locals 0

    return-void
.end method

.method protected f2()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->c()Lcom/android/thememanager/mine/base/l;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected g2()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->R1(I)V

    return-void
.end method

.method protected h2()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->v:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->e2()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->v:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->i2()V

    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->f2()V

    return-void
.end method

.method protected i2()V
    .locals 0

    return-void
.end method

.method protected j2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_1
    iget-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->r:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->r:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->r:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method protected k2()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->X1()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->d2(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/thememanager/mine/c$k;->Fk:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->r:Landroid/view/View;

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->q:Landroid/app/Activity;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->p:Lcom/android/thememanager/basemodule/controller/a;

    invoke-virtual {p0, p0, p0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->U1(Landroidx/fragment/app/Fragment;Lcom/android/thememanager/mine/utils/f;)Lcom/android/thememanager/mine/utils/j;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->t:Lcom/android/thememanager/mine/utils/j;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->T1()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/thememanager/mine/utils/d;->p(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->c2()V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->k2()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->q:Landroid/app/Activity;

    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->q:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onDataSetUpdated()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->u:Landroid/os/Handler;

    new-instance v1, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$a;-><init>(Lcom/android/thememanager/mine/online/ThemeListGroupFragment;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDataUpdated(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->R1(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->W1()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onPause()V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->R1(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->g()Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/controller/p;->x(Lcom/android/thememanager/basemodule/controller/c;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->g()Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/controller/p;->a(Lcom/android/thememanager/basemodule/controller/c;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->O1(Z)V

    return-void
.end method

.method public onStop()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->R1(I)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onStop()V

    return-void
.end method

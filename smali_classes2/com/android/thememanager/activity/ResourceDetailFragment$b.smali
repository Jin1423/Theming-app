.class public abstract Lcom/android/thememanager/activity/ResourceDetailFragment$b;
.super Lcom/android/thememanager/basemodule/ui/widget/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/activity/ResourceDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40c
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        "Progress:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/android/thememanager/basemodule/ui/widget/l<",
        "TParams;TProgress;TResult;>;"
    }
.end annotation


# instance fields
.field protected c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "+",
            "Lcom/android/thememanager/activity/ResourceDetailFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/activity/ResourceDetailFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/android/thememanager/basemodule/ui/widget/l;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment$b;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method protected final c()Z
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment$b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/activity/ResourceDetailFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/thememanager/activity/ResourceDetailFragment;->z:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected e(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    return-void
.end method

.method protected f()V
    .locals 0

    return-void
.end method

.method protected final onPostExecute(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment$b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/activity/ResourceDetailFragment;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/j;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/thememanager/activity/ResourceDetailFragment;->z:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/ResourceDetailFragment$b;->e(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onPreExecute()V
    .locals 2

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/widget/l;->onPreExecute()V

    iget-object v0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment$b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/activity/ResourceDetailFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/android/thememanager/activity/ResourceDetailFragment;->z:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/android/thememanager/activity/ResourceDetailFragment$b;->f()V

    :cond_1
    :goto_0
    return-void
.end method

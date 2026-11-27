.class public abstract Lcom/android/thememanager/basemodule/ui/widget/h;
.super Lcom/android/thememanager/basemodule/ui/widget/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/ui/widget/l<",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "*>;",
        "Ljava/util/List<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final h:I = 0x0

.field public static final i:I = 0x1


# instance fields
.field private c:I

.field private d:Z

.field private e:Ljava/util/List;

.field private f:Ljava/util/List;

.field protected g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "+",
            "Lcom/android/thememanager/basemodule/ui/widget/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/widget/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asyncAdapter"
        }
    .end annotation

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/l;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->d:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->f:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method protected c()Z
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/ui/widget/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/widget/a;->K()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "params"
        }
    .end annotation

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/h;->e([Ljava/lang/Void;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected varargs e([Ljava/lang/Void;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    const/4 p1, 0x0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/h;->f()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/h;->h(I)Ljava/util/List;

    move-result-object v0

    move v2, p1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->e:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-array v3, v1, [Ljava/util/List;

    aput-object v0, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/ui/widget/h;->h(I)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/h;->g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->e:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-array v1, v1, [Ljava/util/List;

    aput-object v0, v1, p1

    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->e:Ljava/util/List;

    return-object p1
.end method

.method protected abstract f()I
.end method

.method protected g()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected h(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method protected i(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/ui/widget/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/widget/a;->K()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->c:I

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/DataGroup;->setReachBottom(Z)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/DataGroup;->setReachTop(Z)V

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->d:Z

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->f:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/j;->onPostExecute(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->T(Ljava/util/List;)V

    return-void
.end method

.method protected varargs j([Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "values"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/ui/widget/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->c:I

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v1

    aget-object v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->f:Ljava/util/List;

    aget-object v2, p1, v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->d:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/j;->onProgressUpdate([Ljava/lang/Object;)V

    return-void
.end method

.method public k(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "group"
        }
    .end annotation

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->c:I

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "result"
        }
    .end annotation

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/h;->i(Ljava/util/List;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/widget/l;->onPreExecute()V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/ui/widget/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->c:I

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->d:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->c:I

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_1
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/widget/a;->K()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "values"
        }
    .end annotation

    check-cast p1, [Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/h;->j([Ljava/util/List;)V

    return-void
.end method

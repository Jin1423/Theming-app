.class public abstract Lcom/android/thememanager/basemodule/ui/widget/i;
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

.field private static final j:I = 0x32


# instance fields
.field private c:I

.field private d:Lcom/android/thememanager/basemodule/ui/widget/a$b;

.field private e:Z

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

    new-instance v0, Lcom/android/thememanager/basemodule/model/PagingList;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/model/PagingList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->f:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private g()Z
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private k(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/ui/widget/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->c:I

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/DataGroup;->getPage()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/model/DataGroup;->setPage(I)V

    iget-boolean v3, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->e:Z

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->c:I

    invoke-virtual {v0, v3}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v4, v2

    :goto_0
    if-lez v4, :cond_3

    add-int/lit8 v5, v4, -0x1

    :goto_1
    if-ltz v5, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "duplicate data: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ThemeDebug"

    invoke-static {v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->d:Lcom/android/thememanager/basemodule/ui/widget/a$b;

    iget-boolean v3, v3, Lcom/android/thememanager/basemodule/ui/widget/a$b;->b:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    if-eqz p1, :cond_5

    check-cast p1, Lcom/android/thememanager/basemodule/model/PagingList;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PagingList;->isFirst()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v2, v4

    :cond_5
    :goto_3
    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/DataGroup;->setReachTop(Z)V

    goto :goto_5

    :cond_6
    if-eqz p1, :cond_8

    check-cast p1, Lcom/android/thememanager/basemodule/model/PagingList;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PagingList;->isLast()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    move v2, v4

    :cond_8
    :goto_4
    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/DataGroup;->setReachBottom(Z)V

    :goto_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method protected c()Z
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->g:Ljava/lang/ref/WeakReference;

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
            "args"
        }
    .end annotation

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/i;->e([Ljava/lang/Void;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected varargs e([Ljava/lang/Void;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "args"
        }
    .end annotation

    const/4 p1, 0x1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->d:Lcom/android/thememanager/basemodule/ui/widget/a$b;

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/i;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/ui/widget/a;

    if-nez v0, :cond_1

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/i;->f()I

    move-result v1

    if-ne v1, p1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->d:Lcom/android/thememanager/basemodule/ui/widget/a$b;

    iget v1, v1, Lcom/android/thememanager/basemodule/ui/widget/a$b;->a:I

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->d:Lcom/android/thememanager/basemodule/ui/widget/a$b;

    iget v3, v2, Lcom/android/thememanager/basemodule/ui/widget/a$b;->a:I

    add-int/lit8 v4, v1, 0x32

    if-ge v3, v4, :cond_4

    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/ui/widget/i;->h(Lcom/android/thememanager/basemodule/ui/widget/a$b;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/android/thememanager/basemodule/ui/widget/a;->j:Lcom/android/thememanager/basemodule/ui/widget/a$a;

    if-eqz v3, :cond_2

    invoke-interface {v3, v2}, Lcom/android/thememanager/basemodule/ui/widget/a$a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-array v3, p1, [Ljava/util/List;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    check-cast v2, Lcom/android/thememanager/basemodule/model/PagingList;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/PagingList;->isLast()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->d:Lcom/android/thememanager/basemodule/ui/widget/a$b;

    iget v3, v2, Lcom/android/thememanager/basemodule/ui/widget/a$b;->a:I

    add-int/2addr v3, p1

    iput v3, v2, Lcom/android/thememanager/basemodule/ui/widget/a$b;->a:I

    goto :goto_0

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->f:Ljava/util/List;

    return-object p1

    :cond_5
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->d:Lcom/android/thememanager/basemodule/ui/widget/a$b;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/i;->h(Lcom/android/thememanager/basemodule/ui/widget/a$b;)Ljava/util/List;

    move-result-object p1

    iget-object v0, v0, Lcom/android/thememanager/basemodule/ui/widget/a;->j:Lcom/android/thememanager/basemodule/ui/widget/a$a;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a$a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :cond_6
    return-object p1

    :cond_7
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method protected f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected abstract h(Lcom/android/thememanager/basemodule/ui/widget/a$b;)Ljava/util/List;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation
.end method

.method protected i(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/ui/widget/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/widget/a;->K()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/i;->g()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/i;->f()I

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/i;->k(Ljava/util/List;)V

    :cond_2
    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/j;->onPostExecute(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->U(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method protected varargs j([Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "partialResult"
        }
    .end annotation

    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-direct {p0, v0}, Lcom/android/thememanager/basemodule/ui/widget/i;->k(Ljava/util/List;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/j;->onProgressUpdate([Ljava/lang/Object;)V

    return-void
.end method

.method public l(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "unique"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->e:Z

    return-void
.end method

.method public m(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "group"
        }
    .end annotation

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->c:I

    return-void
.end method

.method public n(Lcom/android/thememanager/basemodule/ui/widget/a$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "loadParams"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->d:Lcom/android/thememanager/basemodule/ui/widget/a$b;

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/i;->i(Ljava/util/List;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/widget/l;->onPreExecute()V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/ui/widget/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/widget/a;->K()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "partialResult"
        }
    .end annotation

    check-cast p1, [Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/i;->j([Ljava/util/List;)V

    return-void
.end method

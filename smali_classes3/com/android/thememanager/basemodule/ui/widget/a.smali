.class public abstract Lcom/android/thememanager/basemodule/ui/widget/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ui/widget/a$a;,
        Lcom/android/thememanager/basemodule/ui/widget/a$c;,
        Lcom/android/thememanager/basemodule/ui/widget/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$e0;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:I = -0x1

.field public static final l:I = 0x0

.field public static final m:I = 0x1

.field public static final n:I = 0x2

.field public static final o:I = 0x100

.field public static final p:I = 0x101

.field public static final q:I = 0x102

.field public static final r:I = 0x103


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/DataGroup<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/android/thememanager/basemodule/ui/widget/l<",
            "***>;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Z

.field private e:Z

.field private f:I

.field private g:Z

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field protected j:Lcom/android/thememanager/basemodule/ui/widget/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/widget/a$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->b:Ljava/util/Map;

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->f:I

    return-void
.end method

.method private P(ILcom/android/thememanager/basemodule/ui/widget/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "group",
            "task"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadData-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/android/thememanager/basemodule/ui/widget/l;->d(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/android/thememanager/basemodule/ui/widget/h;->k(I)V

    :try_start_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p2, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private S(ZILcom/android/thememanager/basemodule/ui/widget/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "upwards",
            "group",
            "task"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/android/thememanager/basemodule/ui/widget/a$b;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/widget/a$b;-><init>()V

    iput-boolean p1, v0, Lcom/android/thememanager/basemodule/ui/widget/a$b;->b:Z

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/DataGroup;->getPage()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/DataGroup;->getPage()I

    move-result p1

    iput p1, v0, Lcom/android/thememanager/basemodule/ui/widget/a$b;->a:I

    goto :goto_1

    :cond_2
    :goto_0
    iput v2, v0, Lcom/android/thememanager/basemodule/ui/widget/a$b;->a:I

    :goto_1
    iget-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->g:Z

    iput-boolean p1, v0, Lcom/android/thememanager/basemodule/ui/widget/a$b;->c:Z

    invoke-virtual {p3, v0}, Lcom/android/thememanager/basemodule/ui/widget/i;->n(Lcom/android/thememanager/basemodule/ui/widget/a$b;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadMoreData-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/android/thememanager/basemodule/ui/widget/l;->d(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lcom/android/thememanager/basemodule/ui/widget/i;->m(I)V

    :try_start_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Void;

    invoke-virtual {p3, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private s(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "group"
        }
    .end annotation

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->m()V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eq p1, v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/ui/widget/l;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->i:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public B(I)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/ui/widget/a;->u(I)I

    move-result v2

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_0

    sub-int/2addr p1, v1

    new-instance v1, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public C(I)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->E()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->B(I)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method protected D(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "group"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public E()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->h:Landroid/view/View;

    return-object v0
.end method

.method public F()I
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->h:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public G(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->B(I)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->H(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected H(II)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "groupPos",
            "group"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->f:I

    mul-int/2addr p1, v0

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/ui/widget/a;->v(I)I

    move-result v1

    sub-int/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    add-int v3, p1, v2

    invoke-virtual {p0, v3, p2}, Lcom/android/thememanager/basemodule/ui/widget/a;->x(II)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method protected I()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ui/widget/h;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method protected J()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ui/widget/i;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method K()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/android/thememanager/basemodule/ui/widget/l<",
            "***>;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->b:Ljava/util/Map;

    return-object v0
.end method

.method public L(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "convertView",
            "parent"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->getItemCount()I

    move-result p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->B(I)Landroid/util/Pair;

    move-result-object p3

    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/android/thememanager/basemodule/ui/widget/a;->H(II)Ljava/util/List;

    move-result-object v0

    iget-object v1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, v0

    move v5, p1

    invoke-virtual/range {v2 .. v7}, Lcom/android/thememanager/basemodule/ui/widget/a;->o(Landroid/view/View;Ljava/util/List;III)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, p1, v2, v1, v3}, Lcom/android/thememanager/basemodule/ui/widget/a;->q(Landroid/view/View;Ljava/lang/Object;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/DataGroup;->isReachTop()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->c:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->d:Z

    if-eqz v1, :cond_2

    iget-object p2, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, v2, p2}, Lcom/android/thememanager/basemodule/ui/widget/a;->R(ZI)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/DataGroup;->isReachBottom()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/a;->u(I)I

    move-result v1

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->c:I

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->e:Z

    if-eqz v0, :cond_3

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p2, p3}, Lcom/android/thememanager/basemodule/ui/widget/a;->R(ZI)V

    :cond_3
    :goto_1
    return-object p1
.end method

.method public M()Z
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public N()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->I()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/ui/widget/h;

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/a;->P(ILcom/android/thememanager/basemodule/ui/widget/h;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public O(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "group"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->I()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/ui/widget/h;

    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/basemodule/ui/widget/a;->P(ILcom/android/thememanager/basemodule/ui/widget/h;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Q(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "upwards"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->J()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/ui/widget/i;

    invoke-direct {p0, p1, v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/a;->S(ZILcom/android/thememanager/basemodule/ui/widget/i;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public R(ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "upwards",
            "group"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->J()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/ui/widget/i;

    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/basemodule/ui/widget/a;->S(ZILcom/android/thememanager/basemodule/ui/widget/i;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected T(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method

.method protected U(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method

.method public V()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->h:Landroid/view/View;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->i:Landroid/view/View;

    return-void
.end method

.method public W(Lcom/android/thememanager/basemodule/ui/widget/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "processor"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->j:Lcom/android/thememanager/basemodule/ui/widget/a$a;

    return-void
.end method

.method public X(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "autoLoadMoreStyle"
        }
    .end annotation

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->d:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->e:Z

    return-void
.end method

.method public Y(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataPerLine"
        }
    .end annotation

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->f:I

    return-void
.end method

.method public Z(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "footerView"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->i:Landroid/view/View;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-void
.end method

.method public a0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "forceRefresh"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->g:Z

    return-void
.end method

.method public b0(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "headerView"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->h:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-void
.end method

.method public c0(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preloadOffset"
        }
    .end annotation

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->c:I

    return-void
.end method

.method public getItemCount()I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/ui/widget/a;->u(I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->F()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->A()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public getItemId(I)J
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 p1, 0x100

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->i:Landroid/view/View;

    if-eqz p1, :cond_1

    const/16 p1, 0x101

    return p1

    :cond_1
    const/16 p1, 0x102

    return p1
.end method

.method protected abstract o(Landroid/view/View;Ljava/util/List;III)Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "data",
            "position",
            "groupPos",
            "group"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "TT;>;III)",
            "Landroid/view/View;"
        }
    .end annotation
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 8
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "holder",
            "position"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/ui/widget/a;->getItemViewType(I)I

    move-result v0

    const/16 v1, 0x100

    if-eq v0, v1, :cond_5

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/ui/widget/a;->getItemViewType(I)I

    move-result v0

    const/16 v1, 0x101

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->E()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    add-int/lit8 p2, p2, -0x1

    :cond_1
    move v3, p2

    invoke-virtual {p0, v3}, Lcom/android/thememanager/basemodule/ui/widget/a;->B(I)Landroid/util/Pair;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll7/a;->r(Ljava/lang/Object;)V

    if-nez p2, :cond_2

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/android/thememanager/basemodule/ui/widget/a;->H(II)Ljava/util/List;

    move-result-object v7

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object v0, p0

    move-object v2, v7

    invoke-virtual/range {v0 .. v5}, Lcom/android/thememanager/basemodule/ui/widget/a;->o(Landroid/view/View;Ljava/util/List;III)Landroid/view/View;

    move-result-object p1

    move v0, v6

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/android/thememanager/basemodule/ui/widget/a;->q(Landroid/view/View;Ljava/lang/Object;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/DataGroup;->isReachTop()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->c:I

    if-ne v0, v2, :cond_4

    iget-boolean v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->d:Z

    if-eqz v0, :cond_4

    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->R(ZI)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/DataGroup;->isReachBottom()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/ui/widget/a;->u(I)I

    move-result v0

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->c:I

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_5

    iget-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->e:Z

    if-eqz p1, :cond_5

    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v6, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->R(ZI)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parent",
            "viewType"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v0, 0x100

    if-ne p2, v0, :cond_0

    new-instance p1, Lcom/android/thememanager/basemodule/ui/widget/a$c;

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->h:Landroid/view/View;

    invoke-direct {p1, p0, p2}, Lcom/android/thememanager/basemodule/ui/widget/a$c;-><init>(Lcom/android/thememanager/basemodule/ui/widget/a;Landroid/view/View;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->i:Landroid/view/View;

    if-eqz v0, :cond_1

    const/16 v0, 0x101

    if-ne p2, v0, :cond_1

    new-instance p1, Lcom/android/thememanager/basemodule/ui/widget/a$c;

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->i:Landroid/view/View;

    invoke-direct {p1, p0, p2}, Lcom/android/thememanager/basemodule/ui/widget/a$c;-><init>(Lcom/android/thememanager/basemodule/ui/widget/a;Landroid/view/View;)V

    return-object p1

    :cond_1
    new-instance v0, Lcom/android/thememanager/basemodule/ui/widget/a$c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/widget/a;->t(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a$c;-><init>(Lcom/android/thememanager/basemodule/ui/widget/a;Landroid/view/View;)V

    return-object v0
.end method

.method protected abstract p(Landroid/view/View;I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dividerView",
            "group"
        }
    .end annotation
.end method

.method protected q(Landroid/view/View;Ljava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "data",
            "offset",
            "group"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "TT;II)V"
        }
    .end annotation

    return-void
.end method

.method public r()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/android/thememanager/basemodule/ui/widget/a;->s(I)V

    return-void
.end method

.method public t(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parent",
            "viewType"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method protected u(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "group"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->v(I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    iget v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->f:I

    div-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public v(I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "group"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    return p1
.end method

.method protected w(I)Lcom/android/thememanager/basemodule/model/DataGroup;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "group"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/android/thememanager/basemodule/model/DataGroup<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-gt v0, p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->a:Ljava/util/List;

    new-instance v2, Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/DataGroup;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/DataGroup;

    return-object p1
.end method

.method public x(II)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "group"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public y()I
    .locals 1

    iget v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->f:I

    return v0
.end method

.method public z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/DataGroup<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/a;->a:Ljava/util/List;

    return-object v0
.end method

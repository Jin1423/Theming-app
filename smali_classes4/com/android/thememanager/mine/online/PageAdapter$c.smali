.class Lcom/android/thememanager/mine/online/PageAdapter$c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/online/PageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/android/thememanager/basemodule/model/PageItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/mine/online/PageAdapter;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/android/thememanager/basemodule/controller/q;

.field c:Lcom/thememanager/network/RequestUrl;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/online/PageAdapter;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/online/PageAdapter$c;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/android/thememanager/mine/online/PageAdapter;->j(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/online/PageAdapter$c;->b:Lcom/android/thememanager/basemodule/controller/q;

    invoke-static {p1}, Lcom/android/thememanager/mine/online/PageAdapter;->h(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/online/PageAdapter$c;->c:Lcom/thememanager/network/RequestUrl;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/PageItem;",
            ">;"
        }
    .end annotation

    const/16 p1, 0x2726

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/mine/online/PageAdapter$c;->b:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$c;->c:Lcom/thememanager/network/RequestUrl;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/controller/n;->p(Lcom/thememanager/network/RequestUrl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->r(Ljava/util/List;)V

    :cond_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method protected b(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/PageItem;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    const/16 v1, 0x2727

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    move-object/from16 v8, p0

    iget-object v2, v8, Lcom/android/thememanager/mine/online/PageAdapter$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/android/thememanager/mine/online/PageAdapter;

    if-eqz v9, :cond_0

    iget-object v2, v9, Lcom/android/thememanager/mine/online/PageAdapter;->d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move v0, v1

    goto/16 :goto_7

    :cond_1
    invoke-static {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->a(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/mine/online/PageAdapter$d;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->a(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/mine/online/PageAdapter$d;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/thememanager/mine/online/PageAdapter$d;->c()V

    invoke-static {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->a(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/mine/online/PageAdapter$d;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/android/thememanager/mine/online/PageAdapter$d;->b(Ljava/util/List;)V

    :cond_2
    invoke-static {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->c(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    invoke-static {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->d(Lcom/android/thememanager/mine/online/PageAdapter;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->s()Lcom/android/thememanager/mine/view/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/mine/view/l;->d()Landroid/view/View;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/android/thememanager/mine/online/PageAdapter;->k(Lcom/android/thememanager/mine/online/PageAdapter;Landroid/view/View;)V

    :cond_3
    invoke-static {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->d(Lcom/android/thememanager/mine/online/PageAdapter;)Landroid/view/View;

    move-result-object v2

    invoke-static {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->f(Lcom/android/thememanager/mine/online/PageAdapter;)I

    move-result v3

    invoke-static {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->e(Lcom/android/thememanager/mine/online/PageAdapter;)I

    move-result v4

    invoke-static {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->f(Lcom/android/thememanager/mine/online/PageAdapter;)I

    move-result v5

    invoke-virtual {v2, v3, v4, v5, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_4
    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/android/thememanager/basemodule/model/PageItem;

    new-instance v13, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;

    invoke-direct {v13, v12}, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;-><init>(Lcom/android/thememanager/basemodule/model/PageItem;)V

    invoke-virtual {v12}, Lcom/android/thememanager/basemodule/model/PageItem;->getType()Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v2

    sget-object v3, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->MULTIPLESUBJECT:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-eq v2, v3, :cond_6

    sget-object v2, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;->READY:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;

    iput-object v2, v13, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->a:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;

    move v2, v10

    goto/16 :goto_3

    :cond_6
    sget-object v2, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;->LOADING:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;

    iput-object v2, v13, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->a:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;

    new-instance v14, Lcom/android/thememanager/mine/online/PageAdapter$g;

    const/4 v2, 0x0

    invoke-direct {v14, v2}, Lcom/android/thememanager/mine/online/PageAdapter$g;-><init>(Lcom/android/thememanager/mine/online/a;)V

    invoke-virtual {v12}, Lcom/android/thememanager/basemodule/model/PageItem;->getResourceStamp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/android/thememanager/mine/online/PageAdapter;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v9, Lcom/android/thememanager/mine/online/PageAdapter;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v2, v9, Lcom/android/thememanager/mine/online/PageAdapter;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    :goto_1
    move-object v15, v2

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/controller/o;->f(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    goto :goto_1

    :goto_2
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v2

    invoke-virtual {v2, v15}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v7

    new-instance v6, Lcom/android/thememanager/mine/online/PageAdapter$c$a;

    iget-object v4, v9, Lcom/android/thememanager/mine/online/PageAdapter;->d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-object v2, v6

    move-object/from16 v3, p0

    move-object v5, v15

    move-object v1, v6

    move-object v6, v13

    move-object v10, v7

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/android/thememanager/mine/online/PageAdapter$c$a;-><init>(Lcom/android/thememanager/mine/online/PageAdapter$c;Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;Lcom/android/thememanager/mine/online/PageAdapter;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, La3/e;->m6:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/android/thememanager/basemodule/model/PageItem;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/controller/online/d;->o(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v2

    invoke-static {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->g(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/basemodule/ui/widget/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/thememanager/mine/base/l;->w0(Lcom/android/thememanager/basemodule/ui/widget/d;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/base/k;->K0(Lcom/thememanager/network/RequestUrl;)V

    invoke-virtual {v1, v10}, Lcom/android/thememanager/mine/base/l;->D0(Lcom/android/thememanager/basemodule/controller/q;)V

    iget-object v2, v13, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->b:Lcom/android/thememanager/basemodule/model/PageItem;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/PageItem;->getIndex()I

    move-result v2

    invoke-static {v9, v2}, Lcom/android/thememanager/mine/online/PageAdapter;->l(Lcom/android/thememanager/mine/online/PageAdapter;I)I

    move-result v2

    invoke-static {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->b(Lcom/android/thememanager/mine/online/PageAdapter;)Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/mine/utils/d;

    if-nez v3, :cond_8

    iget-object v3, v9, Lcom/android/thememanager/mine/online/PageAdapter;->d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-object v4, v3

    check-cast v4, Lcom/android/thememanager/mine/utils/f;

    invoke-virtual {v9, v3, v4}, Lcom/android/thememanager/mine/online/PageAdapter;->q(Landroidx/fragment/app/Fragment;Lcom/android/thememanager/mine/utils/f;)Lcom/android/thememanager/mine/utils/d;

    move-result-object v3

    invoke-virtual {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->r()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/mine/utils/d;->p(I)V

    invoke-static {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->b(Lcom/android/thememanager/mine/online/PageAdapter;)Landroid/util/SparseArray;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_8
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v13, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->b:Lcom/android/thememanager/basemodule/model/PageItem;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/PageItem;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/android/thememanager/mine/online/PageAdapter;->m(Lcom/android/thememanager/mine/online/PageAdapter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "subject_id"

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v3, v1, v15, v2}, Lcom/android/thememanager/mine/utils/d;->g(Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/os/Bundle;)Lcom/android/thememanager/mine/utils/d$e;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/android/thememanager/mine/utils/d$e;->D(Lcom/android/thememanager/basemodule/controller/q;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/android/thememanager/mine/utils/d$e;->E(I)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/base/l;->B0(Lcom/android/thememanager/basemodule/base/a;)V

    iget-object v3, v9, Lcom/android/thememanager/mine/online/PageAdapter;->d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    invoke-virtual {v2}, Lcom/android/thememanager/mine/utils/d$e;->y()V

    iget-object v2, v9, Lcom/android/thememanager/mine/online/PageAdapter;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v1, v14, Lcom/android/thememanager/mine/online/PageAdapter$g;->a:Lcom/android/thememanager/mine/base/l;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/a;->Q(Z)V

    iput-object v14, v13, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->c:Ljava/lang/Object;

    :goto_3
    invoke-static {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->i(Lcom/android/thememanager/mine/online/PageAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v10, v2

    const/16 v1, 0x2727

    goto/16 :goto_0

    :cond_a
    move v2, v10

    invoke-virtual {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->z()V

    invoke-static {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->i(Lcom/android/thememanager/mine/online/PageAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->c(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->c(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/PageItem;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/PageItem;->getType()Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v3

    sget-object v4, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->MULTIPLEBUTTON:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-ne v3, v4, :cond_b

    const/4 v1, 0x1

    goto :goto_4

    :cond_c
    if-nez v1, :cond_10

    invoke-static {}, Lcom/android/thememanager/mine/utils/e;->d()Z

    move-result v0

    move v10, v2

    if-eqz v0, :cond_f

    :goto_5
    invoke-static {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->i(Lcom/android/thememanager/mine/online/PageAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    if-ge v10, v0, :cond_e

    invoke-static {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->i(Lcom/android/thememanager/mine/online/PageAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;

    iget-object v0, v0, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->b:Lcom/android/thememanager/basemodule/model/PageItem;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/PageItem;->getType()Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v0

    sget-object v2, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->SHOPWINDOW:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-eq v0, v2, :cond_d

    goto :goto_6

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_e
    move v10, v1

    :goto_6
    if-ne v10, v1, :cond_f

    invoke-static {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->i(Lcom/android/thememanager/mine/online/PageAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :cond_f
    invoke-static {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->i(Lcom/android/thememanager/mine/online/PageAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9}, Lcom/android/thememanager/mine/online/PageAdapter;->c(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;

    move-result-object v1

    invoke-interface {v0, v10, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_10
    invoke-virtual {v9}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const/16 v0, 0x2727

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :goto_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/online/PageAdapter$c;->a([Ljava/lang/Void;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected onCancelled()V
    .locals 3

    const/16 v0, 0x2725

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/online/PageAdapter;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/mine/online/PageAdapter;->a(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/mine/online/PageAdapter$d;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/mine/online/PageAdapter;->a(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/mine/online/PageAdapter$d;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/thememanager/mine/online/PageAdapter$d;->onCancel()V

    :cond_0
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/online/PageAdapter$c;->b(Ljava/util/List;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 3

    const/16 v0, 0x2724

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/online/PageAdapter;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/mine/online/PageAdapter;->a(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/mine/online/PageAdapter$d;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/mine/online/PageAdapter;->a(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/mine/online/PageAdapter$d;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/thememanager/mine/online/PageAdapter$d;->a()V

    :cond_0
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

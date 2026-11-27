.class public Lcom/android/thememanager/activity/ResourceDetailFragment;
.super Lcom/android/thememanager/basemodule/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;
.implements Lcom/android/thememanager/detail/ResourceOperationListener;
.implements La3/c;
.implements La3/e;
.implements Lcom/android/thememanager/basemodule/analysis/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/activity/ResourceDetailFragment$a;,
        Lcom/android/thememanager/activity/ResourceDetailFragment$b;,
        Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;
    }
.end annotation


# static fields
.field private static final B:Ljava/lang/String; = "current_resource"

.field private static final C:Ljava/lang/String; = "current_index"


# instance fields
.field protected A:Landroid/os/Handler;

.field protected p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

.field protected q:Lcom/android/thememanager/basemodule/controller/q;

.field protected r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/DataGroup<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;>;"
        }
    .end annotation
.end field

.field protected s:Lcom/android/thememanager/basemodule/model/DataGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/model/DataGroup<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation
.end field

.field protected t:I

.field protected u:I

.field protected v:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field protected w:Landroid/widget/TextView;

.field protected x:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

.field protected y:Lcom/thememanager/network/RequestUrl;

.field protected z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/android/thememanager/basemodule/ui/widget/l<",
            "***>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->z:Ljava/util/Set;

    return-void
.end method

.method public static synthetic Q1(Lcom/android/thememanager/activity/ResourceDetailFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/activity/ResourceDetailFragment;->b2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic b2(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/activity/ResourceDetailFragment;->c2()V

    return-void
.end method


# virtual methods
.method protected R1(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 3

    const/16 v0, 0x40ea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/DataGroup;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->t:I

    iput p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    iput-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->r:Ljava/util/List;

    iput-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected S1()V
    .locals 3

    const/16 v0, 0x40f7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    if-ltz v1, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    iget v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->d2(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public T1(I)Landroid/view/View;
    .locals 2

    const/16 v0, 0x40f1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected U1(Landroid/content/Intent;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 0

    const/16 p1, 0x40eb

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected V1()I
    .locals 1

    const/16 v0, 0x40e5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public W1()Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 2

    const/16 v0, 0x40f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected X1(Landroid/content/Intent;)Z
    .locals 3

    const/16 v0, 0x40e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "REQUEST_RES_ONLINE_ID"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public Y1(Lcom/android/thememanager/basemodule/ui/BaseActivity;)Z
    .locals 5

    const/16 v0, 0x40e7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p0}, Lcom/android/thememanager/activity/ResourceDetailFragment;->g2()V

    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->X1(Landroid/content/Intent;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->Z1(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->j()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->r:Ljava/util/List;

    const-string v1, "REQUEST_RES_GROUP"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->t:I

    const-string v1, "REQUEST_RES_INDEX"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->r:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->t:I

    if-gt v1, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/DataGroup;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    iget v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->t:I

    if-ltz v1, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    iget-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->r:Ljava/util/List;

    iget v4, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->t:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    iget-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-lt v1, v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    :cond_5
    const-string v1, "REQUEST_LIST_URL"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/thememanager/network/RequestUrl;

    iput-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->y:Lcom/thememanager/network/RequestUrl;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method protected Z1(Landroid/content/Intent;)Z
    .locals 3

    const/16 v0, 0x40e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->U1(Landroid/content/Intent;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/device/f;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->R1(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method protected a2()Z
    .locals 3

    const/16 v0, 0x40f2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method protected c2()V
    .locals 8

    const/16 v0, 0x40f6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v7, Lcom/android/thememanager/activity/ResourceDetailFragment$a;

    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->q:Lcom/android/thememanager/basemodule/controller/q;

    iget-object v4, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v5, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    iget v6, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/activity/ResourceDetailFragment$a;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/controller/q;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/DataGroup;I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v7, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected d2(Z)V
    .locals 0

    const/16 p1, 0x40f8

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected e2(Landroid/os/Bundle;)V
    .locals 0

    const/16 p1, 0x40f3

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected f2(Ljava/lang/String;Ljava/lang/String;Lcom/thememanager/network/RequestUrl;)V
    .locals 3

    const/16 v0, 0x40e6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/PageGroup;->setTitle(Ljava/lang/String;)V

    new-instance v2, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    invoke-virtual {v2, p3}, Lcom/android/thememanager/basemodule/model/Page;->setListUrl(Lcom/thememanager/network/RequestUrl;)V

    invoke-virtual {v2, p2}, Lcom/android/thememanager/basemodule/model/Page;->setKey(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/android/thememanager/basemodule/model/Page;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    invoke-static {p3}, Lcom/android/thememanager/basemodule/controller/o;->n(Landroid/content/Intent;)V

    const-string v1, "REQUEST_PAGE_GROUPS"

    invoke-virtual {p3, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p2, "REQUEST_DYNAMIC_FRAGMENT_TYPE"

    invoke-virtual {p0}, Lcom/android/thememanager/activity/ResourceDetailFragment;->V1()I

    move-result v1

    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "REQUEST_RELATED_TITLE"

    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-virtual {p0, p3, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected g2()V
    .locals 3

    const/16 v0, 0x40ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->g1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->q:Lcom/android/thememanager/basemodule/controller/q;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x40ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iput-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->Y1(Lcom/android/thememanager/basemodule/ui/BaseActivity;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->A:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->e2(Landroid/os/Bundle;)V

    if-eqz p1, :cond_3

    const-string v1, "current_resource"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    const-string v2, "current_index"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    iput p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    iget v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    invoke-virtual {p1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->R1(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    :cond_3
    invoke-virtual {p0}, Lcom/android/thememanager/activity/ResourceDetailFragment;->S1()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x40f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    const/16 v0, 0x40f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->Y0()Landroid/view/MenuInflater;

    move-result-object v1

    const v2, 0x7f100001

    invoke-virtual {v1, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public onDestroy()V
    .locals 7

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/activity/ResourceDetailFragment"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x40ef

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onDestroy()V

    iget-object v4, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->z:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/ui/widget/l;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/os/AsyncTask;->cancel(Z)Z

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->z:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x40f5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x7f0b02d3

    if-eq v1, v2, :cond_0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_0
    new-instance p1, Lmiuix/appcompat/app/u$a;

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {p1, v1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1506bc

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    const v1, 0x1010355

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/u$a;->setIconAttribute(I)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    const v1, 0x7f1506be

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/activity/s;

    invoke-direct {v1, p0}, Lcom/android/thememanager/activity/s;-><init>(Lcom/android/thememanager/activity/ResourceDetailFragment;)V

    const v2, 0x104000a

    invoke-virtual {p1, v2, v1}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x40ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v1, :cond_0

    const-string v2, "current_resource"

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->clone()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    const-string v1, "current_index"

    iget v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

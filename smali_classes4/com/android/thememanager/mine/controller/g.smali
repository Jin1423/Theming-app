.class public Lcom/android/thememanager/mine/controller/g;
.super Lcom/android/thememanager/mine/controller/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/controller/g$b;
    }
.end annotation


# instance fields
.field protected q:Lcom/android/thememanager/basemodule/ringtone/a;

.field protected r:Lcom/android/thememanager/mine/controller/g$b;

.field private s:Landroid/media/AudioManager;

.field private t:Lmiuix/appcompat/app/u;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/base/ResourceListFragment;Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/mine/controller/a;-><init>(Lcom/android/thememanager/mine/base/ResourceListFragment;Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    new-instance p1, Lcom/android/thememanager/basemodule/ringtone/a;

    iget-object p2, p0, Lcom/android/thememanager/mine/controller/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lcom/android/thememanager/basemodule/ringtone/a;-><init>(Landroid/app/Activity;Z)V

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/g;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    new-instance p1, Lcom/android/thememanager/mine/controller/g$b;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/controller/g$b;-><init>(Lcom/android/thememanager/mine/controller/g;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/g;->r:Lcom/android/thememanager/mine/controller/g$b;

    iget-object p2, p0, Lcom/android/thememanager/mine/controller/g;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/controller/g$b;->d()Lcom/android/thememanager/basemodule/ringtone/a$d;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/thememanager/basemodule/ringtone/a;->p(Lcom/android/thememanager/basemodule/ringtone/a$d;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/g;->s:Landroid/media/AudioManager;

    return-void
.end method

.method static bridge synthetic I(Lcom/android/thememanager/mine/controller/g;Lmiuix/appcompat/app/u;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/g;->t:Lmiuix/appcompat/app/u;

    return-void
.end method

.method static bridge synthetic J(Lcom/android/thememanager/mine/controller/g;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/g;->M(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic K(Lcom/android/thememanager/mine/controller/g;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/g;->Q(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    return-void
.end method

.method static bridge synthetic L(Lcom/android/thememanager/mine/controller/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/controller/g;->R()V

    return-void
.end method

.method private M(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x261c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/g;->Q(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private Q(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2

    const/16 v0, 0x261b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/download/b;->n(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setContentPath(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMetaPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setMetaPath(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setLocalId(Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private R()V
    .locals 3

    const/16 v0, 0x2620

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a;->f:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/base/l;->m0()Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    instance-of v1, v1, Lcom/android/thememanager/basemodule/controller/b;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a;->f:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/base/l;->m0()Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/controller/b;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/b;->P0()V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a;->f:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCurrentUsingPath(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a;->f:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected N(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 5

    const/16 v0, 0x261f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/g;->M(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getRingtoneMeta()Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v3

    const-class v4, Lcom/android/thememanager/basemodule/router/app/ResourceService;

    invoke-virtual {v3, v4}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/router/app/ResourceService;

    iget-object v4, p0, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-interface {v3, v4, v2, p1, v1}, Lcom/android/thememanager/basemodule/router/app/ResourceService;->J(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    new-instance v3, Lcom/android/thememanager/mine/controller/g$a;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/controller/g$a;-><init>(Lcom/android/thememanager/mine/controller/g;)V

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v1, p1}, Lcom/android/thememanager/basemodule/ringtone/p;->F(Lcom/android/thememanager/basemodule/model/ResourceContext;Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected O(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 1

    const/16 v0, 0x2621

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/controller/a;->t(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected P(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 6

    const/16 v0, 0x261e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/mine/controller/g;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    iget-object v4, p0, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2, p1, v4}, Lcom/android/thememanager/basemodule/ringtone/a;->g(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Z

    move-result v2

    iget-object v4, p0, Lcom/android/thememanager/mine/controller/g;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    if-eqz v2, :cond_2

    iget-object v4, p0, Lcom/android/thememanager/mine/controller/g;->s:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/app/Activity;->getVolumeControlStream()I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    if-nez v1, :cond_1

    sget p1, Lcom/android/thememanager/mine/c$s;->yx:I

    invoke-static {p1, v3}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/android/thememanager/mine/controller/g;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    iget-object v5, p0, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v4, p1, v5}, Lcom/android/thememanager/basemodule/ringtone/a;->m(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method protected S(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 3

    const/16 v0, 0x261d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ringtone_silent_local_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ringtone_default_local_id"

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/controller/b;->N0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/g;->M(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public Z(Landroidx/lifecycle/a0;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x2617

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/mine/controller/a;->Z(Landroidx/lifecycle/a0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public a()V
    .locals 2

    const/16 v0, 0x261a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/base/a;->a()V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/g;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/g;->r:Lcom/android/thememanager/mine/controller/g$b;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/controller/g$b;->i()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Landroid/view/View;Landroid/util/Pair;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    const/16 v0, 0x2612

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/thememanager/mine/controller/a;->c(Landroid/view/View;Landroid/util/Pair;I)V

    iget-object p2, p0, Lcom/android/thememanager/mine/controller/g;->r:Lcom/android/thememanager/mine/controller/g$b;

    invoke-virtual {p2, p1}, Lcom/android/thememanager/mine/controller/g$b;->m(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected f(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x2616

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/controller/a;->d()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/g;->r:Lcom/android/thememanager/mine/controller/g$b;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/controller/g$b;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/thememanager/mine/controller/a;->f(Landroid/view/View;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i()V
    .locals 2

    const/16 v0, 0x2615

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/mine/controller/a;->i()V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/g;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/g;->r:Lcom/android/thememanager/mine/controller/g$b;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/controller/g$b;->i()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected l()Z
    .locals 2

    const/16 v0, 0x2613

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/controller/a;->l:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public onDestroy(Landroidx/lifecycle/a0;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x2619

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/lifecycle/j;->onDestroy(Landroidx/lifecycle/a0;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/g;->t:Lmiuix/appcompat/app/u;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/g;->t:Lmiuix/appcompat/app/u;

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/a0;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x2618

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/lifecycle/j;->onStop(Landroidx/lifecycle/a0;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/g;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected v(Landroid/view/View;Landroid/util/Pair;)V
    .locals 1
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

    const/16 v0, 0x2614

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/mine/controller/a;->v(Landroid/view/View;Landroid/util/Pair;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/g;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/g;->r:Lcom/android/thememanager/mine/controller/g$b;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/controller/g$b;->i()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

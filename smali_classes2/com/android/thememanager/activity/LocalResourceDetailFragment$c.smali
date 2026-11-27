.class public Lcom/android/thememanager/activity/LocalResourceDetailFragment$c;
.super Lcom/android/thememanager/activity/ResourceDetailFragment$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/activity/LocalResourceDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/activity/ResourceDetailFragment$b<",
        "Lcom/android/thememanager/basemodule/resource/model/Resource;",
        "Ljava/lang/Void;",
        "Lcom/android/thememanager/basemodule/resource/model/Resource;",
        ">;"
    }
.end annotation


# instance fields
.field private d:I

.field private e:Lcom/android/thememanager/basemodule/controller/q;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/activity/ResourceDetailFragment;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lcom/android/thememanager/activity/ResourceDetailFragment$b;-><init>(Lcom/android/thememanager/activity/ResourceDetailFragment;Ljava/lang/String;)V

    iput p2, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment$c;->d:I

    iget-object p1, p1, Lcom/android/thememanager/activity/ResourceDetailFragment;->q:Lcom/android/thememanager/basemodule/controller/q;

    iput-object p1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment$c;->e:Lcom/android/thememanager/basemodule/controller/q;

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/LocalResourceDetailFragment$c;->g([Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/LocalResourceDetailFragment$c;->h(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    return-void
.end method

.method protected varargs g([Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 2

    const/16 v0, 0x40be

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment$c;->e:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/n;->j(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected h(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 3

    const/16 v0, 0x40bf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment$b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/activity/LocalResourceDetailFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment$c;->d:I

    invoke-static {v1, v2, p1}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->k2(Lcom/android/thememanager/activity/LocalResourceDetailFragment;ILcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

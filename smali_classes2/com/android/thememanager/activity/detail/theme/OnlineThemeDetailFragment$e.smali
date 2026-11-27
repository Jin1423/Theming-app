.class Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/controller/online/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$e;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    const/16 v0, 0x419c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->s2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Z)V

    if-eqz p1, :cond_1

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->p2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/util/w0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/util/w0;->g0()Z

    move-result p1

    invoke-static {v1, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->L2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Z)V

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->z2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-string v2, "com.local.action.FAVORITE"

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/localbroadcastmanager/content/a;->d(Landroid/content/Intent;)Z

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 3

    const/16 v0, 0x419a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->s2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()[Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 4

    const/16 v0, 0x419b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    new-array v2, v2, [Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->o2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    move-object v1, v2

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

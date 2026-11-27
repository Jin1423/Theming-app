.class Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->Q3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/l0<",
        "Lcom/android/thememanager/model/ThemeDetailBelowInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$c;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/model/ThemeDetailBelowInfo;)V
    .locals 4

    const/16 v0, 0x40fe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$c;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Z)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$c;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-virtual {p1}, Lcom/android/thememanager/model/ThemeDetailBelowInfo;->isHasMore()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->u2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Z)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$c;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->l2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)I

    move-result v2

    invoke-virtual {p1}, Lcom/android/thememanager/model/ThemeDetailBelowInfo;->getUiElements()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->M2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;ILjava/util/List;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$c;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->m2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$c;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->l2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->t2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;I)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$c;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->A2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$c;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-virtual {p1}, Lcom/android/thememanager/model/ThemeDetailBelowInfo;->getUiElements()Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    const/16 p1, 0x40ff

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$c;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Z)V

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$c;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->A2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/b;)V
    .locals 2

    const/16 v0, 0x40fd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$c;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->x1(Lio/reactivex/disposables/b;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$c;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/model/ThemeDetailBelowInfo;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$c;->a(Lcom/android/thememanager/model/ThemeDetailBelowInfo;)V

    return-void
.end method

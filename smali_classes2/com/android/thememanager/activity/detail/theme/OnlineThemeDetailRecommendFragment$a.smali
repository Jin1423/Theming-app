.class Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->l2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/l0<",
        "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
        "Lcom/android/thememanager/basemodule/model/v9/UIPage;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Lcom/android/thememanager/basemodule/model/v9/UIPage;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x41a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->Z1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->X1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;Z)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-boolean v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIPage;->hasMore:Z

    invoke-static {v1, v3}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->W1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;Z)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->U1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->T1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v1, v3}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->V1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;I)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "response product number :"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UICard;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rcdHome"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->a2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;

    invoke-static {v1, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->Y1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    const/16 p1, 0x41a4

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->X1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;Z)V

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;

    invoke-static {v0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->b2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/b;)V
    .locals 2

    const/16 v0, 0x41a2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->x1(Lio/reactivex/disposables/b;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->X1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment$a;->a(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V

    return-void
.end method

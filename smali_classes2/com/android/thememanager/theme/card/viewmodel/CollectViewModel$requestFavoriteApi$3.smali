.class final Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;->s(ZLcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
        "Lcom/android/thememanager/theme/card/model/CollectResult;",
        ">;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $addFavorite:Z

.field final synthetic this$0:Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;


# direct methods
.method constructor <init>(ZLcom/android/thememanager/theme/card/viewmodel/CollectViewModel;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$3;->$addFavorite:Z

    iput-object p2, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$3;->this$0:Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$3;->invoke(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Lcom/android/thememanager/theme/card/model/CollectResult;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x31ea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    const-string v1, "apiData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/theme/card/model/CollectResult;

    .line 3
    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/model/CollectResult;->getResult()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ok"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-boolean v1, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$3;->$addFavorite:Z

    const/4 v2, 0x0

    const-string v3, "collect"

    if-eqz v1, :cond_0

    .line 5
    const-string v1, " add collect success"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sget-object v1, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->COLLECTED:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/theme/card/model/CollectResult;->setState(Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;)V

    .line 7
    iget-object v1, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$3;->this$0:Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;->p()Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_0
    const-string v1, " delete collect success"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    sget-object v1, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->UNCOLLECTED:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/theme/card/model/CollectResult;->setState(Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;)V

    .line 10
    iget-object v1, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$3;->this$0:Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;->p()Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    .line 11
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

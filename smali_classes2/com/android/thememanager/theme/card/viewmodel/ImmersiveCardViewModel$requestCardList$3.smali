.class final Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->C(Ljava/lang/String;I)V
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
        "Lcom/android/thememanager/basemodule/model/v9/UIPage;",
        ">;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $pageNumber:I

.field final synthetic this$0:Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$3;->this$0:Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    iput p2, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$3;->$pageNumber:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$3;->invoke(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V
    .locals 13
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Lcom/android/thememanager/basemodule/model/v9/UIPage;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x31cf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "response"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$3;->this$0:Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    invoke-static {v1}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->p(Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;)Lcom/android/thememanager/theme/card/parser/b;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mCardParser"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v1, v3}, Lcom/android/thememanager/v9/data/parser/a;->a(Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/util/List;

    move-result-object v1

    const-string v3, "parse(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$3;->$pageNumber:I

    if-nez v3, :cond_1

    .line 4
    iget-object p1, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$3;->this$0:Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->v()Landroidx/lifecycle/k0;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    .line 5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 6
    :cond_1
    new-instance v3, Lcom/android/thememanager/basemodule/controller/online/e;

    iget-object v4, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$3;->this$0:Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    invoke-static {v4}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->s(Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, "mResourceContext"

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    invoke-direct {v3, v4}, Lcom/android/thememanager/basemodule/controller/online/e;-><init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    .line 7
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UICard;

    .line 8
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/v9/UICard;->getDownloadUrlRoot()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/v9/UICard;->getPreviewPrefix()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    add-int/lit8 v8, v4, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    .line 11
    invoke-virtual {v3, v9, v5}, Lcom/android/thememanager/basemodule/controller/online/e;->l(Lcom/android/thememanager/basemodule/model/v9/UIElement;Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v10

    .line 12
    iget-object v11, v9, Lcom/android/thememanager/basemodule/model/v9/UIElement;->immersiveCard:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;

    invoke-static {v11}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->setRelativeResource(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    .line 13
    iget-object v11, v9, Lcom/android/thememanager/basemodule/model/v9/UIElement;->immersiveCard:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;

    invoke-static {v11}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getPreviewsUrl()Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;

    move-result-object v11

    .line 14
    iget-object v12, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$3;->this$0:Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    invoke-static {v12, v11, v6}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->t(Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;Ljava/lang/String;)V

    .line 15
    iget-object v12, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$3;->this$0:Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    invoke-static {v12, v11, v9}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->o(Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    if-nez v4, :cond_4

    .line 16
    iget-object v4, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$3;->this$0:Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    invoke-static {v4}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->q(Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;)Lcom/android/thememanager/basemodule/controller/p;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v4, "mDataManager"

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    check-cast v4, Lcom/android/thememanager/basemodule/controller/n;

    .line 17
    invoke-virtual {v10}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v10, v9}, Lcom/android/thememanager/basemodule/controller/n;->C0(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    :cond_4
    move v4, v8

    goto :goto_0

    .line 18
    :cond_5
    iget-object v2, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$3;->this$0:Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->A()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/theme/card/model/PageListModel;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/v9/UICard;->getHasMore()Z

    move-result p1

    invoke-direct {v3, v1, p1}, Lcom/android/thememanager/theme/card/model/PageListModel;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    .line 19
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

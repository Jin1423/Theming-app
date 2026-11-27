.class final Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->I(IZZZ)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nResourceCommonViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourceCommonViewModel.kt\ncom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,304:1\n1549#2:305\n1620#2,3:306\n*S KotlinDebug\n*F\n+ 1 ResourceCommonViewModel.kt\ncom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3\n*L\n112#1:305\n112#1:306,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nResourceCommonViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourceCommonViewModel.kt\ncom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,304:1\n1549#2:305\n1620#2,3:306\n*S KotlinDebug\n*F\n+ 1 ResourceCommonViewModel.kt\ncom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3\n*L\n112#1:305\n112#1:306,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $isLoadMore:Z

.field final synthetic $pageIndex:I

.field final synthetic this$0:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;->this$0:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    iput p2, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;->$pageIndex:I

    iput-boolean p3, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;->$isLoadMore:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;->invoke(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V
    .locals 14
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

    const/16 v0, 0x33ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    .line 3
    iget-boolean v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->hasMore:Z

    .line 4
    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;->this$0:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget v3, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;->$pageIndex:I

    invoke-static {v2, p1, v3}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->s(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;Lcom/android/thememanager/basemodule/model/v9/UIPage;I)Ljava/util/ArrayList;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    iget p1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;->$pageIndex:I

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;->this$0:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/vm/a;->k()V

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 9
    :cond_1
    iget-object v3, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;->this$0:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    invoke-static {v3}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->p(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;)Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    move-result-object v3

    sget-object v13, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_WIDGET:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    if-eq v3, v13, :cond_2

    .line 10
    iget-object v3, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;->this$0:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    iget v4, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;->$pageIndex:I

    invoke-static {v3, v2, v4}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->t(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;Ljava/util/ArrayList;I)V

    .line 11
    :cond_2
    iget v3, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;->$pageIndex:I

    const/4 v4, 0x1

    add-int/lit8 v7, v3, 0x1

    if-nez v1, :cond_5

    .line 12
    iget-object v3, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;->this$0:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    invoke-static {v3}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->p(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;)Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    move-result-object v3

    sget-object v5, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_THEME:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    if-eq v3, v5, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;->this$0:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    invoke-static {v3}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->p(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;)Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    move-result-object v3

    sget-object v5, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_HYBRID:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    if-ne v3, v5, :cond_5

    .line 13
    :cond_3
    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 14
    iget-object v5, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    sub-int/2addr v3, v4

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UICard;

    .line 15
    iget v3, v3, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    const/16 v5, 0x71

    if-eq v3, v5, :cond_4

    .line 16
    iget-object v3, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;->this$0:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    invoke-static {v3}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->p(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;)Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " recommend interface close just return"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "TabRevision"

    invoke-static {v6, v3, v5}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v3, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;->this$0:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    invoke-virtual {v3, v4}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->N(Z)V

    goto :goto_0

    .line 18
    :cond_4
    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;->this$0:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    invoke-virtual {v1, v4}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->N(Z)V

    move v6, v4

    goto :goto_1

    :cond_5
    :goto_0
    move v6, v1

    .line 19
    :goto_1
    new-instance v1, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;

    iget-boolean v8, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;->$isLoadMore:Z

    iget-object v9, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->uuid:Ljava/lang/String;

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v4, v1

    move-object v5, v2

    invoke-direct/range {v4 .. v12}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;-><init>(Ljava/util/List;ZIZLjava/lang/String;IILkotlin/jvm/internal/u;)V

    .line 20
    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;->this$0:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->F()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;->this$0:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    invoke-static {p1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->p(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;)Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    move-result-object p1

    if-ne p1, v13, :cond_7

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/r;->b0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 24
    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    .line 25
    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->widgetList:Ljava/util/ArrayList;

    .line 26
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 27
    :cond_6
    sget-object v1, Lcom/android/thememanager/widget/WidgetManager;->n:Lcom/android/thememanager/widget/WidgetManager$a;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object v1

    .line 28
    invoke-static {p1}, Lkotlin/collections/r;->s2(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/r;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 29
    const-string v2, "1"

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/widget/WidgetManager;->A(Ljava/lang/String;Ljava/util/List;)V

    .line 30
    :cond_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

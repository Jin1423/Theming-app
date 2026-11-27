.class final Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestThemeRecommendCardListNew$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->K(IZ)V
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
.field final synthetic $pageIndex:I

.field final synthetic this$0:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestThemeRecommendCardListNew$3;->this$0:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    iput p2, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestThemeRecommendCardListNew$3;->$pageIndex:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestThemeRecommendCardListNew$3;->invoke(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V
    .locals 12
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

    const/16 v0, 0x33c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestThemeRecommendCardListNew$3;->this$0:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget v2, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestThemeRecommendCardListNew$3;->$pageIndex:I

    invoke-static {v1, p1, v2}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->s(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;Lcom/android/thememanager/basemodule/model/v9/UIPage;I)Ljava/util/ArrayList;

    move-result-object v4

    .line 4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestThemeRecommendCardListNew$3;->this$0:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/vm/a;->k()V

    .line 6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 7
    :cond_0
    iget v1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestThemeRecommendCardListNew$3;->$pageIndex:I

    add-int/lit8 v6, v1, 0x1

    .line 8
    new-instance v1, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;

    iget-boolean v5, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->hasMore:Z

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;-><init>(Ljava/util/List;ZIZLjava/lang/String;IILkotlin/jvm/internal/u;)V

    .line 9
    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestThemeRecommendCardListNew$3;->this$0:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->C()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    .line 10
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.class final Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;->v(IZZ)V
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
.field final synthetic $isLoadMore:Z

.field final synthetic $pageIndex:I

.field final synthetic this$0:Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$3;->this$0:Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;

    iput p2, p0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$3;->$pageIndex:I

    iput-boolean p3, p0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$3;->$isLoadMore:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$3;->invoke(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V
    .locals 11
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

    const/16 v0, 0x35e6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    .line 4
    iget-boolean v4, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->hasMore:Z

    .line 5
    iget-object v7, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->uuid:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$3;->this$0:Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;

    invoke-static {v1}, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;->o(Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;)Lcom/android/thememanager/theme/common/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/theme/common/b;->a(Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/util/List;

    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget p1, p0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$3;->$pageIndex:I

    add-int/lit8 v5, p1, 0x1

    .line 10
    new-instance p1, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;

    iget-boolean v6, p0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$3;->$isLoadMore:Z

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v10}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;-><init>(Ljava/util/List;ZIZLjava/lang/String;IILkotlin/jvm/internal/u;)V

    .line 11
    iget-object v1, p0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$3;->this$0:Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;->t()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    .line 12
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 13
    :cond_1
    :goto_0
    iget p1, p0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$3;->$pageIndex:I

    if-nez p1, :cond_2

    .line 14
    iget-object p1, p0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$3;->this$0:Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/vm/a;->k()V

    .line 15
    :cond_2
    const-string p1, "LandingPage"

    const-string v1, "landing page remoteElements null or empty"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

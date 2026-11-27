.class final Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->U1(I)Lio/reactivex/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/thememanager/network/RequestUrl;",
        "+",
        "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
        "Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$MyFollowModel;",
        ">;>;",
        "Lcom/android/thememanager/mine/designer/followed/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $pageNum:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$4;->$pageNum:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/Pair;)Lcom/android/thememanager/mine/designer/followed/h;
    .locals 7
    .param p1    # Lkotlin/Pair;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/thememanager/network/RequestUrl;",
            "+",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$MyFollowModel;",
            ">;>;)",
            "Lcom/android/thememanager/mine/designer/followed/h;"
        }
    .end annotation

    const/16 v0, 0x2177

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "pair"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    .line 4
    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$MyFollowModel;

    iget v2, v2, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$MyFollowModel;->followNum:I

    if-gtz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 5
    new-instance v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v4, 0x6e

    invoke-direct {v3, v4}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast v3, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$MyFollowModel;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$MyFollowModel;->list:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    if-nez v2, :cond_2

    .line 7
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->changeToFollow(Ljava/lang/Boolean;)V

    .line 8
    :cond_2
    new-instance v5, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v6, 0x6f

    invoke-direct {v5, v6}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    .line 9
    iput-object v4, v5, Lcom/android/thememanager/basemodule/model/v9/UIElement;->designerModel:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    .line 10
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_3
    new-instance v3, Lcom/android/thememanager/mine/designer/followed/h;

    .line 12
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$MyFollowModel;

    iget-boolean p1, p1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$MyFollowModel;->hasMore:Z

    .line 13
    iget v4, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$4;->$pageNum:I

    .line 14
    invoke-direct {v3, v1, p1, v4, v2}, Lcom/android/thememanager/mine/designer/followed/h;-><init>(Ljava/util/List;ZIZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$4;->invoke(Lkotlin/Pair;)Lcom/android/thememanager/mine/designer/followed/h;

    move-result-object p1

    return-object p1
.end method

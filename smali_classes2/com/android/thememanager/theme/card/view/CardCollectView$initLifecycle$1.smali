.class final Lcom/android/thememanager/theme/card/view/CardCollectView$initLifecycle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/card/view/CardCollectView;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/theme/card/model/CollectResult;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/theme/card/view/CardCollectView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/card/view/CardCollectView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$initLifecycle$1;->this$0:Lcom/android/thememanager/theme/card/view/CardCollectView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/theme/card/model/CollectResult;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/card/view/CardCollectView$initLifecycle$1;->invoke(Lcom/android/thememanager/theme/card/model/CollectResult;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/theme/card/model/CollectResult;)V
    .locals 4

    const/16 v0, 0x32d5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$initLifecycle$1;->this$0:Lcom/android/thememanager/theme/card/view/CardCollectView;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/view/CardCollectView;->getMStatus()Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->ADDING_COLLECT:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    if-ne v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$initLifecycle$1;->this$0:Lcom/android/thememanager/theme/card/view/CardCollectView;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/model/CollectResult;->getState()Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/card/view/CardCollectView;->setMStatus(Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$initLifecycle$1;->this$0:Lcom/android/thememanager/theme/card/view/CardCollectView;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/view/CardCollectView;->getMStatus()Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->DELETING_COLLECT:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    if-ne v1, v2, :cond_1

    .line 5
    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$initLifecycle$1;->this$0:Lcom/android/thememanager/theme/card/view/CardCollectView;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/model/CollectResult;->getState()Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/card/view/CardCollectView;->setMStatus(Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;)V

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/model/CollectResult;->getResult()Ljava/lang/String;

    move-result-object p1

    const-string v1, "error"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$initLifecycle$1;->this$0:Lcom/android/thememanager/theme/card/view/CardCollectView;

    invoke-static {p1}, Lcom/android/thememanager/theme/card/view/CardCollectView;->F(Lcom/android/thememanager/theme/card/view/CardCollectView;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$initLifecycle$1;->this$0:Lcom/android/thememanager/theme/card/view/CardCollectView;

    .line 8
    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/view/CardCollectView;->getMStatus()Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    move-result-object v2

    sget-object v3, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->UNCOLLECTED:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    if-ne v2, v3, :cond_2

    const/4 v1, 0x0

    .line 9
    filled-new-array {p1}, [Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/controller/online/j;->h(Z[Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/view/CardCollectView;->getMStatus()Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->COLLECTED:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    if-ne v1, v2, :cond_3

    const/4 v1, 0x1

    .line 11
    filled-new-array {p1}, [Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/controller/online/j;->h(Z[Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    .line 12
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

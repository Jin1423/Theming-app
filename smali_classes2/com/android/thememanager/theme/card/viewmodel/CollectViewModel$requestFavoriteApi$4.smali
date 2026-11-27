.class final Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$4;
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
        "Lcom/android/thememanager/basemodule/ui/vm/ResponseException;",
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

    iput-boolean p1, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$4;->$addFavorite:Z

    iput-object p2, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$4;->this$0:Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$4;->invoke(Lcom/android/thememanager/basemodule/ui/vm/ResponseException;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/ui/vm/ResponseException;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/ui/vm/ResponseException;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x31e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "collect onError: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "collect"

    invoke-static {v2, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-boolean p1, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$4;->$addFavorite:Z

    const-string v1, "error"

    if-eqz p1, :cond_0

    .line 4
    sget-object p1, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->UNCOLLECTED:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    .line 5
    iget-object v2, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$4;->this$0:Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;->p()Landroidx/lifecycle/k0;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/theme/card/model/CollectResult;

    invoke-direct {v3, v1, p1}, Lcom/android/thememanager/theme/card/model/CollectResult;-><init>(Ljava/lang/String;Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->COLLECTED:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    .line 7
    iget-object v2, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$4;->this$0:Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;->p()Landroidx/lifecycle/k0;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/theme/card/model/CollectResult;

    invoke-direct {v3, v1, p1}, Lcom/android/thememanager/theme/card/model/CollectResult;-><init>(Ljava/lang/String;Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

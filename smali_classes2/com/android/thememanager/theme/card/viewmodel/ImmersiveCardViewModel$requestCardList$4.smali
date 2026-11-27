.class final Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$4;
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
        "Lcom/android/thememanager/basemodule/ui/vm/ResponseException;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$4;->this$0:Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$4;->invoke(Lcom/android/thememanager/basemodule/ui/vm/ResponseException;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/ui/vm/ResponseException;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/ui/vm/ResponseException;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x31d0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$4;->this$0:Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->v()Landroidx/lifecycle/k0;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "result onError: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "immersiveCard"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

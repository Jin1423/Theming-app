.class final Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$eventObserver$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->n2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/theme/main/home/model/UITemplateResult;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$eventObserver$3;->this$0:Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$eventObserver$3;->invoke(Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/theme/main/home/model/UITemplateResult;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x34d1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$eventObserver$3;->this$0:Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getPageIndex()I

    move-result v2

    invoke-static {v1, v2}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->j2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;I)V

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$eventObserver$3;->this$0:Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getHasMorePage()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->i2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;Z)V

    .line 4
    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$eventObserver$3;->this$0:Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getElementList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/view/recycleview/b;->p(Ljava/util/List;)V

    .line 5
    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$eventObserver$3;->this$0:Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;

    invoke-static {p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->e2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$eventObserver$3;->this$0:Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/view/recycleview/b;->c(Z)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$eventObserver$3;->this$0:Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lcom/android/thememanager/view/recycleview/g$a;->a(Lcom/android/thememanager/view/recycleview/g;ZILjava/lang/Object;)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

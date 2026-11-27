.class final Lcom/android/thememanager/theme/main/category/CategoryFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/main/category/CategoryFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/p<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/theme/main/category/CategoryFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/main/category/CategoryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment$onViewCreated$1;->this$0:Lcom/android/thememanager/theme/main/category/CategoryFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/theme/main/category/CategoryFragment$onViewCreated$1;->invoke(Landroid/view/View;Ljava/lang/String;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x332d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<anonymous parameter 0>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "text"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment$onViewCreated$1;->this$0:Lcom/android/thememanager/theme/main/category/CategoryFragment;

    invoke-static {p1}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->W1(Lcom/android/thememanager/theme/main/category/CategoryFragment;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->o1()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment$onViewCreated$1;->this$0:Lcom/android/thememanager/theme/main/category/CategoryFragment;

    invoke-static {p1}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->W1(Lcom/android/thememanager/theme/main/category/CategoryFragment;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p1

    const-string v1, "search"

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->v1(Ljava/lang/String;)V

    .line 4
    :cond_0
    sget-object p1, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_HYBRID:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment$onViewCreated$1;->this$0:Lcom/android/thememanager/theme/main/category/CategoryFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    .line 6
    const-string v3, "categories"

    .line 7
    invoke-static {v1, v2, p2, p1, v3}, Lcom/android/thememanager/v9/c;->e(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

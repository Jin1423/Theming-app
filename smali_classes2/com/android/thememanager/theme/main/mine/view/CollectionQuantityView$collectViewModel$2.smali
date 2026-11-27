.class final Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView$collectViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView$collectViewModel$2;->this$0:Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x32fc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v1, Landroidx/lifecycle/f1;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView$collectViewModel$2;->this$0:Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;->getAppContext()Lcom/android/thememanager/ThemeApplication;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView$collectViewModel$2;->this$0:Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;

    invoke-virtual {v3}, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;->getFactory()Landroidx/lifecycle/f1$a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;Landroidx/lifecycle/f1$b;)V

    const-class v2, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView$collectViewModel$2;->invoke()Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;

    move-result-object v0

    return-object v0
.end method

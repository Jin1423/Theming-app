.class final Lcom/android/thememanager/widget/WidgetHistoryListFragment$viewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/widget/WidgetHistoryListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/widget/WidgetHistoryListFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/widget/WidgetHistoryListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/widget/WidgetHistoryListFragment$viewModel$2;->this$0:Lcom/android/thememanager/widget/WidgetHistoryListFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;
    .locals 3

    const/16 v0, 0x3053

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/android/thememanager/widget/WidgetHistoryListFragment$viewModel$2;->this$0:Lcom/android/thememanager/widget/WidgetHistoryListFragment;

    const-class v2, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;

    invoke-static {v1, v2}, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->Q1(Lcom/android/thememanager/widget/WidgetHistoryListFragment;Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/android/thememanager/widget/WidgetHistoryListFragment$viewModel$2;->invoke()Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;

    move-result-object v0

    return-object v0
.end method

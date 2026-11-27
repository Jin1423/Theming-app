.class final Lcom/android/thememanager/widget/WidgetHistoryListFragment$eventObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/widget/WidgetHistoryListFragment;->V1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/android/thememanager/widget/g;",
        ">;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/widget/WidgetHistoryListFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/widget/WidgetHistoryListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/widget/WidgetHistoryListFragment$eventObserver$2;->this$0:Lcom/android/thememanager/widget/WidgetHistoryListFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/widget/WidgetHistoryListFragment$eventObserver$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/thememanager/widget/g;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x30b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/widget/WidgetHistoryListFragment$eventObserver$2;->this$0:Lcom/android/thememanager/widget/WidgetHistoryListFragment;

    invoke-static {v1}, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->R1(Lcom/android/thememanager/widget/WidgetHistoryListFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "mRootLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const v2, 0x7f0b0725

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/widget/WidgetHistoryListFragment$eventObserver$2;->this$0:Lcom/android/thememanager/widget/WidgetHistoryListFragment;

    invoke-static {v1}, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->S1(Lcom/android/thememanager/widget/WidgetHistoryListFragment;)Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->P(Ljava/util/List;)V

    .line 4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

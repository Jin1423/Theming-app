.class final Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        "Lcom/android/thememanager/widget/WidgetDetailModel;",
        ">;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWidgetDetailViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WidgetDetailViewModel.kt\ncom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,63:1\n1855#2,2:64\n*S KotlinDebug\n*F\n+ 1 WidgetDetailViewModel.kt\ncom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$3\n*L\n48#1:64,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nWidgetDetailViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WidgetDetailViewModel.kt\ncom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,63:1\n1855#2,2:64\n*S KotlinDebug\n*F\n+ 1 WidgetDetailViewModel.kt\ncom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$3\n*L\n48#1:64,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $source:Ljava/lang/String;

.field final synthetic $suitId:Ljava/lang/String;

.field final synthetic this$0:Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;


# direct methods
.method constructor <init>(Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$3;->this$0:Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    iput-object p2, p0, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$3;->$source:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$3;->$suitId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$3;->invoke(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V
    .locals 7
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Lcom/android/thememanager/widget/WidgetDetailModel;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3061

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/widget/WidgetDetailModel;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetDetailModel;->getMamlsList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$3;->this$0:Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    iget-object v2, p0, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$3;->$source:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$3;->$suitId:Ljava/lang/String;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/vm/a;->k()V

    goto :goto_1

    .line 6
    :cond_0
    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    .line 7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/widget/WidgetCardModel;

    .line 8
    invoke-virtual {v5}, Lcom/android/thememanager/widget/WidgetCardModel;->getSuitId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_1

    .line 9
    invoke-virtual {v5, v3}, Lcom/android/thememanager/widget/WidgetCardModel;->setSuitId(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v1}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->p()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    .line 11
    sget-object v1, Lcom/android/thememanager/widget/WidgetManager;->n:Lcom/android/thememanager/widget/WidgetManager$a;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object v1

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/widget/WidgetManager;->A(Ljava/lang/String;Ljava/util/List;)V

    .line 12
    :goto_1
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_4

    .line 13
    iget-object p1, p0, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$3;->this$0:Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    .line 14
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/vm/a;->k()V

    .line 15
    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

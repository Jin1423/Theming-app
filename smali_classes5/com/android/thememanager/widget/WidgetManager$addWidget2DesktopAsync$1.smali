.class final Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/widget/WidgetManager;->w(Lcom/android/thememanager/widget/MamlExternalModel;Ljava/lang/String;Lcom/android/thememanager/widget/WidgetCardModel;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsa/p<",
        "Lkotlinx/coroutines/o0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/x1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.widget.WidgetManager$addWidget2DesktopAsync$1"
    f = "WidgetManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $cardModel:Lcom/android/thememanager/widget/WidgetCardModel;

.field final synthetic $model:Lcom/android/thememanager/widget/MamlExternalModel;

.field final synthetic $pageId:Ljava/lang/String;

.field final synthetic $source:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/widget/WidgetManager;


# direct methods
.method constructor <init>(Lcom/android/thememanager/widget/MamlExternalModel;Lcom/android/thememanager/widget/WidgetManager;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/widget/WidgetCardModel;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/widget/MamlExternalModel;",
            "Lcom/android/thememanager/widget/WidgetManager;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/widget/WidgetCardModel;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;->$model:Lcom/android/thememanager/widget/MamlExternalModel;

    iput-object p2, p0, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;->this$0:Lcom/android/thememanager/widget/WidgetManager;

    iput-object p3, p0, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;->$source:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;->$pageId:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;->$cardModel:Lcom/android/thememanager/widget/WidgetCardModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 p1, 0x74b

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v7, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;

    iget-object v1, p0, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;->$model:Lcom/android/thememanager/widget/MamlExternalModel;

    iget-object v2, p0, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;->this$0:Lcom/android/thememanager/widget/WidgetManager;

    iget-object v3, p0, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;->$source:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;->$pageId:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;->$cardModel:Lcom/android/thememanager/widget/WidgetCardModel;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;-><init>(Lcom/android/thememanager/widget/MamlExternalModel;Lcom/android/thememanager/widget/WidgetManager;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/widget/WidgetCardModel;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    const/16 v0, 0x74c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x74a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;->$model:Lcom/android/thememanager/widget/MamlExternalModel;

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;->this$0:Lcom/android/thememanager/widget/WidgetManager;

    iget-object v2, p0, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;->$model:Lcom/android/thememanager/widget/MamlExternalModel;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/android/thememanager/widget/MamlExternalModel;->getMamlId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;->$source:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;->$pageId:Ljava/lang/String;

    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/android/thememanager/widget/WidgetManager;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;->this$0:Lcom/android/thememanager/widget/WidgetManager;

    iget-object v1, p0, Lcom/android/thememanager/widget/WidgetManager$addWidget2DesktopAsync$1;->$cardModel:Lcom/android/thememanager/widget/WidgetCardModel;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/widget/WidgetManager;->J(Lcom/android/thememanager/widget/WidgetCardModel;)V

    :cond_0
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

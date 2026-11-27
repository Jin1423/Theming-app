.class final Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/basemodule/ai/model/AIPunishModel;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nServiceViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ServiceViewModel.kt\ncom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,187:1\n1855#2,2:188\n*S KotlinDebug\n*F\n+ 1 ServiceViewModel.kt\ncom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$3\n*L\n147#1:188,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nServiceViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ServiceViewModel.kt\ncom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,187:1\n1855#2,2:188\n*S KotlinDebug\n*F\n+ 1 ServiceViewModel.kt\ncom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$3\n*L\n147#1:188,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$3;->this$0:Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$3;->invoke(Lcom/android/thememanager/basemodule/ai/model/AIPunishModel;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/ai/model/AIPunishModel;)V
    .locals 10
    .param p1    # Lcom/android/thememanager/basemodule/ai/model/AIPunishModel;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2b6e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "model"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "punishCheck model: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiWallpaper"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$3;->this$0:Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->p(Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;)Lp3/a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, ""

    const-string v4, "wallpaper_ai_video_key"

    invoke-interface {v1, v4, v3}, Lp3/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {v1}, Lcom/market/sdk/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    const-string v3, "element"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v5, "/"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v1

    invoke-static/range {v4 .. v9}, Lkotlin/text/p;->D3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "substring(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel;->data:Ljava/util/List;

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;->getBusinessIds()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$3;->this$0:Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 8
    new-instance v5, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$3$1$1;

    invoke-direct {v5, v4, v2}, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$3$1$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    sget-object v6, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$3$1$2;->INSTANCE:Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$3$1$2;

    invoke-static {v3, v5, v6}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->k(Landroidx/lifecycle/d1;Lsa/p;Lsa/l;)V

    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 10
    invoke-static {v3, v4}, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->o(Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$3;->this$0:Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;

    invoke-static {p1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->q(Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;)V

    .line 12
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$3;->this$0:Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->u()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    .line 13
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.class final Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM$loadSuperWallpaperData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;->q()V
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
    c = "com.android.thememanager.mine.superwallpaper.model.SuperWallpaperListVM$loadSuperWallpaperData$1"
    f = "SuperWallpaperListVM.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM$loadSuperWallpaperData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM$loadSuperWallpaperData$1;->this$0:Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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

    const/16 p1, 0x21e4

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM$loadSuperWallpaperData$1;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM$loadSuperWallpaperData$1;->this$0:Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;

    invoke-direct {v0, v1, p2}, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM$loadSuperWallpaperData$1;-><init>(Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM$loadSuperWallpaperData$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x21e5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM$loadSuperWallpaperData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM$loadSuperWallpaperData$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM$loadSuperWallpaperData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x21e3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM$loadSuperWallpaperData$1;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/mine/superwallpaper/data/g;->g()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM$loadSuperWallpaperData$1;->this$0:Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;->k(Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;)Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM$loadSuperWallpaperData$1;->this$0:Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;

    invoke-static {v1, p1}, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;->j(Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM$loadSuperWallpaperData$1;->this$0:Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;->k(Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;)Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

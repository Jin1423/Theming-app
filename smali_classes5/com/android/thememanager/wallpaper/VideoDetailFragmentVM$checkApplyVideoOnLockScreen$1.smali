.class final Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM$checkApplyVideoOnLockScreen$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;->k(Ljava/lang/String;)V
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
    c = "com.android.thememanager.wallpaper.VideoDetailFragmentVM$checkApplyVideoOnLockScreen$1"
    f = "VideoDetailFragmentVM.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $clickType:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;Ljava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM$checkApplyVideoOnLockScreen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM$checkApplyVideoOnLockScreen$1;->this$0:Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM$checkApplyVideoOnLockScreen$1;->$clickType:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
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

    const/16 p1, 0x2cbd

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM$checkApplyVideoOnLockScreen$1;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM$checkApplyVideoOnLockScreen$1;->this$0:Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM$checkApplyVideoOnLockScreen$1;->$clickType:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM$checkApplyVideoOnLockScreen$1;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;Ljava/lang/String;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM$checkApplyVideoOnLockScreen$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x2cbe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM$checkApplyVideoOnLockScreen$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM$checkApplyVideoOnLockScreen$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM$checkApplyVideoOnLockScreen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v0, 0x2cbc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM$checkApplyVideoOnLockScreen$1;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM$checkApplyVideoOnLockScreen$1;->this$0:Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;->i(Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;)Z

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM$checkApplyVideoOnLockScreen$1;->this$0:Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;

    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;->p()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM$checkApplyVideoOnLockScreen$1;->$clickType:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM$checkApplyVideoOnLockScreen$1;->this$0:Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;->p()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM$checkApplyVideoOnLockScreen$1;->$clickType:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

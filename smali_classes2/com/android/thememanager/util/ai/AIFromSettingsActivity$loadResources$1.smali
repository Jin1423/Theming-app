.class final Lcom/android/thememanager/util/ai/AIFromSettingsActivity$loadResources$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->P1()V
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
    c = "com.android.thememanager.util.ai.AIFromSettingsActivity$loadResources$1"
    f = "AIFromSettingsActivity.kt"
    i = {}
    l = {
        0xa0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/android/thememanager/util/ai/AIFromSettingsActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/util/ai/AIFromSettingsActivity;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/util/ai/AIFromSettingsActivity;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/util/ai/AIFromSettingsActivity$loadResources$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$loadResources$1;->this$0:Lcom/android/thememanager/util/ai/AIFromSettingsActivity;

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

    const/16 p1, 0x2dea

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$loadResources$1;

    iget-object v1, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$loadResources$1;->this$0:Lcom/android/thememanager/util/ai/AIFromSettingsActivity;

    invoke-direct {v0, v1, p2}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$loadResources$1;-><init>(Lcom/android/thememanager/util/ai/AIFromSettingsActivity;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$loadResources$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x2deb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$loadResources$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$loadResources$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$loadResources$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2de9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$loadResources$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result p1

    iget-object v2, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$loadResources$1;->this$0:Lcom/android/thememanager/util/ai/AIFromSettingsActivity;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->t(Landroid/content/Context;)Z

    move-result v2

    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    const-string p1, "system/media/wallpaper/ai_wallpaper/application_enhancement/land_wallpaper.png"

    const-string v2, "system/media/wallpaper/ai_wallpaper/application_enhancement/land.mp4"

    invoke-static {p1, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, "system/media/wallpaper/ai_wallpaper/application_enhancement/normal_wallpaper.png"

    const-string v2, "system/media/wallpaper/ai_wallpaper/application_enhancement/normal.mp4"

    invoke-static {p1, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$loadResources$1;->this$0:Lcom/android/thememanager/util/ai/AIFromSettingsActivity;

    invoke-static {v4}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->J1(Lcom/android/thememanager/util/ai/AIFromSettingsActivity;)Landroid/widget/ImageView;

    move-result-object v6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/android/thememanager/basemodule/utils/image/g;->m(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;ILjava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$loadResources$1$videoUri$1;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$loadResources$1$videoUri$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    iput v3, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$loadResources$1;->label:I

    invoke-static {v2, v4, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$loadResources$1;->this$0:Lcom/android/thememanager/util/ai/AIFromSettingsActivity;

    invoke-static {v1, v1, p1}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->I1(Lcom/android/thememanager/util/ai/AIFromSettingsActivity;Landroid/content/Context;Landroid/net/Uri;)V

    :cond_4
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

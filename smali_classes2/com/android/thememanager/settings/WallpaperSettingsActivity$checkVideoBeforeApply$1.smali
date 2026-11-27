.class final Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/settings/WallpaperSettingsActivity;->m2(Landroid/content/Intent;)V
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
    c = "com.android.thememanager.settings.WallpaperSettingsActivity$checkVideoBeforeApply$1"
    f = "WallpaperSettingsActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $intent:Landroid/content/Intent;

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/settings/WallpaperSettingsActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/settings/WallpaperSettingsActivity;Landroid/content/Intent;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/settings/WallpaperSettingsActivity;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1;->this$0:Lcom/android/thememanager/settings/WallpaperSettingsActivity;

    iput-object p2, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1;->$intent:Landroid/content/Intent;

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

    const/16 p1, 0x2596

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1;

    iget-object v1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1;->this$0:Lcom/android/thememanager/settings/WallpaperSettingsActivity;

    iget-object v2, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1;->$intent:Landroid/content/Intent;

    invoke-direct {v0, v1, v2, p2}, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1;-><init>(Lcom/android/thememanager/settings/WallpaperSettingsActivity;Landroid/content/Intent;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x2597

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2595

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1;->this$0:Lcom/android/thememanager/settings/WallpaperSettingsActivity;

    invoke-static {p1}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->k2(Lcom/android/thememanager/settings/WallpaperSettingsActivity;)Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1$a;

    iget-object v2, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1;->this$0:Lcom/android/thememanager/settings/WallpaperSettingsActivity;

    iget-object v3, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1;->$intent:Landroid/content/Intent;

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1$a;-><init>(Lcom/android/thememanager/settings/WallpaperSettingsActivity;Landroid/content/Intent;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->j(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$a$a;)V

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

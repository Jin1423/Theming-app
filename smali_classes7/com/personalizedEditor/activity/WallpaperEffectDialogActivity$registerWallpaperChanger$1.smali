.class final Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$registerWallpaperChanger$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->h1()V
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
    c = "com.personalizedEditor.activity.WallpaperEffectDialogActivity$registerWallpaperChanger$1"
    f = "WallpaperEffectDialogActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;


# direct methods
.method constructor <init>(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$registerWallpaperChanger$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$registerWallpaperChanger$1;->this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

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

    const/16 p1, 0x3702

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$registerWallpaperChanger$1;

    iget-object v1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$registerWallpaperChanger$1;->this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    invoke-direct {v0, v1, p2}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$registerWallpaperChanger$1;-><init>(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$registerWallpaperChanger$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x3703

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$registerWallpaperChanger$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$registerWallpaperChanger$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$registerWallpaperChanger$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v0, 0x3701

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$registerWallpaperChanger$1;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$registerWallpaperChanger$1;->this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v2

    iget-object v3, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$registerWallpaperChanger$1;->this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    invoke-static {v3}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->R0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$WallpaperChangerListener;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->X(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;I)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {v1, v2}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->X0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lcom/android/thememanager/basemodule/utils/wallpaper/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerWallpaperChanger: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "WallpaperEffectDialogActivityTag"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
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

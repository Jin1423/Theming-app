.class final Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->y0(Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;)V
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
    c = "com.personalizedEditor.viewmodel.WallpaperApplyVM$realApplyWallpaper$1"
    f = "WallpaperApplyVM.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $wcActionInfo:Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;

.field label:I

.field final synthetic this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;


# direct methods
.method constructor <init>(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;",
            "Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;->this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    iput-object p2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;->$wcActionInfo:Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;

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

    const/16 p1, 0x36a4

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;->this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    iget-object v2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;->$wcActionInfo:Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;

    invoke-direct {v0, v1, v2, p2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;-><init>(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x36a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x36a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;->label:I

    if-nez v1, :cond_7

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;->this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    invoke-static {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->t(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object p1

    new-instance v7, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;->this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    invoke-static {v1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->u(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/u;)V

    invoke-virtual {p1, v7}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;->this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    invoke-static {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->v(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;->this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    invoke-static {v1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->x(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "wallpaperInfo"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "applyWallpaper: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;->this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    invoke-static {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->x(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "super_wallpaper"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :sswitch_1
    const-string v1, "video"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :sswitch_2
    const-string v1, "gallery"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :sswitch_3
    const-string v1, "sensor"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;->this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    invoke-static {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->v(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "applyWallpaper: RESOURCE_TYPE_IMAGE"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;->this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    invoke-static {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->x(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    iget-object v4, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;->this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    invoke-static {v4}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->x(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    iget-object v3, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;->$wcActionInfo:Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;

    invoke-static {p1, v1, v2, v3}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->o(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;->this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    invoke-static {v1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->v(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x35ffac46 -> :sswitch_3
        -0xbb388ae -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x47559a3e -> :sswitch_0
    .end sparse-switch
.end method

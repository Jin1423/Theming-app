.class public final Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle;
.super Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;
.source "SourceFile"


# annotations
.annotation runtime Lcom/android/thememanager/basemodule/ai/state/b;
    maxProgress = 0x64
    state = "Generate"
    subState = "DownloadVideo"
.end annotation


# instance fields
.field private final k:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle;->k:Ljava/lang/String;

    return-void
.end method

.method private final v(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 9

    const/16 v0, 0x2bea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lb3/a;->d()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v1, Ln4/b;->a:Ln4/b;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->localIdentify:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ln4/b;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->D()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lb3/a;->d()Landroid/app/Activity;

    move-result-object v1

    instance-of v1, v1, Lcom/android/thememanager/activity/WallpaperDetailActivity;

    if-nez v1, :cond_0

    invoke-static {}, Lb3/a;->d()Landroid/app/Activity;

    move-result-object v1

    instance-of v1, v1, Lcom/android/thememanager/wallpaper/ai/AIWallpaperResumeActivity;

    if-eqz v1, :cond_1

    :cond_0
    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;->a()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    move-result-object v2

    iget-object v3, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    const-string p1, "videoPath"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->Y(Lcom/android/thememanager/mine/settings/wallpaper/edit/b;Ljava/lang/String;Landroid/app/Activity;ZZILjava/lang/Object;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    sget-object v1, Ln4/b;->a:Ln4/b;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->localIdentify:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ln4/b;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->D()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lb3/a;->d()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v2, v1, Lcom/android/thememanager/activity/WallpaperDetailActivity;

    if-eqz v2, :cond_3

    new-instance v2, Landroid/content/Intent;

    const-string v3, "miui.intent.action.START_VIDEO_DETAIL"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "path"

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "isAiVideo"

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected k(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2be9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v1, p2, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle$onProcess$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle$onProcess$1;

    iget v2, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle$onProcess$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle$onProcess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle$onProcess$1;

    invoke-direct {v1, p0, p2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle$onProcess$1;-><init>(Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p2, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle$onProcess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle$onProcess$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle$onProcess$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle$onProcess$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object v1, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle$onProcess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle;

    invoke-static {p2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    move-object v10, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v1

    move-object v1, v10

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    sget-object p2, Lcom/android/thememanager/basemodule/resource/constants/b;->Xd:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/s;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle;->k:Ljava/lang/String;

    iput-object v3, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoDownloadPath:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle$onProcess$downloadResponse$1;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p2, v6}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle$onProcess$downloadResponse$1;-><init>(Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle;Ljava/lang/String;Lkotlin/coroutines/c;)V

    iput-object p0, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle$onProcess$1;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle$onProcess$1;->L$1:Ljava/lang/Object;

    iput-object p2, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle$onProcess$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle$onProcess$1;->label:I

    invoke-static {v3, v5, v1}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_3
    move-object v2, p0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object p2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/s;->a(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "\u4e0b\u8f7d\u5931\u8d25"

    const/16 v5, 0x3f5

    if-eqz v3, :cond_5

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long p2, v6, v8

    if-nez p2, :cond_4

    sget-object p1, Lo4/b;->a:Lo4/b$a;

    invoke-virtual {p1, v5, v4}, Lo4/b$a;->e(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_4
    invoke-direct {v2, p1}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle;->v(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    invoke-direct {v2, p1}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle;->v(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    :goto_2
    const/4 p2, 0x3

    iput p2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskStatus:I

    new-instance p1, Lcom/android/thememanager/wallpaper/ai/handle/progress/a;

    invoke-direct {p1}, Lcom/android/thememanager/wallpaper/ai/handle/progress/a;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_6
    sget-object p1, Lo4/b;->a:Lo4/b$a;

    invoke-virtual {p1, v5, v4}, Lo4/b$a;->e(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final u()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2be8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.class final Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel$requestPunishCheck$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/basemodule/ui/vm/ResponseException;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel$requestPunishCheck$4;->this$0:Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel$requestPunishCheck$4;->invoke(Lcom/android/thememanager/basemodule/ui/vm/ResponseException;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/ui/vm/ResponseException;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/ui/vm/ResponseException;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2b69

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "punish error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AiWallpaper"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance p1, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;

    new-instance v1, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel;-><init>()V

    invoke-direct {p1, v1}, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;-><init>(Lcom/android/thememanager/basemodule/ai/model/AIPunishModel;)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;->setPunish(Z)V

    .line 5
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;->getAiTaskInfo()Lcom/android/thememanager/basemodule/ai/model/AiTaskInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ai/model/AiTaskInfo;->setRejectSubmitTask(Z)V

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel$requestPunishCheck$4;->this$0:Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;->p()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    .line 7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.class final Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel$requestPunishCheck$3;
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
        "Lcom/android/thememanager/basemodule/ai/model/AIPunishModel;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel$requestPunishCheck$3;->this$0:Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel$requestPunishCheck$3;->invoke(Lcom/android/thememanager/basemodule/ai/model/AIPunishModel;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/ai/model/AIPunishModel;)V
    .locals 5
    .param p1    # Lcom/android/thememanager/basemodule/ai/model/AIPunishModel;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2b83

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2
    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AiWallpaper"

    const-string v4, "request punish check success"

    invoke-static {v3, v4, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel;->data:Ljava/util/List;

    .line 4
    new-instance v2, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;

    new-instance v3, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel;-><init>()V

    invoke-direct {v2, v3}, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;-><init>(Lcom/android/thememanager/basemodule/ai/model/AIPunishModel;)V

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;->setPunish(Z)V

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, p1

    .line 7
    :goto_1
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel$requestPunishCheck$3;->this$0:Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;->p()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

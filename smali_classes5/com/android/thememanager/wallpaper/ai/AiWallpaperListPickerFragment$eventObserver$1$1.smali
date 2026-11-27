.class final Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment$eventObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->C1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment$eventObserver$1$1;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment$eventObserver$1$1;->invoke(Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2b85

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "punish data: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "AiWallpaper"

    invoke-static {v3, v1, v2}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment$eventObserver$1$1;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;

    invoke-static {v1, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->A1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;)V

    .line 4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

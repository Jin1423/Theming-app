.class final Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity$mViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity$mViewModel$2;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;
    .locals 3

    const/16 v0, 0x2bb8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity$mViewModel$2;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;

    const-class v2, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->U0(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity$mViewModel$2;->invoke()Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    move-result-object v0

    return-object v0
.end method

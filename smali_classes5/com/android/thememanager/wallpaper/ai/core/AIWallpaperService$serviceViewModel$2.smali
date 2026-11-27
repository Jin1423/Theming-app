.class final Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$serviceViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$serviceViewModel$2;->this$0:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2ae5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v1, Landroidx/lifecycle/f1;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$serviceViewModel$2;->this$0:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->f(Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;)Lcom/android/thememanager/basemodule/base/BaseApplication;

    move-result-object v2

    const-string v3, "access$getCtx$p(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$serviceViewModel$2;->this$0:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    invoke-virtual {v3}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->j()Landroidx/lifecycle/f1$a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;Landroidx/lifecycle/f1$b;)V

    const-class v2, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$serviceViewModel$2;->invoke()Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;

    move-result-object v0

    return-object v0
.end method

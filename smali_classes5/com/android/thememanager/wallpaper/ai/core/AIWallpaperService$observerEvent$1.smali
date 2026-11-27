.class final Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$observerEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$observerEvent$1;->this$0:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$observerEvent$1;->invoke(Z)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    const/16 p1, 0x2afa

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v0, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$observerEvent$1;->this$0:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    invoke-virtual {v0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->n()Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$observerEvent$1;->this$0:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->n()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    .line 6
    iget-object v0, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$observerEvent$1;->this$0:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->g(Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;)V

    .line 7
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1
.end method

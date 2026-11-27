.class public final Lcom/android/thememanager/wallpaper/ai/handle/progress/a;
.super Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;
.source "SourceFile"


# annotations
.annotation runtime Lcom/android/thememanager/basemodule/ai/state/b;
    state = "Complete"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;-><init>()V

    return-void
.end method


# virtual methods
.method protected k(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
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

    const/16 p2, 0x2bf3

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v0, 0x64

    iput v0, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->progress:I

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.class final Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;->k(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.wallpaper.ai.handle.progress.DetermineHandle"
    f = "DetermineHandle.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x2e,
        0x57,
        0x5b,
        0x74,
        0x7b
    }
    m = "onProcess"
    n = {
        "this",
        "bean",
        "this",
        "bean",
        "bitmap",
        "file",
        "aiParams",
        "this",
        "bean",
        "bitmap",
        "file",
        "aiParams",
        "this",
        "bean",
        "file",
        "aiParams",
        "this",
        "bean",
        "aiParams"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->this$0:Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2c01

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr p1, v1

    iput p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->label:I

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->this$0:Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;->k(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

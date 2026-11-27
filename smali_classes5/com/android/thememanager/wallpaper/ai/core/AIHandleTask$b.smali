.class public final Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$b;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->a()Lkotlinx/coroutines/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 AIHandleTask.kt\ncom/android/thememanager/wallpaper/ai/core/AIHandleTask\n*L\n1#1,106:1\n69#2,3:107\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 AIHandleTask.kt\ncom/android/thememanager/wallpaper/ai/core/AIHandleTask\n*L\n1#1,106:1\n69#2,3:107\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/k0$b;Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)V
    .locals 0

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$b;->b:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$b;)V

    return-void
.end method


# virtual methods
.method public f0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p1, 0x2ae4

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->f:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$b;->b:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-static {p2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->d(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

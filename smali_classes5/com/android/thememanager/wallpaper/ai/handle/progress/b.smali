.class public final Lcom/android/thememanager/wallpaper/ai/handle/progress/b;
.super Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;
.source "SourceFile"


# annotations
.annotation runtime Lcom/android/thememanager/basemodule/ai/state/b;
    state = "Error"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/ai/handle/progress/b$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/android/thememanager/wallpaper/ai/handle/progress/b$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final k:I

.field private final l:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final m:Ljava/lang/Throwable;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/handle/progress/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/wallpaper/ai/handle/progress/b$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;->o:Lcom/android/thememanager/wallpaper/ai/handle/progress/b$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;-><init>()V

    .line 3
    iput p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;->k:I

    .line 4
    iput-object p2, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;->l:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;->m:Ljava/lang/Throwable;

    .line 6
    iput-boolean p4, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method


# virtual methods
.method protected k(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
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

    const/16 p2, 0x2bff

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->f:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$a;

    iget v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;->k:I

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;->l:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ErrorHandle::errorCode:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",errorMsg:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;->m:Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;->o:Lcom/android/thememanager/wallpaper/ai/handle/progress/b$a;

    iget v3, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;->k:I

    invoke-virtual {v2, v3}, Lcom/android/thememanager/wallpaper/ai/handle/progress/b$a;->a(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errorTips:Ljava/lang/String;

    iget v2, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;->k:I

    iput v2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errCode:I

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;->l:Ljava/lang/String;

    iput-object v3, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errMsg:Ljava/lang/String;

    iget-boolean p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;->n:Z

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->e()Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->i(Z)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v5

    :cond_0
    const/16 p1, 0xfa1

    if-ne v2, p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;->m:Ljava/lang/Throwable;

    invoke-virtual {v0, p1, v1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v5
.end method

.method public final u()I
    .locals 2

    const/16 v0, 0x2bfb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;->k:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final v()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2bfc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final w()Ljava/lang/Throwable;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2bfd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;->m:Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final x()Z
    .locals 2

    const/16 v0, 0x2bfe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;->n:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

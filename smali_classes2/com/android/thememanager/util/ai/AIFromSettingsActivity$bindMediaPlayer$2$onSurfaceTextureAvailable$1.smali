.class final Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsa/p<",
        "Lkotlinx/coroutines/o0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/x1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.util.ai.AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1"
    f = "AIFromSettingsActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $lockTipVideoUri:Landroid/net/Uri;

.field final synthetic $mediaPlayer:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/media/MediaPlayer;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/media/MediaPlayer;",
            ">;",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;->$mediaPlayer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;->$lockTipVideoUri:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 p1, 0x2de0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;

    iget-object v1, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;->$mediaPlayer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;->$lockTipVideoUri:Landroid/net/Uri;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    const/16 v0, 0x2de1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2ddf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;->$mediaPlayer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;->$lockTipVideoUri:Landroid/net/Uri;

    invoke-virtual {p1, v1, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;->$mediaPlayer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaPlayer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;->$mediaPlayer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaPlayer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "AIFromSetting"

    const-string v2, "bindMediaPlayer"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

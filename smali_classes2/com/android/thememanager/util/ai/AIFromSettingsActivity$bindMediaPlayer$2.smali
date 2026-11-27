.class public final Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/util/ai/AIFromSettingsActivity;->L1(Landroid/content/Context;Landroid/net/Uri;Landroid/view/TextureView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/media/MediaPlayer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Landroid/net/Uri;

.field final synthetic e:Landroid/view/TextureView;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Landroid/net/Uri;Landroid/view/TextureView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/Surface;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/media/MediaPlayer;",
            ">;",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Landroid/view/TextureView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;->d:Landroid/net/Uri;

    iput-object p5, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;->e:Landroid/view/TextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p2, 0x2de5

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string p3, "surfaceTexture"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    iget-object p3, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p3, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Landroid/view/Surface;

    invoke-virtual {p1, p3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;->c:Landroid/content/Context;

    const-string p3, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/lifecycle/a0;

    invoke-static {p1}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;

    iget-object p1, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p3, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;->d:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p3, v2, v4}, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2$onSurfaceTextureAvailable$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/c;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2de7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "p0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v1, 0x0

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string p1, "onSurfaceTextureDestroyed: cc"

    const-string v2, "AIFromSetting"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;->e:Landroid/view/TextureView;

    invoke-virtual {p1, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 p1, 0x1

    :try_start_0
    iget-object v3, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaPlayer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v3

    if-ne v3, p1, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaPlayer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->stop()V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaPlayer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    iget-object v3, p0, Lcom/android/thememanager/util/ai/AIFromSettingsActivity$bindMediaPlayer$2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v3, "onSurfaceTextureDestroyed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p2, 0x2de6

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string p3, "p0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "AIFromSetting"

    const-string p3, "onSurfaceTextureSizeChanged: "

    invoke-static {p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2de8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "p0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

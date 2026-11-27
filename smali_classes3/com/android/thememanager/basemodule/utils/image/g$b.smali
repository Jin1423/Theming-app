.class public Lcom/android/thememanager/basemodule/utils/image/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/utils/image/g$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/image/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/bumptech/glide/load/engine/GlideException;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p2, 0x45c

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "ImageLoader"

    const-string v1, "load image failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onLoad(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x45a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "bitmap"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onLoad(Lcom/bumptech/glide/load/resource/gif/GifDrawable;)V
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/resource/gif/GifDrawable;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p1, 0x45b

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

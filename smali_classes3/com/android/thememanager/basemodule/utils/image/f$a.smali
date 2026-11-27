.class Lcom/android/thememanager/basemodule/utils/image/f$a;
.super Lcom/bumptech/glide/request/target/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/utils/image/f;->g(ILjava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/e<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic g:Lcom/android/thememanager/basemodule/utils/image/f;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/utils/image/f;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "width",
            "height",
            "val$localPath",
            "val$onlineUrl",
            "val$index"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/image/f$a;->g:Lcom/android/thememanager/basemodule/utils/image/f;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/utils/image/f$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/thememanager/basemodule/utils/image/f$a;->e:Ljava/lang/String;

    iput p6, p0, Lcom/android/thememanager/basemodule/utils/image/f$a;->f:I

    invoke-direct {p0, p2, p3}, Lcom/bumptech/glide/request/target/e;-><init>(II)V

    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/f;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/request/transition/f;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resource",
            "transition"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bumptech/glide/request/transition/f<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const/16 p2, 0x1513

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    const/high16 v1, 0x6400000

    if-lt v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "bitmap too large, onResourceReady: size %d = (%d x %d), width=%d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "GlideImageDecoder"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/image/f$a;->g:Lcom/android/thememanager/basemodule/utils/image/f;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/image/f;->c(Lcom/android/thememanager/basemodule/utils/image/f;)Lcom/android/thememanager/basemodule/utils/image/f$c;

    move-result-object p1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/image/f$a;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/image/f$a;->e:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1}, Lcom/android/thememanager/basemodule/utils/image/f$c;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/image/f$a;->g:Lcom/android/thememanager/basemodule/utils/image/f;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/image/f;->b(Lcom/android/thememanager/basemodule/utils/image/f;)I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/image/f$a;->g:Lcom/android/thememanager/basemodule/utils/image/f;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/image/f;->b(Lcom/android/thememanager/basemodule/utils/image/f;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    :cond_1
    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/image/f$a;->g:Lcom/android/thememanager/basemodule/utils/image/f;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/image/f;->a(Lcom/android/thememanager/basemodule/utils/image/f;)Landroidx/collection/k;

    move-result-object v0

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/image/f$a;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/image/f$a;->g:Lcom/android/thememanager/basemodule/utils/image/f;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/image/f;->c(Lcom/android/thememanager/basemodule/utils/image/f;)Lcom/android/thememanager/basemodule/utils/image/f$c;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/image/f$a;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/image/f$a;->e:Ljava/lang/String;

    invoke-interface {v0, p1, v1, v2}, Lcom/android/thememanager/basemodule/utils/image/f$c;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "placeholder"
        }
    .end annotation

    const/16 p1, 0x1515

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "GlideImageDecoder"

    const-string v1, "decodeImageAsync. load cleared.."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/f;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/request/transition/f;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "resource",
            "transition"
        }
    .end annotation

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/image/f$a;->b(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/f;)V

    return-void
.end method

.method public m(Landroid/graphics/drawable/Drawable;)V
    .locals 4
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "errorDrawable"
        }
    .end annotation

    const/16 p1, 0x1514

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/image/f$a;->g:Lcom/android/thememanager/basemodule/utils/image/f;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/image/f;->c(Lcom/android/thememanager/basemodule/utils/image/f;)Lcom/android/thememanager/basemodule/utils/image/f$c;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/image/f$a;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/image/f$a;->e:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/utils/image/f$c;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "GlideImageDecoder"

    const-string v1, "CustomTarget.onLoadFailed."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

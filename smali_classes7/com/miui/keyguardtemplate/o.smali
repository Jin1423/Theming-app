.class public Lcom/miui/keyguardtemplate/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x1f
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguardtemplate/o$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String; = "RenderEffectApplier"


# instance fields
.field private a:Lcom/miui/keyguardtemplate/o$a;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/miui/keyguardtemplate/o$a;

    invoke-direct {v0, p1}, Lcom/miui/keyguardtemplate/o$a;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/miui/keyguardtemplate/o;->a:Lcom/miui/keyguardtemplate/o$a;

    return-void
.end method

.method public static c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p2}, Lcom/miui/clock/tiny/bubble/h;->a(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/miui/keyguardtemplate/c;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-static {p4}, Lcom/miui/clock/tiny/bubble/h;->a(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    move-result-object p2

    invoke-static {p2, p3}, Lcom/miui/keyguardtemplate/c;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object p2

    invoke-static {}, Landroidx/compose/ui/graphics/q;->a()Landroid/graphics/BlendMode;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/miui/keyguardtemplate/d;->a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/s3;->a(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/RenderEffect;)Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguardtemplate/o;->a:Lcom/miui/keyguardtemplate/o$a;

    invoke-static {v0}, Lcom/miui/keyguardtemplate/o$a;->a(Lcom/miui/keyguardtemplate/o$a;)Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/y2;->a(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z

    iget-object p1, p0, Lcom/miui/keyguardtemplate/o;->a:Lcom/miui/keyguardtemplate/o$a;

    invoke-static {p1}, Lcom/miui/keyguardtemplate/o$a;->a(Lcom/miui/keyguardtemplate/o$a;)Landroid/graphics/RenderNode;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/platform/u1;->a(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/keyguardtemplate/o;->a:Lcom/miui/keyguardtemplate/o$a;

    invoke-static {v0}, Lcom/miui/keyguardtemplate/o$a;->b(Lcom/miui/keyguardtemplate/o$a;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/miui/keyguardtemplate/o;->a:Lcom/miui/keyguardtemplate/o$a;

    invoke-static {p1}, Lcom/miui/keyguardtemplate/o$a;->a(Lcom/miui/keyguardtemplate/o$a;)Landroid/graphics/RenderNode;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/platform/v1;->a(Landroid/graphics/RenderNode;)V

    iget-object p1, p0, Lcom/miui/keyguardtemplate/o;->a:Lcom/miui/keyguardtemplate/o$a;

    invoke-static {p1}, Lcom/miui/keyguardtemplate/o$a;->c(Lcom/miui/keyguardtemplate/o$a;)Landroid/graphics/HardwareRenderer;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/keyguardtemplate/e;->a(Landroid/graphics/HardwareRenderer;)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/keyguardtemplate/f;->a(Landroid/graphics/HardwareRenderer$FrameRenderRequest;Z)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/keyguardtemplate/g;->a(Landroid/graphics/HardwareRenderer$FrameRenderRequest;)I

    :try_start_0
    iget-object p1, p0, Lcom/miui/keyguardtemplate/o;->a:Lcom/miui/keyguardtemplate/o$a;

    invoke-static {p1}, Lcom/miui/keyguardtemplate/o$a;->d(Lcom/miui/keyguardtemplate/o$a;)Landroid/media/ImageReader;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/keyguardtemplate/h;->a(Landroid/media/Image;)Landroid/hardware/HardwareBuffer;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/miui/keyguardtemplate/i;->a(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    invoke-virtual {p1}, Landroid/media/Image;->close()V

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "RenderEffectApplier"

    const-string v1, "apply error"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguardtemplate/o;->a:Lcom/miui/keyguardtemplate/o$a;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/miui/keyguardtemplate/o$a;->d(Lcom/miui/keyguardtemplate/o$a;)Landroid/media/ImageReader;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iget-object v0, p0, Lcom/miui/keyguardtemplate/o;->a:Lcom/miui/keyguardtemplate/o$a;

    invoke-static {v0}, Lcom/miui/keyguardtemplate/o$a;->a(Lcom/miui/keyguardtemplate/o$a;)Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/platform/k2;->a(Landroid/graphics/RenderNode;)V

    iget-object v0, p0, Lcom/miui/keyguardtemplate/o;->a:Lcom/miui/keyguardtemplate/o$a;

    invoke-static {v0}, Lcom/miui/keyguardtemplate/o$a;->c(Lcom/miui/keyguardtemplate/o$a;)Landroid/graphics/HardwareRenderer;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguardtemplate/j;->a(Landroid/graphics/HardwareRenderer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/keyguardtemplate/o;->a:Lcom/miui/keyguardtemplate/o$a;

    :cond_0
    return-void
.end method

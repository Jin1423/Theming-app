.class Lcom/miui/keyguardtemplate/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguardtemplate/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/graphics/Bitmap;

.field private final b:Landroid/graphics/RenderNode;

.field private final c:Landroid/graphics/HardwareRenderer;

.field private final d:Landroid/media/ImageReader;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RenderEffect"

    invoke-static {v0}, Landroidx/compose/ui/platform/r2;->a(Ljava/lang/String;)Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguardtemplate/o$a;->b:Landroid/graphics/RenderNode;

    invoke-static {}, Lcom/miui/keyguardtemplate/n;->a()Landroid/graphics/HardwareRenderer;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/keyguardtemplate/o$a;->c:Landroid/graphics/HardwareRenderer;

    iput-object p1, p0, Lcom/miui/keyguardtemplate/o$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v5, 0x1

    const-wide/16 v6, 0x300

    const/4 v4, 0x1

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguardtemplate/k;->a(IIIIJ)Landroid/media/ImageReader;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguardtemplate/o$a;->d:Landroid/media/ImageReader;

    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/keyguardtemplate/l;->a(Landroid/graphics/HardwareRenderer;Landroid/view/Surface;)V

    invoke-static {v1, v0}, Lcom/miui/keyguardtemplate/m;->a(Landroid/graphics/HardwareRenderer;Landroid/graphics/RenderNode;)V

    invoke-virtual {p1}, Landroid/media/ImageReader;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/media/ImageReader;->getHeight()I

    move-result p1

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, p1}, Landroidx/compose/ui/platform/i1;->a(Landroid/graphics/RenderNode;IIII)Z

    return-void
.end method

.method static synthetic a(Lcom/miui/keyguardtemplate/o$a;)Landroid/graphics/RenderNode;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguardtemplate/o$a;->b:Landroid/graphics/RenderNode;

    return-object p0
.end method

.method static synthetic b(Lcom/miui/keyguardtemplate/o$a;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguardtemplate/o$a;->a:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic c(Lcom/miui/keyguardtemplate/o$a;)Landroid/graphics/HardwareRenderer;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguardtemplate/o$a;->c:Landroid/graphics/HardwareRenderer;

    return-object p0
.end method

.method static synthetic d(Lcom/miui/keyguardtemplate/o$a;)Landroid/media/ImageReader;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguardtemplate/o$a;->d:Landroid/media/ImageReader;

    return-object p0
.end method

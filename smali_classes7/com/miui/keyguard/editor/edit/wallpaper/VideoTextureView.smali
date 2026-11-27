.class public Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/edit/wallpaper/e0;
.implements Lcom/miui/keyguard/editor/edit/wallpaper/v;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String; = "Keyguard-Editor-VideoTextureView"


# instance fields
.field private a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

.field private b:Landroid/view/Surface;

.field private c:Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;

.field private d:Lcom/miui/keyguard/editor/edit/wallpaper/k0;

.field private e:Ljava/lang/Boolean;

.field f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/miui/keyguard/editor/edit/wallpaper/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    .line 3
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->b:Landroid/view/Surface;

    .line 4
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->c:Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;

    .line 5
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->d:Lcom/miui/keyguard/editor/edit/wallpaper/k0;

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->e:Ljava/lang/Boolean;

    .line 7
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->f:Ljava/util/HashSet;

    .line 8
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    .line 11
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->b:Landroid/view/Surface;

    .line 12
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->c:Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;

    .line 13
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->d:Lcom/miui/keyguard/editor/edit/wallpaper/k0;

    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->e:Ljava/lang/Boolean;

    .line 15
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->f:Ljava/util/HashSet;

    .line 16
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    .line 19
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->b:Landroid/view/Surface;

    .line 20
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->c:Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;

    .line 21
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->d:Lcom/miui/keyguard/editor/edit/wallpaper/k0;

    .line 22
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->e:Ljava/lang/Boolean;

    .line 23
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->f:Ljava/util/HashSet;

    .line 24
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr",
            "defStyleRes"
        }
    .end annotation

    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    .line 27
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->b:Landroid/view/Surface;

    .line 28
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->c:Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;

    .line 29
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->d:Lcom/miui/keyguard/editor/edit/wallpaper/k0;

    .line 30
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->e:Ljava/lang/Boolean;

    .line 31
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->f:Ljava/util/HashSet;

    .line 32
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->c()V

    return-void
.end method

.method private d(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wallpaperTypeInfo"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->setImageAndPosition(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/base/q3;->j(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->e:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->z0(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Matrix;Ljava/lang/Boolean;Landroid/graphics/Matrix;)V
    .locals 0
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Matrix;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "matrix",
            "isFirst",
            "centerCropMatrix"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->getWallpaperChangedListenerSet()Ljava/util/HashSet;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/keyguard/editor/edit/wallpaper/l0;

    invoke-interface {p3, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/l0;->y(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    invoke-super {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public getGestureManager()Lcom/miui/keyguard/editor/edit/wallpaper/a0;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    return-object v0
.end method

.method public getGlassInitScaleX()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getInTemplate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getOriginBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getScaleable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->e:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getVideoSurface()Landroid/view/Surface;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->b:Landroid/view/Surface;

    return-object v0
.end method

.method public getWallpaperCallback()Lcom/miui/keyguard/editor/edit/wallpaper/k0;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->d:Lcom/miui/keyguard/editor/edit/wallpaper/k0;

    return-object v0
.end method

.method public getWallpaperChangedListenerSet()Ljava/util/HashSet;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lcom/miui/keyguard/editor/edit/wallpaper/l0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->f:Ljava/util/HashSet;

    return-object v0
.end method

.method public getWallpaperMatrix()Landroid/graphics/Matrix;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getWallpaperType()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public h()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "wallpaperTypeInfo",
            "fromWhere"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->d(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "depthVideoPath"
        }
    .end annotation

    return-void
.end method

.method public n(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bitmap"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public o()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->z0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "surface",
            "width",
            "height"
        }
    .end annotation

    new-instance p2, Landroid/view/Surface;

    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->b:Landroid/view/Surface;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "VideoTextureView::onSurfaceTextureAvailable view is "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ",surface = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",videoSurface = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->b:Landroid/view/Surface;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Keyguard-Editor-VideoTextureView"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->c:Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->b:Landroid/view/Surface;

    invoke-interface {p1, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;->a(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "surface"
        }
    .end annotation

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "VideoTextureView::onSurfaceTextureDestroyed: view is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Keyguard-Editor-VideoTextureView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "surface",
            "width",
            "height"
        }
    .end annotation

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "VideoTextureView::onSurfaceTextureSizeChanged: view is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Keyguard-Editor-VideoTextureView"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "surface"
        }
    .end annotation

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->e:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->B()Landroid/view/ScaleGestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->v()Landroid/view/GestureDetector;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    move p1, v3

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->Y()V

    :cond_3
    if-nez v0, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    move v1, v3

    :cond_5
    :goto_1
    return v1
.end method

.method public r(Lcom/miui/keyguard/editor/edit/wallpaper/l0;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/edit/wallpaper/l0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    return-void
.end method

.method public s()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setImageAndPosition(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "bm",
            "lastPositionInfo",
            "wallpaperType",
            "fromWhere"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-direct {v4, p3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance p1, Lcom/miui/keyguard/editor/edit/wallpaper/h0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v0, p1

    move-object v2, p0

    move-object v3, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/wallpaper/h0;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/miui/keyguard/editor/edit/wallpaper/v;Landroid/graphics/drawable/Drawable;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    goto :goto_0

    :cond_0
    const-string p1, "Keyguard-Editor-VideoTextureView"

    const-string p2, "VideoTextureView setImageAndPosition bitmap is null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setInTemplate(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    return-void
.end method

.method public setOriginBitmap(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bitmap"
        }
    .end annotation

    return-void
.end method

.method public setScaleable(Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scaleable"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->e:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->u0(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public setSurfaceCallback(Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "surfaceCallback"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->c:Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;

    return-void
.end method

.method public setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public setWallpaperCallback(Lcom/miui/keyguard/editor/edit/wallpaper/k0;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/edit/wallpaper/k0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wallpaperCallback"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->d:Lcom/miui/keyguard/editor/edit/wallpaper/k0;

    return-void
.end method

.method public setWallpaperType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    return-void
.end method

.method public t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public u(ILcom/miui/keyguard/editor/edit/wallpaper/n0;)V
    .locals 0
    .param p2    # Lcom/miui/keyguard/editor/edit/wallpaper/n0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "magicType",
            "param"
        }
    .end annotation

    return-void
.end method

.method public w(Landroid/graphics/Bitmap;)Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "srcBitmap"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->F(Landroid/graphics/Bitmap;)Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

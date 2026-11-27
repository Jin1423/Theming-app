.class Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljavax/microedition/khronos/egl/EGL10;

.field c:Ljavax/microedition/khronos/egl/EGLDisplay;

.field d:Ljavax/microedition/khronos/egl/EGLSurface;

.field e:Ljavax/microedition/khronos/egl/EGLConfig;

.field f:Ljavax/microedition/khronos/egl/EGLContext;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "glTextureViewWeakRef"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private e()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_1

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v2, v1, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->C(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$i;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$i;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    :cond_1
    return-void
.end method

.method static f(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "error"
        }
    .end annotation

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "EGL_CONTEXT_LOST"

    return-object p0

    :pswitch_1
    const-string p0, "EGL_BAD_SURFACE"

    return-object p0

    :pswitch_2
    const-string p0, "EGL_BAD_PARAMETER"

    return-object p0

    :pswitch_3
    const-string p0, "EGL_BAD_NATIVE_WINDOW"

    return-object p0

    :pswitch_4
    const-string p0, "EGL_BAD_NATIVE_PIXMAP"

    return-object p0

    :pswitch_5
    const-string p0, "EGL_BAD_MATCH"

    return-object p0

    :pswitch_6
    const-string p0, "EGL_BAD_DISPLAY"

    return-object p0

    :pswitch_7
    const-string p0, "EGL_BAD_CURRENT_SURFACE"

    return-object p0

    :pswitch_8
    const-string p0, "EGL_BAD_CONTEXT"

    return-object p0

    :pswitch_9
    const-string p0, "EGL_BAD_CONFIG"

    return-object p0

    :pswitch_a
    const-string p0, "EGL_BAD_ATTRIBUTE"

    return-object p0

    :pswitch_b
    const-string p0, "EGL_BAD_ALLOC"

    return-object p0

    :pswitch_c
    const-string p0, "EGL_BAD_ACCESS"

    return-object p0

    :pswitch_d
    const-string p0, "EGL_NOT_INITIALIZED"

    return-object p0

    :pswitch_e
    const-string p0, "EGL_SUCCESS"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3000
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "function",
            "error"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " failed: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "tag",
            "function",
            "error"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private n(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "function"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->o(Ljava/lang/String;I)V

    return-void
.end method

.method public static o(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "function",
            "error"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method a()Ljavax/microedition/khronos/opengles/GL;
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->f:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v0}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->D(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$m;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->D(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$m;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$m;->a(Ljavax/microedition/khronos/opengles/GL;)Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    :cond_0
    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->y(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-eqz v2, :cond_3

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->y(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)I

    move-result v2

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->y(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    new-instance v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$n;

    invoke-direct {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$n;-><init>()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v0, v3, v1}, Landroid/opengl/GLDebugHelper;->wrap(Ljavax/microedition/khronos/opengles/GL;ILjava/io/Writer;)Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public b()Z
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->e()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->C(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$i;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v2, v3, v4, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$i;->b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    const-string v0, "Keyguard-Editor-GLTextureView"

    const-string v1, "createSurface: texture view is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->f:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v3, v0, v0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    const-string v2, "EGLHelper"

    const-string v3, "eglMakeCurrent"

    invoke-static {v2, v3, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->k(Ljava/lang/String;Ljava/lang/String;I)V

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    const/16 v2, 0x300b

    if-ne v0, v2, :cond_4

    const-string v0, "EglHelper"

    const-string v2, "createWindowSurface returned EGL_BAD_NATIVE_WINDOW."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return v1

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "mEglConfig not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "eglDisplay not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "egl not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->f:Ljavax/microedition/khronos/egl/EGLContext;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->B(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$h;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->f:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$h;->destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->f:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->d()V

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroyEglSource mEglContext:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->f:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-GLTextureView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public d()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->e()V

    return-void
.end method

.method public g()V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->f:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->B(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$h;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->f:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v2, v3, v4}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$h;->destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V

    :cond_0
    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->f:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    :cond_2
    return-void
.end method

.method public i()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->f:Ljavax/microedition/khronos/egl/EGLContext;

    const-string v0, "Keyguard-Editor-GLTextureView"

    const-string v1, "initEglContextFailed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    :cond_1
    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->z(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$g;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v1, v2, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$g;->chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->B(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$h;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$h;->createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->f:Ljavax/microedition/khronos/egl/EGLContext;

    :goto_0
    return-void
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()V
    .locals 5

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2, v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->f:Ljavax/microedition/khronos/egl/EGLContext;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->z(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$g;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v2, v3, v4}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$g;->chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->B(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$h;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v0, v2, v3, v4}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$h;->createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->f:Ljavax/microedition/khronos/egl/EGLContext;

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->f:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_1

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v0, v2, :cond_2

    :cond_1
    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->f:Ljavax/microedition/khronos/egl/EGLContext;

    const-string v0, "createContext"

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->n(Ljava/lang/String;)V

    :cond_2
    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    return-void

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "eglInitialize failed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "eglGetDisplay failed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public m()I
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    const-string v1, "Keyguard-Editor-GLTextureView"

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v3, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "swap: mEglDisplay="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mEglSurface="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " error code:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0x3000

    return v0

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "swap: egl env error: mEglDisplay:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mEglSurface:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-nez v0, :cond_4

    const/16 v0, 0x3008

    goto :goto_2

    :cond_4
    const/16 v0, 0x300d

    :goto_2
    return v0
.end method

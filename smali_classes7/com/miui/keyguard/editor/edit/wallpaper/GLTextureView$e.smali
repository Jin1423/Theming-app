.class Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;


# direct methods
.method private constructor <init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$e;->b:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x3098

    .line 3
    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$e;->a:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Lcom/miui/keyguard/editor/edit/wallpaper/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$e;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)V

    return-void
.end method


# virtual methods
.method public createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "egl",
            "display",
            "config"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x0

    iget v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$e;->a:I

    aput v2, v0, v1

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$e;->b:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->A(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    const/4 v1, 0x2

    const/16 v2, 0x3038

    aput v2, v0, v1

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$e;->b:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    invoke-static {v2}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->A(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, p2, p3, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p1

    return-object p1
.end method

.method public destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "egl",
            "display",
            "context"
        }
    .end annotation

    invoke-interface {p1, p2, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "display:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " context: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "DefaultContextFactory"

    invoke-static {p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "eglDestroyContex"

    invoke-interface {p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p1

    invoke-static {p2, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->o(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.class Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;
.super Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private c:[I

.field protected d:I

.field protected e:I

.field protected f:I

.field protected g:I

.field protected h:I

.field protected i:I

.field final synthetic j:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;IIIIII)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "redSize",
            "greenSize",
            "blueSize",
            "alphaSize",
            "depthSize",
            "stencilSize"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->j:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    const/16 v12, 0x3026

    const/16 v14, 0x3038

    const/16 v2, 0x3024

    const/16 v4, 0x3023

    const/16 v6, 0x3022

    const/16 v8, 0x3021

    const/16 v10, 0x3025

    move/from16 v3, p2

    move/from16 v5, p3

    move/from16 v7, p4

    move/from16 v9, p5

    move/from16 v11, p6

    move/from16 v13, p7

    filled-new-array/range {v2 .. v14}, [I

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$c;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;[I)V

    const/4 v1, 0x1

    new-array v1, v1, [I

    iput-object v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->c:[I

    move/from16 v1, p2

    iput v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->d:I

    move/from16 v1, p3

    iput v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->e:I

    move/from16 v1, p4

    iput v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->f:I

    move/from16 v1, p5

    iput v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->g:I

    move/from16 v1, p6

    iput v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->h:I

    move/from16 v1, p7

    iput v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->i:I

    return-void
.end method

.method private c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "egl",
            "display",
            "config",
            "attribute",
            "defaultValue"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->c:[I

    invoke-interface {p1, p2, p3, p4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->c:[I

    const/4 p2, 0x0

    aget p1, p1, p2

    return p1

    :cond_0
    return p5
.end method


# virtual methods
.method public a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "egl",
            "display",
            "configs"
        }
    .end annotation

    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v8, p3, v1

    const/16 v6, 0x3025

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v8

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v9

    const/16 v6, 0x3026

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v2

    iget v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->h:I

    if-lt v9, v3, :cond_0

    iget v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->i:I

    if-lt v2, v3, :cond_0

    const/16 v6, 0x3024

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v8

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v9

    const/16 v6, 0x3023

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v10

    const/16 v6, 0x3022

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v11

    const/16 v6, 0x3021

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v2

    iget v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->d:I

    if-ne v9, v3, :cond_0

    iget v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->e:I

    if-ne v10, v3, :cond_0

    iget v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->f:I

    if-ne v11, v3, :cond_0

    iget v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;->g:I

    if-ne v2, v3, :cond_0

    return-object v8

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

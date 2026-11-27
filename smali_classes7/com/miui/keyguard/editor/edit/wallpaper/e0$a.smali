.class public final Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/edit/wallpaper/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIWallpaperLayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IWallpaperLayer.kt\ncom/miui/keyguard/editor/edit/wallpaper/IWallpaperLayer$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,275:1\n1#2:276\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nIWallpaperLayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IWallpaperLayer.kt\ncom/miui/keyguard/editor/edit/wallpaper/IWallpaperLayer$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,275:1\n1#2:276\n*E\n"
    }
.end annotation


# static fields
.field static final synthetic a:Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;

.field private static final b:Ljava/lang/String; = "Keyguard-Editor-IWallpaperLayer"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ZLcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Lcom/miui/miwallpaper/opengl/e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->f(ZLcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Lcom/miui/miwallpaper/opengl/e;)V

    return-void
.end method

.method public static synthetic c(Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->b(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ZZLcom/miui/miwallpaper/opengl/e$a;Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;ILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p9

    :goto_1
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p10

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v9, p7

    move-object/from16 v10, p8

    invoke-virtual/range {v2 .. v12}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->d(Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ZZLcom/miui/miwallpaper/opengl/e$a;Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    move-result-object v0

    return-object v0
.end method

.method private static final f(ZLcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Lcom/miui/miwallpaper/opengl/e;)V
    .locals 1

    const-string v0, "$this_apply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$glassRender"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/miui/miwallpaper/opengl/e;->n(Z)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Z()V

    return-void
.end method

.method public static synthetic h(Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_1

    const-string p5, "IWallpaperLayer"

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->g(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->i(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZLcom/miui/miwallpaper/opengl/e$a;ZLjava/lang/String;ILjava/lang/Object;)Landroid/view/View;
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->k(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZLcom/miui/miwallpaper/opengl/e$a;ZLjava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZLcom/miui/keyguard/editor/edit/EditFragment;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;
    .locals 10

    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v9}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->m(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZLcom/miui/keyguard/editor/edit/EditFragment;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "-DepthVideoForegroundView"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$b;->i(Lcom/miui/keyguard/editor/edit/wallpaper/e0;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    return-object v0
.end method

.method public final d(Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ZZLcom/miui/miwallpaper/opengl/e$a;Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;
    .locals 14
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p8    # Lcom/miui/miwallpaper/opengl/e$a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p10    # Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "I",
            "Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;",
            "ZZ",
            "Lcom/miui/miwallpaper/opengl/e$a;",
            "Ljava/lang/String;",
            "Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;",
            ")",
            "Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    move-object/from16 v0, p2

    move/from16 v1, p4

    move-object/from16 v2, p8

    const-string v3, "contextReference"

    move-object v4, p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "createMyLockShaderWallpaper: "

    const-string v5, "Keyguard-Editor-IWallpaperLayer"

    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v0, "contextReference is null when createMyLockShaderWallpaper"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "wallpaperBitmap is null when createMyLockShaderWallpaper"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :cond_1
    new-instance v5, Lcom/miui/keyguard/editor/edit/wallpaper/i;

    invoke-direct {v5}, Lcom/miui/keyguard/editor/edit/wallpaper/i;-><init>()V

    new-instance v13, Lcom/miui/keyguard/editor/edit/wallpaper/h;

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/16 v7, 0x8

    const/16 v8, 0x8

    const/16 v9, 0x8

    const/16 v10, 0x8

    move-object v6, v13

    invoke-direct/range {v6 .. v12}, Lcom/miui/keyguard/editor/edit/wallpaper/h;-><init>(IIIIII)V

    new-instance v6, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    invoke-direct {v6, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;-><init>(Landroid/content/Context;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, p9

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "-createMyLockShaderWallpaper"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p5

    invoke-virtual {v6, v0, v8, v4, v7}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->setImageAndPosition(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->setEGLContextFactory(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$h;)V

    invoke-virtual {v6, v13}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->setEGLConfigChooser(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$g;)V

    new-instance v4, Lcom/miui/miwallpaper/opengl/e;

    invoke-direct {v4, v3, v0, v1}, Lcom/miui/miwallpaper/opengl/e;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v6, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->setCurrentMagicType(I)V

    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, Lcom/miui/miwallpaper/opengl/e;->g(Lcom/miui/miwallpaper/opengl/e$a;)V

    :cond_2
    iput-object v4, v6, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    move/from16 v0, p6

    invoke-virtual {v4, v0}, Lcom/miui/miwallpaper/opengl/e;->u(Z)V

    invoke-virtual {v6, v4}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/d0;

    move/from16 v1, p7

    invoke-direct {v0, v1, v6, v4}, Lcom/miui/keyguard/editor/edit/wallpaper/d0;-><init>(ZLcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Lcom/miui/miwallpaper/opengl/e;)V

    invoke-virtual {v6, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->setRenderMode(I)V

    invoke-virtual {v6, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    sget-object v1, Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;->HOME_WALLPAPER:Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    move-object/from16 v2, p10

    if-ne v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v6, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->setNeedHideAnim(Z)V

    return-object v6
.end method

.method public final g(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createVideoWallpaper: surfaceCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-IWallpaperLayer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "-createVideoWallpaper"

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v2 .. v8}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$b;->i(Lcom/miui/keyguard/editor/edit/wallpaper/e0;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;->setSurfaceCallback(Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    return-object v0
.end method

.method public final i(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Keyguard-Editor-IWallpaperLayer"

    const-string v1, "createWallpaperImageView: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "-createWallpaperImageView"

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p3, p4, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->setImageAndPosition(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final k(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZLcom/miui/miwallpaper/opengl/e$a;ZLjava/lang/String;)Landroid/view/View;
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lcom/miui/miwallpaper/opengl/e$a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    move-object/from16 v1, p1

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wallpaperInfo"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lcom/miui/keyguard/editor/utils/k2$a;->o(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentSmallSensorWallpaper()Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_0
    move-object v7, v3

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v4

    :goto_0
    if-nez p3, :cond_2

    if-eqz p6, :cond_3

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/utils/k2$a;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v10, v4

    goto :goto_1

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v3

    move-object v10, v3

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isNeedDark()Z

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, Lcom/miui/keyguard/editor/utils/k2$a;->j(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    move v12, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    if-nez p3, :cond_5

    if-eqz p4, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v3, v10

    move-object/from16 v5, p7

    invoke-virtual/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->i(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getFrontBackBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_4
    move-object v8, v0

    goto :goto_5

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCroppedFrontBackBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_4

    :goto_5
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getInfoType()Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    move-result-object v15

    move-object/from16 v5, p0

    move-object/from16 v13, p5

    move-object/from16 v14, p7

    invoke-virtual/range {v5 .. v15}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->d(Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ZZLcom/miui/miwallpaper/opengl/e$a;Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    move-result-object v0

    return-object v0
.end method

.method public final m(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZLcom/miui/keyguard/editor/edit/EditFragment;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Lcom/miui/keyguard/editor/edit/EditFragment;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wallpaperInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    move-object v1, v0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v1 .. v7}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->D(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZLcom/miui/keyguard/editor/edit/EditFragment;Ljava/lang/String;)V

    return-object v0
.end method

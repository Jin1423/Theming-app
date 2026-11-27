.class public interface abstract Lcom/miui/keyguard/editor/edit/wallpaper/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;,
        Lcom/miui/keyguard/editor/edit/wallpaper/e0$b;
    }
.end annotation


# static fields
.field public static final Lt:Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->a:Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;

    sput-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->Lt:Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->Lt:Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->i(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZLcom/miui/keyguard/editor/edit/EditFragment;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lcom/miui/keyguard/editor/edit/EditFragment;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->Lt:Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->m(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZLcom/miui/keyguard/editor/edit/EditFragment;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;
        .annotation build Lie/l;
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

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->Lt:Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->g(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView$a;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;

    move-result-object p0

    return-object p0
.end method

.method public static q(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZLcom/miui/miwallpaper/opengl/e$a;ZLjava/lang/String;)Landroid/view/View;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lcom/miui/miwallpaper/opengl/e$a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->Lt:Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->k(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZLcom/miui/miwallpaper/opengl/e$a;ZLjava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static v(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->Lt:Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->b(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;

    move-result-object p0

    return-object p0
.end method

.method public static x(Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ZZLcom/miui/miwallpaper/opengl/e$a;Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;
    .locals 11
    .param p0    # Ljava/lang/ref/WeakReference;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p7    # Lcom/miui/miwallpaper/opengl/e$a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p9    # Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;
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

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->Lt:Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-virtual/range {v0 .. v10}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->d(Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ZZLcom/miui/miwallpaper/opengl/e$a;Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract getGestureManager()Lcom/miui/keyguard/editor/edit/wallpaper/a0;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract getGlassInitScaleX()F
.end method

.method public abstract getInTemplate()Z
.end method

.method public abstract getOriginBitmap()Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract getScaleable()Ljava/lang/Boolean;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract getVideoSurface()Landroid/view/Surface;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract getWallpaperCallback()Lcom/miui/keyguard/editor/edit/wallpaper/k0;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract getWallpaperChangedListenerSet()Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lcom/miui/keyguard/editor/edit/wallpaper/l0;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract getWallpaperMatrix()Landroid/graphics/Matrix;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract getWallpaperType()Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract h()I
.end method

.method public abstract i(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Ljava/lang/String;)V
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract l(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract n(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract o()Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract r(Lcom/miui/keyguard/editor/edit/wallpaper/l0;)V
    .param p1    # Lcom/miui/keyguard/editor/edit/wallpaper/l0;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract s()Z
.end method

.method public abstract setImageAndPosition(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract setInTemplate(Z)V
.end method

.method public abstract setOriginBitmap(Landroid/graphics/Bitmap;)V
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract setScaleable(Ljava/lang/Boolean;)V
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract setWallpaperCallback(Lcom/miui/keyguard/editor/edit/wallpaper/k0;)V
    .param p1    # Lcom/miui/keyguard/editor/edit/wallpaper/k0;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract setWallpaperType(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract t()Z
.end method

.method public abstract u(ILcom/miui/keyguard/editor/edit/wallpaper/n0;)V
    .param p2    # Lcom/miui/keyguard/editor/edit/wallpaper/n0;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract w(Landroid/graphics/Bitmap;)Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation
.end method

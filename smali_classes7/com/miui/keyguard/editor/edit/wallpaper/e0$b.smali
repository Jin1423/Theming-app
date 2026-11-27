.class public final Lcom/miui/keyguard/editor/edit/wallpaper/e0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/edit/wallpaper/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Lcom/miui/keyguard/editor/edit/wallpaper/e0;Lcom/miui/keyguard/editor/edit/wallpaper/l0;)V
    .locals 1
    .param p0    # Lcom/miui/keyguard/editor/edit/wallpaper/e0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lcom/miui/keyguard/editor/edit/wallpaper/l0;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getWallpaperChangedListenerSet()Ljava/util/HashSet;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getWallpaperChangedListenerSet()Ljava/util/HashSet;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Lcom/miui/keyguard/editor/edit/wallpaper/e0;)Z
    .locals 1
    .param p0    # Lcom/miui/keyguard/editor/edit/wallpaper/e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getScaleable()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getScaleable()Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(Lcom/miui/keyguard/editor/edit/wallpaper/e0;)I
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/edit/wallpaper/e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static d(Lcom/miui/keyguard/editor/edit/wallpaper/e0;Landroid/graphics/Bitmap;)Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/edit/wallpaper/e0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-interface {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getGestureManager()Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->F(Landroid/graphics/Bitmap;)Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic e(Lcom/miui/keyguard/editor/edit/wallpaper/e0;Landroid/graphics/Bitmap;ILjava/lang/Object;)Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getOriginBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_0
    invoke-interface {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->w(Landroid/graphics/Bitmap;)Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getPosition"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Lcom/miui/keyguard/editor/edit/wallpaper/e0;)Landroid/graphics/Matrix;
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/edit/wallpaper/e0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-interface {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getGestureManager()Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->D()Landroid/graphics/Matrix;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static g(Lcom/miui/keyguard/editor/edit/wallpaper/e0;)Z
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/edit/wallpaper/e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getGestureManager()Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->W()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic h(Lcom/miui/keyguard/editor/edit/wallpaper/e0;Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->i(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onWallpaperSelected"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic i(Lcom/miui/keyguard/editor/edit/wallpaper/e0;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->setImageAndPosition(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setImageAndPosition"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j(Lcom/miui/keyguard/editor/edit/wallpaper/e0;ILcom/miui/keyguard/editor/edit/wallpaper/n0;)V
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/edit/wallpaper/e0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/wallpaper/n0;
        .annotation build Lie/l;
        .end annotation
    .end param

    return-void
.end method

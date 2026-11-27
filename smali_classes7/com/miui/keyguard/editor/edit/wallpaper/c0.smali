.class public interface abstract Lcom/miui/keyguard/editor/edit/wallpaper/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/wallpaper/c0$a;
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/graphics/Bitmap;IZZZZZILkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;Z)V
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p9    # Lkotlin/Pair;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p10    # Lcom/miui/keyguard/editor/data/template/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "IZZZZZI",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/miui/keyguard/editor/data/template/v0;",
            "Z)V"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract c(I)Z
.end method

.method public abstract d(I)Z
.end method

.method public abstract e(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;IZZZZ)V
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Float;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract f(I)I
.end method

.method public abstract g()Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract getGalleryJson(I)Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract h(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/lang/String;
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract i(Ljava/io/InputStream;IZLjava/lang/String;ZZ)Z
    .param p1    # Ljava/io/InputStream;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract isMiuiWallpaperComponentUsing(I)Z
.end method

.method public abstract j(Ljava/lang/String;Ljava/lang/Object;IZZZZZILjava/lang/Boolean;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract k()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract l()Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract m()Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract n(Ljava/lang/String;Landroid/content/Context;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract o()Z
.end method

.method public abstract p(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;IILcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/lang/Boolean;
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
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
    .param p7    # Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract q(Landroid/content/Context;Z)Lkotlin/Pair;
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract r(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Rect;Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/util/Map;
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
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
    .param p7    # Landroid/graphics/Rect;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p8    # Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/Rect;",
            "Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract s(Lcom/miui/keyguard/editor/utils/DeviceType;Z)Ljava/lang/String;
    .param p1    # Lcom/miui/keyguard/editor/utils/DeviceType;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract t()Ljava/lang/Boolean;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract u()Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end method

.class public final synthetic Lcom/android/thememanager/wallpaper/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

.field public final synthetic b:I

.field public final synthetic c:Landroid/graphics/Matrix;

.field public final synthetic d:Landroid/graphics/Matrix;

.field public final synthetic e:[I

.field public final synthetic f:[I

.field public final synthetic g:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;ILandroid/graphics/Matrix;Landroid/graphics/Matrix;[I[ILandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/n;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    iput p2, p0, Lcom/android/thememanager/wallpaper/n;->b:I

    iput-object p3, p0, Lcom/android/thememanager/wallpaper/n;->c:Landroid/graphics/Matrix;

    iput-object p4, p0, Lcom/android/thememanager/wallpaper/n;->d:Landroid/graphics/Matrix;

    iput-object p5, p0, Lcom/android/thememanager/wallpaper/n;->e:[I

    iput-object p6, p0, Lcom/android/thememanager/wallpaper/n;->f:[I

    iput-object p7, p0, Lcom/android/thememanager/wallpaper/n;->g:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/n;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    iget v1, p0, Lcom/android/thememanager/wallpaper/n;->b:I

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/n;->c:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/n;->d:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/n;->e:[I

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/n;->f:[I

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/n;->g:Landroid/graphics/Bitmap;

    invoke-static/range {v0 .. v6}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->j2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;ILandroid/graphics/Matrix;Landroid/graphics/Matrix;[I[ILandroid/graphics/Bitmap;)V

    return-void
.end method

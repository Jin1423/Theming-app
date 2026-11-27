.class public final synthetic Lcom/android/thememanager/wallpaper/q;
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


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;ILandroid/graphics/Matrix;Landroid/graphics/Matrix;[I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/q;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    iput p2, p0, Lcom/android/thememanager/wallpaper/q;->b:I

    iput-object p3, p0, Lcom/android/thememanager/wallpaper/q;->c:Landroid/graphics/Matrix;

    iput-object p4, p0, Lcom/android/thememanager/wallpaper/q;->d:Landroid/graphics/Matrix;

    iput-object p5, p0, Lcom/android/thememanager/wallpaper/q;->e:[I

    iput-object p6, p0, Lcom/android/thememanager/wallpaper/q;->f:[I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/q;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    iget v1, p0, Lcom/android/thememanager/wallpaper/q;->b:I

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/q;->c:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/q;->d:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/q;->e:[I

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/q;->f:[I

    invoke-static/range {v0 .. v5}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->o2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;ILandroid/graphics/Matrix;Landroid/graphics/Matrix;[I[I)V

    return-void
.end method

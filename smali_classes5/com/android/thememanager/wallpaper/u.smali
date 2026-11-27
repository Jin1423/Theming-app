.class public final synthetic Lcom/android/thememanager/wallpaper/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/u;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    iput p2, p0, Lcom/android/thememanager/wallpaper/u;->b:I

    iput p3, p0, Lcom/android/thememanager/wallpaper/u;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/u;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    iget v1, p0, Lcom/android/thememanager/wallpaper/u;->b:I

    iget v2, p0, Lcom/android/thememanager/wallpaper/u;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->r2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;IILandroid/content/DialogInterface;I)V

    return-void
.end method

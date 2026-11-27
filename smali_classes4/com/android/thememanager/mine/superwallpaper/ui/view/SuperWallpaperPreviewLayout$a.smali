.class Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->l(Landroid/widget/ImageView;Landroid/graphics/drawable/BitmapDrawable;Z)Landroid/animation/ObjectAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Landroid/graphics/drawable/BitmapDrawable;

.field final synthetic c:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;Landroid/widget/ImageView;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$a;->c:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;

    iput-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$a;->a:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$a;->b:Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    const/16 p1, 0x2903

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$a;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$a;->b:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.class Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Q3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$o;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x38a2

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$o;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->A2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/theme/card/view/CardCollectView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->W2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Lcom/android/thememanager/theme/card/view/CardCollectView;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

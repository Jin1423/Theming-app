.class public final synthetic Lcom/android/thememanager/wallpaper/ai/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/b;->a:Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/ai/view/b;->a:Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;

    invoke-static {v0, p1}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$aiReDownload$2;->a(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;Landroid/view/View;)V

    return-void
.end method

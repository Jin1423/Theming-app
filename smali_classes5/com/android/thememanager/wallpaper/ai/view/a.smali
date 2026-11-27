.class public final synthetic Lcom/android/thememanager/wallpaper/ai/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;

.field public final synthetic b:Lcom/android/thememanager/basemodule/ai/state/a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;Lcom/android/thememanager/basemodule/ai/state/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/a;->a:Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/ai/view/a;->b:Lcom/android/thememanager/basemodule/ai/state/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/ai/view/a;->a:Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/view/a;->b:Lcom/android/thememanager/basemodule/ai/state/a;

    invoke-static {v0, v1}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->e(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;Lcom/android/thememanager/basemodule/ai/state/a;)V

    return-void
.end method

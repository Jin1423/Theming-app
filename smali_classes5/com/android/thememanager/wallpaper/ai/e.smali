.class public final synthetic Lcom/android/thememanager/wallpaper/ai/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

.field public final synthetic b:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/e;->a:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/ai/e;->b:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/ai/e;->a:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/e;->b:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-static {v0, v1, p1, p2}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->M1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Landroid/content/DialogInterface;I)V

    return-void
.end method

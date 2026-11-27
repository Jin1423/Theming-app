.class public final synthetic Lcom/android/thememanager/wallpaper/ai/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/m;->a:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/ai/m;->a:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    invoke-static {v0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$initView$1;->a(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

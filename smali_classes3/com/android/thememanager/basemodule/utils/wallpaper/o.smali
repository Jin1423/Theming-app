.class public final synthetic Lcom/android/thememanager/basemodule/utils/wallpaper/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/utils/wallpaper/q$a;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/basemodule/utils/wallpaper/q;

.field public final synthetic b:Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/utils/wallpaper/q;Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/o;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/o;->b:Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;

    iput p3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/o;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/miwallpaper/q;)V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/o;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/o;->b:Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;

    iget v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/o;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a(Lcom/android/thememanager/basemodule/utils/wallpaper/q;Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;ILcom/miui/miwallpaper/q;)V

    return-void
.end method

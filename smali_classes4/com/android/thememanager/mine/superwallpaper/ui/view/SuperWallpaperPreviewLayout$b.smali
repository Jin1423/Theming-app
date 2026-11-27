.class Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/android/thememanager/mine/superwallpaper/data/a;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;Lcom/android/thememanager/mine/superwallpaper/data/a;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$b;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$b;->b:Lcom/android/thememanager/mine/superwallpaper/data/a;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Landroid/graphics/Bitmap;
    .locals 5

    const/16 p1, 0x28f2

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$b;->b:Lcom/android/thememanager/mine/superwallpaper/data/a;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/data/a;->a()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$b;->b:Lcom/android/thememanager/mine/superwallpaper/data/a;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/data/a;->b()F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "miui.service.wallpaper.SuperWallpaperService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$b;->b:Lcom/android/thememanager/mine/superwallpaper/data/a;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/data/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v2, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v2, :cond_0

    iget-object v3, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v3, "Preview"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$b;->b:Lcom/android/thememanager/mine/superwallpaper/data/a;

    const-string v2, "clock_position_x"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/superwallpaper/data/a;->f(F)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$b;->b:Lcom/android/thememanager/mine/superwallpaper/data/a;

    const-string v2, "clock_position_y"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/superwallpaper/data/a;->g(F)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$b;->b:Lcom/android/thememanager/mine/superwallpaper/data/a;

    const-string v2, "dual_clock_position_x_anchor_right"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/superwallpaper/data/a;->h(F)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$b;->b:Lcom/android/thememanager/mine/superwallpaper/data/a;

    const-string v2, "dual_clock_position_y"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/thememanager/mine/superwallpaper/data/a;->i(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$b;->b:Lcom/android/thememanager/mine/superwallpaper/data/a;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/data/a;->a()F

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$b;->b:Lcom/android/thememanager/mine/superwallpaper/data/a;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/superwallpaper/data/a;->b()F

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$b;->b:Lcom/android/thememanager/mine/superwallpaper/data/a;

    invoke-virtual {v3}, Lcom/android/thememanager/mine/superwallpaper/data/a;->c()F

    move-result v3

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$b;->b:Lcom/android/thememanager/mine/superwallpaper/data/a;

    invoke-virtual {v4}, Lcom/android/thememanager/mine/superwallpaper/data/a;->d()F

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->j(Landroid/content/Context;FFFF)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method protected b(Landroid/graphics/Bitmap;)V
    .locals 4

    const/16 v0, 0x28f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v1, v2}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->g(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;Landroid/graphics/drawable/BitmapDrawable;)V

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->i(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$b;->a([Ljava/lang/Void;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$b;->b(Landroid/graphics/Bitmap;)V

    return-void
.end method

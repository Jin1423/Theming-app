.class Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/util/SparseArray<",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;>;"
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

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/mine/superwallpaper/data/c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/mine/superwallpaper/data/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$c;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$c;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$c;->e:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Landroid/util/SparseArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Landroid/util/SparseArray<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    const/16 p1, 0x2904

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Landroid/util/SparseArray;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$c;->c:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$c;->d:Landroid/util/SparseArray;

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/superwallpaper/data/c;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$c;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/data/c;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/data/c;->a()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->i(IZ)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$c;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/data/c;->a()I

    move-result v4

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$c;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/data/c;->f()I

    move-result v1

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$c;->e:Landroid/content/res/Resources;

    invoke-direct {v4, v5, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$c;->c:Landroid/util/SparseArray;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method protected b(Landroid/util/SparseArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2905

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$c;->c:Landroid/util/SparseArray;

    invoke-static {p1, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->h(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;Landroid/util/SparseArray;)V

    invoke-static {p1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->j(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$c;->a([Ljava/lang/Void;)Landroid/util/SparseArray;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout$c;->b(Landroid/util/SparseArray;)V

    return-void
.end method

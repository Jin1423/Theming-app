.class Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;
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
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String; = "file://"

.field private static final i:Ljava/lang/String; = "http"

.field private static final j:Ljava/lang/String; = "https"


# instance fields
.field private a:Landroid/graphics/Bitmap;

.field private b:Landroid/graphics/Bitmap;

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "wallpaperBitmap",
            "uri",
            "videoThumbPath",
            "updateLauncherPreview"
        }
    .end annotation

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->a:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->g:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->b(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;)I

    move-result p2

    iput p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->d:I

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->c:Ljava/lang/ref/WeakReference;

    iput-boolean p5, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->e:Z

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    const/16 p1, 0x1315

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->m0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->g:Ljava/lang/String;

    const-string v2, "https"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->g:Ljava/lang/String;

    const-string v2, "http"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->g:Ljava/lang/String;

    const-string v2, "content://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->g:Ljava/lang/String;

    const-string v2, "file://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->g:Ljava/lang/String;

    :cond_2
    new-instance v0, Lmiui/util/InputStreamLoader;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lmiui/util/InputStreamLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lcom/android/thememanager/basemodule/utils/image/h;->k(Lmiui/util/InputStreamLoader;IZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->a:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->a:Landroid/graphics/Bitmap;

    const-string v2, "AutoSwitchPreviewView"

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->f:Ljava/lang/String;

    const-wide/16 v3, -0x1

    const/4 v5, 0x2

    invoke-static {v0, v3, v4, v5}, Lcom/android/thememanager/basemodule/utils/g3;->b(Ljava/lang/String;JI)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->a:Landroid/graphics/Bitmap;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mUri="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->f:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",bmp="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->a:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "can not get wallpaper color mode. bitmap recycled!"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->a:Landroid/graphics/Bitmap;

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->d(Landroid/graphics/Bitmap;I)I

    move-result v0

    goto :goto_1

    :cond_6
    :goto_0
    move v0, v3

    :goto_1
    iget v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->d:I

    if-ne v2, v0, :cond_7

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->e:Z

    if-nez v2, :cond_7

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_7
    iput v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->d:I

    invoke-static {v0, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->i(IZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->b:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected b(Ljava/lang/Void;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    const/16 p1, 0x1316

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->a:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->b:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->d:I

    iget-boolean v4, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->e:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->f(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IZ)V

    :cond_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "params"
        }
    .end annotation

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->a([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "params"
        }
    .end annotation

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->b(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 3

    const/16 v0, 0x1314

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$b;->e:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->e(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;Ljava/lang/Boolean;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

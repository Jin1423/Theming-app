.class Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;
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


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/mine/superwallpaper/base/j;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

.field private c:Landroid/app/WallpaperManager;

.field private d:Landroid/content/ComponentName;

.field private e:Landroid/content/ComponentName;

.field private f:I


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/superwallpaper/base/j;Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;ILandroid/content/ComponentName;Landroid/content/ComponentName;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->b:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iput p3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->f:I

    iput-object p4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->d:Landroid/content/ComponentName;

    iput-object p5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->e:Landroid/content/ComponentName;

    invoke-interface {p1}, Lcom/android/thememanager/mine/superwallpaper/base/j;->Q()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->c:Landroid/app/WallpaperManager;

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/16 v0, 0x28ef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v1, p1, p2, v3, v3}, Lcom/android/thememanager/basemodule/utils/k0;->j(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "result"

    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private c()Z
    .locals 3

    const/16 v0, 0x28ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->b:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->q:Ljava/lang/String;

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->s:Ljava/lang/String;

    invoke-direct {p0, v2, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private e()Z
    .locals 3

    const/16 v0, 0x28ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->b:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->q:Ljava/lang/String;

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->r:Ljava/lang/String;

    invoke-direct {p0, v2, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 8

    const/16 p1, 0x28eb

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->e()Z

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->d:Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->b:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget v3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->f:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->j0(Landroid/content/ComponentName;Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->c:Landroid/app/WallpaperManager;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->d:Landroid/content/ComponentName;

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/utils/a0;->k(Landroid/app/WallpaperManager;Landroid/content/ComponentName;)V

    :goto_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->s()V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->m(Landroid/content/Context;ZZ)V

    const-string v0, "com.android.thememanager.theme_lock_live_wallpaper"

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->w(Ljava/lang/String;)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->b:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget v3, v0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->b:F

    iget v4, v0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->c:F

    iget v5, v0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->d:F

    iget v6, v0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->e:F

    iget-object v7, v0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->t:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static/range {v1 .. v7}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->s(Landroid/content/Context;ZFFFFLjava/lang/String;)V

    iget v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->d:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/m;->m(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->d:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->f:I

    invoke-static {v0, v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/m;->k(Landroid/content/Context;Ljava/lang/String;I)Z

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->e:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->f:I

    invoke-static {v0, v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/m;->k(Landroid/content/Context;Ljava/lang/String;I)Z

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->c()Z

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected d(Ljava/lang/Void;)V
    .locals 8

    const/16 v0, 0x28ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/superwallpaper/base/j;

    if-eqz p1, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.keyguard.setwallpaper"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "set_lock_wallpaper_result"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v2, Lcom/android/thememanager/mine/superwallpaper/utils/h;

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->b:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v5, v4, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    iget-object v4, v4, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->g:Ljava/lang/String;

    const-string v6, "theme"

    const-string v7, "super"

    invoke-direct {v2, v7, v5, v4, v6}, Lcom/android/thememanager/mine/superwallpaper/utils/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Lcom/android/thememanager/mine/superwallpaper/utils/h;->a(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Landroid/content/Intent;

    const-string v5, "miui.intent.action.SET_DESKTOP_WALLPAPER"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v4}, Lcom/android/thememanager/mine/superwallpaper/utils/h;->a(Landroid/content/Context;Landroid/content/Intent;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "miui.miwallpaper.action.LAND_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->d:Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/m;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const-string v4, "position"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/j;->m(Landroid/content/Context;I)V

    invoke-interface {p1, v3}, Lcom/android/thememanager/mine/superwallpaper/base/j;->F(Z)V

    invoke-interface {p1}, Lcom/android/thememanager/mine/superwallpaper/base/j;->Q()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-interface {p1}, Lcom/android/thememanager/mine/superwallpaper/base/j;->Q()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    const-string p1, "superwallpaper"

    const-string v1, "view == null"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->a([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;->d(Ljava/lang/Void;)V

    return-void
.end method

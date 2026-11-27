.class Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/mine/superwallpaper/data/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$a;->a:Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;)V
    .locals 3

    const/16 p1, 0x28f0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$a;->a:Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;

    invoke-static {}, Lcom/android/thememanager/mine/superwallpaper/data/g;->i()Lcom/android/thememanager/mine/superwallpaper/data/g;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$a;->a:Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;

    invoke-static {v2}, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->l(Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/superwallpaper/data/g;->m(Ljava/lang/String;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->m(Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unity loadLandPositionData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$a;->a:Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->l(Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onLoad:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$a;->a:Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->k(Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "superwallpaper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$a;->a:Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;

    invoke-static {v0}, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->k(Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$a;->a:Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;

    invoke-static {v0}, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->n(Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

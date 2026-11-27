.class public final Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/16 v0, 0x21d6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->getMData()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v1

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->getMData()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->l:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lx3/a;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->getMData()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v1

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/b3;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "InstallButton"

    const-string v3, "checkPackageExist"

    invoke-static {v2, v3, v1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->c(Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;)Lcom/android/thememanager/mine/superwallpaper/utils/d;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "installViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    new-instance v2, Lcom/android/thememanager/mine/superwallpaper/utils/b;

    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    invoke-virtual {v3}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->getMData()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v3

    iget-object v3, v3, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    const-string v4, "completePackageName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    sget-object v5, Lx3/a;->a:Lx3/a;

    iget-object v6, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    invoke-virtual {v6}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->getMData()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v6

    iget-object v6, v6, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    const-string v7, "id"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lx3/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->INSTALLED:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    const/4 v6, -0x1

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/android/thememanager/mine/superwallpaper/utils/b;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;I)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/superwallpaper/utils/d;->h(Lcom/android/thememanager/mine/superwallpaper/utils/b;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->g(Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

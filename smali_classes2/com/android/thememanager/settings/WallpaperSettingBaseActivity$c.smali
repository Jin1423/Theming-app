.class public final Lcom/android/thememanager/settings/WallpaperSettingBaseActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity$c;->a:Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/16 v0, 0x25b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onGranted()V
    .locals 4

    const/16 v0, 0x25af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity$c;->a:Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "hideVideoWallpaper"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity$c;->a:Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    invoke-static {v1, v2}, Lcom/android/thememanager/mine/utils/g;->b(Landroid/app/Activity;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.class public final Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/settings/WallpaperSettingsActivity;

.field final synthetic b:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/android/thememanager/settings/WallpaperSettingsActivity;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1$a;->a:Lcom/android/thememanager/settings/WallpaperSettingsActivity;

    iput-object p2, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1$a;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    const/16 v0, 0x256b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1$a;->a:Lcom/android/thememanager/settings/WallpaperSettingsActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;->a()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1$a;->b:Landroid/content/Intent;

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1$a;->a:Lcom/android/thememanager/settings/WallpaperSettingsActivity;

    invoke-virtual {v1, v2, v3, v4}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->U(Landroid/content/Intent;ZLandroid/app/Activity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x256c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$a$a$a;->a(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$a$a;Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

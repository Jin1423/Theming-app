.class final Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$2;->invoke(Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;)V
    .locals 2

    const/16 v0, 0x21fa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->E(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    instance-of v1, v1, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->E(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->U1(Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;)V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.class Lcom/android/thememanager/service/ThemeService$1;
.super Lmiui/content/res/IThemeService$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/service/ThemeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/service/ThemeService;


# direct methods
.method constructor <init>(Lcom/android/thememanager/service/ThemeService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/service/ThemeService$1;->this$0:Lcom/android/thememanager/service/ThemeService;

    invoke-direct {p0}, Lmiui/content/res/IThemeService$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public saveCustomizedIcon(Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 p1, 0x421f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public saveIcon(Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 p1, 0x421d

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public saveLockWallpaper(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x421c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/service/ThemeService$1;->this$0:Lcom/android/thememanager/service/ThemeService;

    invoke-static {v1, p1}, Lcom/android/thememanager/service/ThemeService;->a(Lcom/android/thememanager/service/ThemeService;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public saveWallpaper(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x421e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/service/ThemeService$1;->this$0:Lcom/android/thememanager/service/ThemeService;

    invoke-static {v1, p1}, Lcom/android/thememanager/service/ThemeService;->b(Lcom/android/thememanager/service/ThemeService;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

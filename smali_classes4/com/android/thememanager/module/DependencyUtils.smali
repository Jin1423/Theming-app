.class public Lcom/android/thememanager/module/DependencyUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/module/DependencyUtils$MamlWrapper;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAppliedLockstyleConfigPath()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x893

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "/data/system/theme/config.config"

    return-object v0
.end method

.method public static getThemeRightPath()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x891

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "/data/system/theme/rights/"

    return-object v0
.end method

.method public static getThemeRuntimePath()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x890

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "/data/system/theme/"

    return-object v0
.end method

.method public static getThemeVersionCompatibilityPath()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x892

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "THEME_VERSION_COMPATIBILITY_PATH"

    const/4 v2, 0x0

    const-class v3, Lmiui/content/res/ThemeResources;

    invoke-static {v3, v1, v2}, Lcom/android/thememanager/basemodule/utils/z1;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "/data/system/theme/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "compatibility"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-string v1, "init compatibility path fail."

    invoke-static {v1}, Ll7/a;->C(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "/data/system/theme/compatibility-v12/"

    return-object v0
.end method

.method public static getUserHandleId()I
    .locals 2

    const/16 v0, 0x88f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lmiui/os/UserHandle;->myUserId()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

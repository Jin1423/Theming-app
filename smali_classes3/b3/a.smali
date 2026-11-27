.class public Lb3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/android/thememanager/basemodule/base/BaseApplication;

.field private static b:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/android/thememanager/basemodule/base/BaseApplication;
    .locals 2

    const/16 v0, 0x18e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lb3/a;->a:Lcom/android/thememanager/basemodule/base/BaseApplication;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static b()Landroid/content/Context;
    .locals 2

    const/16 v0, 0x18e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lb3/a;->a:Lcom/android/thememanager/basemodule/base/BaseApplication;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static c()Landroid/app/Activity;
    .locals 3

    const/16 v0, 0x18ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v1

    const-class v2, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;

    invoke-virtual {v1, v2}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;->C()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static d()Landroid/app/Activity;
    .locals 3

    const/16 v0, 0x18ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v1

    const-class v2, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;

    invoke-virtual {v1, v2}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;->h()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static e()Z
    .locals 2

    const/16 v0, 0x18ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-boolean v1, Lb3/a;->b:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static f(Lcom/android/thememanager/basemodule/base/BaseApplication;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "application"
        }
    .end annotation

    const/16 v0, 0x18ea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sput-object p0, Lb3/a;->a:Lcom/android/thememanager/basemodule/base/BaseApplication;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static g(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isSupportWallpaper"
        }
    .end annotation

    const/16 v0, 0x18eb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sput-boolean p0, Lb3/a;->b:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.class public Lcom/android/thememanager/detail/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/detail/u$b;,
        Lcom/android/thememanager/detail/u$a;,
        Lcom/android/thememanager/detail/u$d;,
        Lcom/android/thememanager/detail/u$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/controller/online/a;Lcom/android/thememanager/basemodule/resource/model/Resource;)Lmiui/drm/DrmManager$DrmResult;
    .locals 3

    const/16 v0, 0x4074

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1, p2}, Lcom/android/thememanager/controller/online/a;->d(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lmiui/drm/DrmManager$DrmResult;

    move-result-object v1

    sget-object v2, Lmiui/drm/DrmManager$DrmResult;->DRM_SUCCESS:Lmiui/drm/DrmManager$DrmResult;

    if-eq v1, v2, :cond_0

    invoke-static {p2, p0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->Q(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/android/thememanager/controller/online/a;->d(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lmiui/drm/DrmManager$DrmResult;

    move-result-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static b(Lcom/android/thememanager/controller/online/a;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/detail/u$a;)V
    .locals 2

    const/16 v0, 0x4073

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/detail/u$b;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/android/thememanager/detail/u$b;-><init>(Lcom/android/thememanager/controller/online/a;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/detail/u$a;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v1, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static c(ILcom/android/thememanager/controller/online/a;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/HashMap;)Lcom/android/thememanager/controller/online/a$b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/android/thememanager/controller/online/a;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/android/thememanager/controller/online/a$b;"
        }
    .end annotation

    const/16 v0, 0x4075

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/controller/online/a$b;

    const v2, 0x186a9

    invoke-direct {v1, v2}, Lcom/android/thememanager/controller/online/a$b;-><init>(I)V

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-lez p0, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/controller/online/a$b;->e()I

    move-result p0

    const v3, 0x186a0

    if-eq p0, v3, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/controller/online/a$b;->e()I

    move-result p0

    const v3, 0x186a6

    if-eq p0, v3, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/controller/online/a$b;->e()I

    move-result p0

    const v3, 0x186a7

    if-eq p0, v3, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/android/thememanager/controller/online/a;->a(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/Map;)Lcom/android/thememanager/controller/online/a$b;

    move-result-object v1

    move p0, v2

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

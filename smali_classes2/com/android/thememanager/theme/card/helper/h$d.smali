.class public Lcom/android/thememanager/theme/card/helper/h$d;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/theme/card/helper/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lmiui/drm/DrmManager$DrmResult;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/theme/card/helper/h;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/android/thememanager/controller/online/a;

.field private c:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field private d:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field private e:Lcom/android/thememanager/basemodule/controller/q;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/theme/card/helper/h;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/theme/card/helper/h$d;->a:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, Lcom/android/thememanager/theme/card/helper/h;->m:Lcom/android/thememanager/controller/online/a;

    iput-object v0, p0, Lcom/android/thememanager/theme/card/helper/h$d;->b:Lcom/android/thememanager/controller/online/a;

    iget-object v0, p1, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object v0, p0, Lcom/android/thememanager/theme/card/helper/h$d;->c:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v0, p1, Lcom/android/thememanager/theme/card/helper/h;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iput-object v0, p0, Lcom/android/thememanager/theme/card/helper/h$d;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object p1, p1, Lcom/android/thememanager/theme/card/helper/h;->g:Lcom/android/thememanager/basemodule/controller/q;

    iput-object p1, p0, Lcom/android/thememanager/theme/card/helper/h$d;->e:Lcom/android/thememanager/basemodule/controller/q;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Lmiui/drm/DrmManager$DrmResult;
    .locals 3

    const/16 p1, 0x492a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/theme/card/helper/h$d;->b:Lcom/android/thememanager/controller/online/a;

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h$d;->c:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/controller/online/a;->d(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lmiui/drm/DrmManager$DrmResult;

    move-result-object v0

    sget-object v1, Lmiui/drm/DrmManager$DrmResult;->DRM_SUCCESS:Lmiui/drm/DrmManager$DrmResult;

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h$d;->c:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h$d;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getThemeFilePath()Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->R(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/theme/card/helper/h$d;->b:Lcom/android/thememanager/controller/online/a;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/controller/online/a;->d(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lmiui/drm/DrmManager$DrmResult;

    move-result-object v0

    :cond_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method protected b(Lmiui/drm/DrmManager$DrmResult;)V
    .locals 6

    const/16 v0, 0x492b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/card/helper/h;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/theme/card/helper/h;->H0(ILjava/lang/String;)V

    sget-object v2, Lmiui/drm/DrmManager$DrmResult;->DRM_SUCCESS:Lmiui/drm/DrmManager$DrmResult;

    const-string v4, "ThemeDebug"

    const/4 v5, 0x1

    if-ne p1, v2, :cond_1

    invoke-static {v1, v5}, Lcom/android/thememanager/theme/card/helper/h;->k(Lcom/android/thememanager/theme/card/helper/h;Z)V

    invoke-static {v1}, Lcom/android/thememanager/theme/card/helper/h;->l(Lcom/android/thememanager/theme/card/helper/h;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/android/thememanager/theme/card/helper/h;->i(Lcom/android/thememanager/theme/card/helper/h;)I

    move-result v2

    add-int/2addr v2, v5

    invoke-static {v1, v2}, Lcom/android/thememanager/theme/card/helper/h;->j(Lcom/android/thememanager/theme/card/helper/h;I)V

    const/4 v5, 0x3

    if-le v2, v5, :cond_2

    const-string v1, "Fail to get theme auth because of exceeding max count of checking."

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const v1, 0x7f150731

    const-string v2, "check|exceed times"

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->F0(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v2

    if-nez v2, :cond_3

    const v1, 0x7f15062d

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->F0(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/analysis/b;->h(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/thememanager/theme/card/helper/h;->n(Lcom/android/thememanager/theme/card/helper/h;)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CheckRightsTask return: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/card/helper/h$d;->a([Ljava/lang/Void;)Lmiui/drm/DrmManager$DrmResult;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmiui/drm/DrmManager$DrmResult;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/card/helper/h$d;->b(Lmiui/drm/DrmManager$DrmResult;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 4

    const/16 v0, 0x4929

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/card/helper/h;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const v3, 0x7f1506e8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3e8

    invoke-virtual {v1, v3, v2}, Lcom/android/thememanager/theme/card/helper/h;->H0(ILjava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

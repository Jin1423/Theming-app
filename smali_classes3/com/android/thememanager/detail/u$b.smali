.class public Lcom/android/thememanager/detail/u$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/detail/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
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


# static fields
.field private static final e:Ljava/lang/String; = "u$b"


# instance fields
.field private a:Lcom/android/thememanager/controller/online/a;

.field private b:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field private c:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/detail/u$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/controller/online/a;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/detail/u$a;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/detail/u$b;->a:Lcom/android/thememanager/controller/online/a;

    iput-object p2, p0, Lcom/android/thememanager/detail/u$b;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p3, p0, Lcom/android/thememanager/detail/u$b;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/thememanager/detail/u$b;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Lmiui/drm/DrmManager$DrmResult;
    .locals 3

    const/16 p1, 0x403c

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/detail/u$b;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v1, p0, Lcom/android/thememanager/detail/u$b;->a:Lcom/android/thememanager/controller/online/a;

    iget-object v2, p0, Lcom/android/thememanager/detail/u$b;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0, v1, v2}, Lcom/android/thememanager/detail/u;->a(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/controller/online/a;Lcom/android/thememanager/basemodule/resource/model/Resource;)Lmiui/drm/DrmManager$DrmResult;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method protected b(Lmiui/drm/DrmManager$DrmResult;)V
    .locals 3

    const/16 v0, 0x403d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/u$b;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/detail/u$a;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/detail/u$b;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-interface {v1, v2, p1}, Lcom/android/thememanager/detail/u$a;->a(Lcom/android/thememanager/basemodule/resource/model/Resource;Lmiui/drm/DrmManager$DrmResult;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/thememanager/detail/u$b;->e:Ljava/lang/String;

    const-string v1, "callback is null "

    invoke-static {p1, v1}, Ll7/a;->K(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/detail/u$b;->a([Ljava/lang/Void;)Lmiui/drm/DrmManager$DrmResult;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmiui/drm/DrmManager$DrmResult;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/detail/u$b;->b(Lmiui/drm/DrmManager$DrmResult;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    const/16 v0, 0x403b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/u$b;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/detail/u$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/detail/u$a;->d()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

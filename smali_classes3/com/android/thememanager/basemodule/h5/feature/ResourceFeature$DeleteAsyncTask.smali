.class public Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DeleteAsyncTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeleteAsyncTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field b:Lmiuix/appcompat/app/x0;

.field private c:Lcom/android/thememanager/basemodule/controller/p;

.field private d:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field private e:Lmiuix/hybrid/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/controller/p;Lcom/android/thememanager/basemodule/resource/model/Resource;Lmiuix/hybrid/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "manager",
            "resource",
            "callback"
        }
    .end annotation

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DeleteAsyncTask;->c:Lcom/android/thememanager/basemodule/controller/p;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DeleteAsyncTask;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DeleteAsyncTask;->d:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DeleteAsyncTask;->e:Lmiuix/hybrid/a;

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    const/16 p1, 0x965

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v0, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DeleteAsyncTask;->c:Lcom/android/thememanager/basemodule/controller/p;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DeleteAsyncTask;->d:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/controller/p;->y(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "params"
        }
    .end annotation

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DeleteAsyncTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Ljava/lang/Boolean;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    const/16 v0, 0x966

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DeleteAsyncTask;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 3
    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DeleteAsyncTask;->b:Lmiuix/appcompat/app/x0;

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    .line 5
    :cond_0
    new-instance v1, Lmiuix/hybrid/x;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmiuix/hybrid/x;-><init>(I)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    new-instance v1, Lmiuix/hybrid/x;

    const/16 p1, 0xc8

    invoke-direct {v1, p1}, Lmiuix/hybrid/x;-><init>(I)V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DeleteAsyncTask;->e:Lmiuix/hybrid/a;

    invoke-virtual {p1, v1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    .line 9
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "result"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DeleteAsyncTask;->onPostExecute(Ljava/lang/Boolean;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 5

    const/16 v0, 0x964

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DeleteAsyncTask;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lmiuix/appcompat/app/x0;

    invoke-direct {v2, v1}, Lmiuix/appcompat/app/x0;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DeleteAsyncTask;->b:Lmiuix/appcompat/app/x0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/x0;->P0(I)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DeleteAsyncTask;->b:Lmiuix/appcompat/app/x0;

    sget v4, Lw2/b$r;->g7:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/x0;->e0(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DeleteAsyncTask;->b:Lmiuix/appcompat/app/x0;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/u;->setCancelable(Z)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DeleteAsyncTask;->b:Lmiuix/appcompat/app/x0;

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->show()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

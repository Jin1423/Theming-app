.class public Lcom/android/thememanager/service/a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x1a
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String; = "resourceCode"

.field public static final g:Ljava/lang/String; = "entryType"

.field public static final h:Ljava/lang/String; = "resourceList"


# instance fields
.field private a:Lcom/android/thememanager/service/ThemeSchedulerService;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private final b:Landroid/app/job/JobParameters;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/android/thememanager/service/ThemeSchedulerService;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/service/a;->a:Lcom/android/thememanager/service/ThemeSchedulerService;

    iput-object p2, p0, Lcom/android/thememanager/service/a;->b:Landroid/app/job/JobParameters;

    invoke-virtual {p2}, Landroid/app/job/JobParameters;->getTransientExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "entryType"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/service/a;->c:Ljava/lang/String;

    const-string p2, "resourceCode"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/service/a;->d:Ljava/lang/String;

    const-string p2, "resourceList"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/android/thememanager/service/a;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 6

    const/16 p1, 0x4248

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/basemodule/analysis/b$a;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/analysis/b$a;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/thememanager/basemodule/analysis/b$a;->e:Z

    const-string v1, "LocalRef_BatchUpdate"

    iput-object v1, v0, Lcom/android/thememanager/basemodule/analysis/b$a;->b:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, v0, Lcom/android/thememanager/basemodule/analysis/b$a;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/service/a;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/thememanager/basemodule/analysis/b$a;->a:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/service/a;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/service/a;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v4}, Lcom/android/thememanager/basemodule/download/b;->x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v2, v0, v5}, Lcom/android/thememanager/basemodule/download/b;->j(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/analysis/b$a;Z)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected b(Ljava/lang/Void;)V
    .locals 3

    const/16 p1, 0x4249

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/service/a;->a:Lcom/android/thememanager/service/ThemeSchedulerService;

    iget-object v1, p0, Lcom/android/thememanager/service/a;->b:Landroid/app/job/JobParameters;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/service/a;->a([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/service/a;->b(Ljava/lang/Void;)V

    return-void
.end method

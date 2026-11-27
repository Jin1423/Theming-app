.class public Lcom/android/thememanager/detail/u$d;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/detail/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/android/thememanager/controller/online/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:Lcom/android/thememanager/controller/online/a;

.field private d:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/detail/u$c;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/android/thememanager/basemodule/controller/q;

.field private final g:Ljava/lang/String;

.field private h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZILcom/android/thememanager/controller/online/a;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/controller/q;Lcom/android/thememanager/detail/u$c;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lcom/android/thememanager/controller/online/a;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Lcom/android/thememanager/basemodule/model/ResourceContext;",
            "Lcom/android/thememanager/basemodule/controller/q;",
            "Lcom/android/thememanager/detail/u$c;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/detail/u$d;->h:Ljava/util/HashMap;

    iput-boolean p1, p0, Lcom/android/thememanager/detail/u$d;->a:Z

    iput p2, p0, Lcom/android/thememanager/detail/u$d;->b:I

    iput-object p3, p0, Lcom/android/thememanager/detail/u$d;->c:Lcom/android/thememanager/controller/online/a;

    iput-object p4, p0, Lcom/android/thememanager/detail/u$d;->d:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p6, p0, Lcom/android/thememanager/detail/u$d;->f:Lcom/android/thememanager/basemodule/controller/q;

    new-instance p1, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    invoke-direct {p1, p4, p5}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getRightsPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/detail/u$d;->g:Ljava/lang/String;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/thememanager/detail/u$d;->e:Ljava/lang/ref/WeakReference;

    iput-object p8, p0, Lcom/android/thememanager/detail/u$d;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Lcom/android/thememanager/controller/online/a$b;
    .locals 4

    const/16 p1, 0x40b8

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v0, p0, Lcom/android/thememanager/detail/u$d;->b:I

    iget-object v1, p0, Lcom/android/thememanager/detail/u$d;->c:Lcom/android/thememanager/controller/online/a;

    iget-object v2, p0, Lcom/android/thememanager/detail/u$d;->d:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v3, p0, Lcom/android/thememanager/detail/u$d;->h:Ljava/util/HashMap;

    invoke-static {v0, v1, v2, v3}, Lcom/android/thememanager/detail/u;->c(ILcom/android/thememanager/controller/online/a;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/HashMap;)Lcom/android/thememanager/controller/online/a$b;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method protected b(Lcom/android/thememanager/controller/online/a$b;)V
    .locals 5

    const/16 v0, 0x40b9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/u$d;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/detail/u$c;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/detail/u$d;->d:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-boolean v3, p0, Lcom/android/thememanager/detail/u$d;->a:Z

    iget-object v4, p0, Lcom/android/thememanager/detail/u$d;->g:Ljava/lang/String;

    invoke-interface {v1, v2, p1, v3, v4}, Lcom/android/thememanager/detail/u$c;->c(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/controller/online/a$b;ZLjava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/detail/u$d;->a([Ljava/lang/Void;)Lcom/android/thememanager/controller/online/a$b;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/controller/online/a$b;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/detail/u$d;->b(Lcom/android/thememanager/controller/online/a$b;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 3

    const/16 v0, 0x40b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/u$d;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/detail/u$c;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/android/thememanager/detail/u$d;->a:Z

    invoke-interface {v1, v2}, Lcom/android/thememanager/detail/u$c;->e(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

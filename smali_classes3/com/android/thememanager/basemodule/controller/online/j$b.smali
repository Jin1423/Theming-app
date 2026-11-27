.class Lcom/android/thememanager/basemodule/controller/online/j$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/controller/online/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;",
        "Landroidx/lifecycle/j;"
    }
.end annotation


# instance fields
.field private final a:Z

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:[Lcom/android/thememanager/basemodule/resource/model/Resource;

.field private e:Lmiuix/appcompat/app/x0;

.field private f:Landroid/os/Handler;

.field private g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/basemodule/controller/online/j$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLandroidx/activity/ComponentActivity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/controller/online/j$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "addFavorite",
            "activity",
            "resourceContext",
            "observer"
        }
    .end annotation

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->f:Landroid/os/Handler;

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->a:Z

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->c:Ljava/lang/String;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/basemodule/controller/online/j$b;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/controller/online/j$b;->e(I)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/basemodule/controller/online/j$b;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/online/j$b;->g()V

    return-void
.end method

.method public static synthetic c(Lcom/android/thememanager/basemodule/controller/online/j$b;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/controller/online/j$b;->f(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private synthetic e(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->e:Lmiuix/appcompat/app/x0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->e:Lmiuix/appcompat/app/x0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->e:Lmiuix/appcompat/app/x0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    return-void
.end method

.method private synthetic f(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->cancel(Z)Z

    return-void
.end method

.method private synthetic g()V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->e:Lmiuix/appcompat/app/x0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->show()V

    :cond_1
    return-void
.end method


# virtual methods
.method protected varargs d([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    const/16 p1, 0xa23

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/controller/online/j$c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/thememanager/basemodule/controller/online/j$c;->c()[Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->d:[Lcom/android/thememanager/basemodule/resource/model/Resource;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->d:[Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v0, :cond_3

    array-length v1, v0

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->a:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/android/thememanager/basemodule/controller/online/j;->d(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->d:[Lcom/android/thememanager/basemodule/resource/model/Resource;

    aget-object v1, v2, v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/android/thememanager/basemodule/controller/online/d;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/android/thememanager/basemodule/controller/online/j;->b([Lcom/android/thememanager/basemodule/resource/model/Resource;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/controller/online/d;->l([Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/l0;->a(Lcom/thememanager/network/RequestUrl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/controller/online/e;->s(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Lorg/json/JSONObject;

    const-string v1, "result"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ok"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->a:Z

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->d:[Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/controller/online/j;->h(Z[Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid resources for favorite operation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/controller/online/j$b;->d([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected i(Ljava/lang/Boolean;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    const/16 v0, 0xa24

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->a:Z

    if-eqz v2, :cond_1

    sget v3, Lw2/b$r;->OD:I

    goto :goto_0

    :cond_1
    sget v3, Lw2/b$r;->RD:I

    :goto_0
    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->d:[Lcom/android/thememanager/basemodule/resource/model/Resource;

    array-length v4, v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, v2, v5

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/online/j;->c()Lcom/android/thememanager/basemodule/controller/online/j;

    move-result-object v7

    invoke-static {v7, v1, v6}, Lcom/android/thememanager/basemodule/controller/online/j;->a(Lcom/android/thememanager/basemodule/controller/online/j;Landroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->a:Z

    if-eqz v1, :cond_3

    sget v1, Lw2/b$r;->ND:I

    :goto_2
    move v3, v1

    goto :goto_3

    :cond_3
    sget v1, Lw2/b$r;->QD:I

    goto :goto_2

    :cond_4
    :goto_3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/controller/online/j$c;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v1, p1}, Lcom/android/thememanager/basemodule/controller/online/j$c;->a(Z)V

    :cond_5
    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->f:Landroid/os/Handler;

    new-instance v1, Lcom/android/thememanager/basemodule/controller/online/k;

    invoke-direct {v1, p0, v3}, Lcom/android/thememanager/basemodule/controller/online/k;-><init>(Lcom/android/thememanager/basemodule/controller/online/j$b;I)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCancelled()V
    .locals 3

    const/16 v0, 0xa25

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/controller/online/j$c;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/android/thememanager/basemodule/controller/online/j$c;->a(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/a0;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "owner"
        }
    .end annotation

    const/16 p1, 0xa26

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->e:Lmiuix/appcompat/app/x0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->e:Lmiuix/appcompat/app/x0;

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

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

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/controller/online/j$b;->i(Ljava/lang/Boolean;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 5

    const/16 v0, 0xa22

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/controller/online/j$c;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/android/thememanager/basemodule/controller/online/j$c;->b()V

    :cond_1
    new-instance v2, Lmiuix/appcompat/app/x0;

    invoke-direct {v2, v1}, Lmiuix/appcompat/app/x0;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->e:Lmiuix/appcompat/app/x0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/x0;->P0(I)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->e:Lmiuix/appcompat/app/x0;

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/u;->setCanceledOnTouchOutside(Z)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->e:Lmiuix/appcompat/app/x0;

    sget v3, Lw2/b$r;->TD:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/x0;->e0(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->e:Lmiuix/appcompat/app/x0;

    new-instance v2, Lcom/android/thememanager/basemodule/controller/online/l;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/controller/online/l;-><init>(Lcom/android/thememanager/basemodule/controller/online/j$b;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/online/j$b;->f:Landroid/os/Handler;

    new-instance v2, Lcom/android/thememanager/basemodule/controller/online/m;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/controller/online/m;-><init>(Lcom/android/thememanager/basemodule/controller/online/j$b;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

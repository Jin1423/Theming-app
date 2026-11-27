.class public abstract Lcom/android/thememanager/basemodule/ui/widget/e;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        "Progress:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/os/AsyncTask<",
        "TParams;TProgress;TResult;>;"
    }
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Landroid/os/Handler;

.field private c:Lmiuix/appcompat/app/x0;

.field private d:Ljava/lang/String;

.field private e:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/e;->b:Landroid/os/Handler;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/e;->a:Landroid/app/Activity;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/ui/widget/e;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/widget/e;->a:Landroid/app/Activity;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/basemodule/ui/widget/e;)Lmiuix/appcompat/app/x0;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/widget/e;->c:Lmiuix/appcompat/app/x0;

    return-object p0
.end method


# virtual methods
.method public c(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delay"
        }
    .end annotation

    iput-wide p1, p0, Lcom/android/thememanager/basemodule/ui/widget/e;->e:J

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/e;->d:Ljava/lang/String;

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/e;->c:Lmiuix/appcompat/app/x0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/e;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/e;->c:Lmiuix/appcompat/app/x0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/e;->c:Lmiuix/appcompat/app/x0;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 4

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    new-instance v0, Lmiuix/appcompat/app/x0;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/e;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/x0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/e;->c:Lmiuix/appcompat/app/x0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/x0;->P0(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/e;->c:Lmiuix/appcompat/app/x0;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u;->setCancelable(Z)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/e;->c:Lmiuix/appcompat/app/x0;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/x0;->e0(Ljava/lang/CharSequence;)V

    iget-wide v0, p0, Lcom/android/thememanager/basemodule/ui/widget/e;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/e;->c:Lmiuix/appcompat/app/x0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->show()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/e;->b:Landroid/os/Handler;

    new-instance v1, Lcom/android/thememanager/basemodule/ui/widget/e$a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/ui/widget/e$a;-><init>(Lcom/android/thememanager/basemodule/ui/widget/e;)V

    iget-wide v2, p0, Lcom/android/thememanager/basemodule/ui/widget/e;->e:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

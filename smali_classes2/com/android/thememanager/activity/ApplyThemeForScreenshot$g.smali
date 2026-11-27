.class Lcom/android/thememanager/activity/ApplyThemeForScreenshot$g;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/activity/ApplyThemeForScreenshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Lcom/android/thememanager/basemodule/resource/model/Resource;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/app/ProgressDialog;

.field protected final b:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/android/thememanager/activity/ApplyThemeForScreenshot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/activity/ApplyThemeForScreenshot;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$g;->b:Ljava/lang/ref/SoftReference;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 3

    const/16 v0, 0x40dd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$g;->b:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/activity/ApplyThemeForScreenshot;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/activity/ApplyThemeForScreenshot;->e(Lcom/android/thememanager/activity/ApplyThemeForScreenshot;)V

    :cond_0
    const/4 v1, 0x0

    aget-object v1, p1, v1

    const/4 v2, 0x1

    aget-object p1, p1, v2

    invoke-static {v1, p1}, Lcom/android/thememanager/activity/ApplyThemeForScreenshot;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected b(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 4

    const/16 v0, 0x40de

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$g;->b:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/activity/ApplyThemeForScreenshot;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$g;->a:Landroid/app/ProgressDialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    if-nez p1, :cond_1

    iget-object v2, v1, Lcom/android/thememanager/activity/ApplyThemeForScreenshot;->c:Ljava/lang/String;

    const-string v3, "default"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/android/thememanager/activity/ApplyThemeForScreenshot;->d(Lcom/android/thememanager/activity/ApplyThemeForScreenshot;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    :cond_1
    invoke-static {v1, p1}, Lcom/android/thememanager/activity/ApplyThemeForScreenshot;->c(Lcom/android/thememanager/activity/ApplyThemeForScreenshot;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$g;->a([Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$g;->b(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 4

    const/16 v0, 0x40dc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$g;->b:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/activity/ApplyThemeForScreenshot;

    if-eqz v1, :cond_1

    new-instance v2, Landroid/app/ProgressDialog;

    invoke-direct {v2, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$g;->a:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$g;->a:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ApplyThemeForScreenshot: activity was finished and it shold not occur: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "snapshot"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

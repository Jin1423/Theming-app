.class public Lcom/android/thememanager/basemodule/utils/u2$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/u2;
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
        "Lcom/android/thememanager/basemodule/resource/model/Resource;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field private c:Lcom/android/thememanager/basemodule/controller/p;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Lcom/android/thememanager/basemodule/utils/u2$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;Ljava/lang/String;ZLcom/android/thememanager/basemodule/utils/u2$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "resContext",
            "localId",
            "usingThemeHash",
            "isIdleUpdate",
            "callback"
        }
    .end annotation

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->f:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->f:Z

    iput-object p6, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->g:Lcom/android/thememanager/basemodule/utils/u2$a;

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/basemodule/utils/u2$b;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/u2$b;->e(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/basemodule/utils/u2$b;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/basemodule/utils/u2$b;->d(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic d(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 1

    check-cast p3, Lmiuix/appcompat/app/u;

    invoke-virtual {p3}, Lmiuix/appcompat/app/u;->z()Z

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_0

    const-string p3, "update_using_theme_automatically"

    invoke-static {p3, p4}, Lo3/h;->o1(Ljava/lang/String;Z)V

    :cond_0
    const-string p3, "update_dialog_theme_hash"

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->e:Ljava/lang/String;

    invoke-static {p3, v0}, Lo3/h;->D1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {p3, p1}, Lcom/android/thememanager/basemodule/utils/u2;->c(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p1

    const-class p3, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {p1, p3}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    iget-object p3, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->d:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p2, p3, v0, p4}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->Z(Landroid/content/Context;Ljava/lang/String;ZZ)V

    return-void
.end method

.method private synthetic e(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "update_dialog_theme_hash"

    iget-object p2, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->e:Ljava/lang/String;

    invoke-static {p1, p2}, Lo3/h;->D1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected varargs c([Ljava/lang/Void;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    const/16 p1, 0x1582

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->c:Lcom/android/thememanager/basemodule/controller/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/android/thememanager/basemodule/controller/p;->i(ZZ)Ljava/util/List;

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->c:Lcom/android/thememanager/basemodule/controller/p;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/controller/p;->f(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v0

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/u2$b;->c([Ljava/lang/Void;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    return-object p1
.end method

.method protected f(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "result"
        }
    .end annotation

    const/16 v0, 0x1583

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    const-string v3, "UpdateUsingThemeHelper"

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getHash()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->c:Lcom/android/thememanager/basemodule/controller/p;

    invoke-virtual {v5, p1}, Lcom/android/thememanager/basemodule/controller/p;->t(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->f:Z

    if-eqz v2, :cond_0

    const-string v1, "IdleUpdateThemeTask:update"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/utils/u2;->c(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    goto/16 :goto_0

    :cond_0
    new-instance v2, Lmiuix/appcompat/app/u$a;

    invoke-direct {v2, v1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget v3, Lw2/b$r;->ZC:I

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v2

    sget v3, Lw2/b$r;->sI:I

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/u$a;->setCancelable(Z)Lmiuix/appcompat/app/u$a;

    move-result-object v2

    sget v3, Lw2/b$r;->n3:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lmiuix/appcompat/app/u$a;->setCheckBox(ZLjava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object v2

    sget v3, Lw2/b$r;->aI:I

    new-instance v4, Lcom/android/thememanager/basemodule/utils/v2;

    invoke-direct {v4, p0, p1, v1}, Lcom/android/thememanager/basemodule/utils/v2;-><init>(Lcom/android/thememanager/basemodule/utils/u2$b;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/content/Context;)V

    invoke-virtual {v2, v3, v4}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    new-instance v2, Lcom/android/thememanager/basemodule/utils/w2;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/utils/w2;-><init>(Lcom/android/thememanager/basemodule/utils/u2$b;)V

    const/high16 v3, 0x1040000

    invoke-virtual {p1, v3, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/utils/p2;->D0(Landroid/app/Activity;Lmiuix/appcompat/app/u;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->f:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->e:Ljava/lang/String;

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "IdleUpdateThemeTask:apply"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p1

    const-class v2, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {p1, v2}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->d:Ljava/lang/String;

    invoke-interface {p1, v1, v2, v6, v6}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->Z(Landroid/content/Context;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_3
    const-string p1, "IdleUpdateThemeTask:no need to be update"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;->r()V

    goto :goto_0

    :cond_4
    iget-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->f:Z

    if-eqz p1, :cond_5

    const-string p1, "IdleUpdateThemeTask:failure for other reasons"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;->r()V

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/u2$b;->g:Lcom/android/thememanager/basemodule/utils/u2$a;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/utils/u2$a;->a()V

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "result"
        }
    .end annotation

    check-cast p1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/u2$b;->f(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    return-void
.end method

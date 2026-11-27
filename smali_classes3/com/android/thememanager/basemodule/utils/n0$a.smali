.class public Lcom/android/thememanager/basemodule/utils/n0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/app/Notification$Builder;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->c:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->d:Z

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->e:Z

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->f:Z

    iput v0, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->g:I

    iput v0, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->h:I

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/app/Notification$Builder;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/n0;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/android/thememanager/basemodule/utils/n0$a;->z(J)Lcom/android/thememanager/basemodule/utils/n0$a;

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    const/16 p1, 0x164b

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->c:Z

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 5

    const/16 v0, 0x165c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "notification"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/v1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/n0$a;->c()Landroid/app/Notification;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->b:Ljava/lang/String;

    iget v4, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->h:I

    invoke-virtual {v1, v3, v4, v2}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public a(Landroid/app/Notification$Action;)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    const/16 v0, 0x1653

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    const-class v1, Landroid/app/Notification$Builder;

    const-string v2, "addAction"

    const-class v3, Landroid/app/Notification$Action;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/z1;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->a:Landroid/app/Notification$Builder;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/android/thememanager/basemodule/utils/z1;->g(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/n0;->b(Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public b(Ljava/lang/String;Landroid/content/Intent;I)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "intent",
            "requestCode"
        }
    .end annotation

    const/16 v0, 0x1654

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    if-ne p3, v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/n0;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p3

    :cond_1
    :try_start_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0xc000000

    invoke-static {v1, p3, p2, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    new-instance p3, Landroid/app/Notification$Action;

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p3, v1, p1, p2}, Landroid/app/Notification$Action;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p0, p3}, Lcom/android/thememanager/basemodule/utils/n0$a;->a(Landroid/app/Notification$Action;)Lcom/android/thememanager/basemodule/utils/n0$a;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "android.app.MiuiNotification"

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/z1;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    const-string p3, "EXTRA_SHOW_ACTION"

    const-class v1, Ljava/lang/String;

    invoke-static {p2, p3, v1}, Lcom/android/thememanager/basemodule/utils/z1;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->a:Landroid/app/Notification$Builder;

    invoke-virtual {p2, p1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "NotificationUtil"

    invoke-static {p3, p2, p1}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_2
    :goto_1
    const-string p1, "invalid title or intent for notification button"

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/utils/n0$a;->d(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public c()Landroid/app/Notification;
    .locals 5

    const/16 v0, 0x165d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->c:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->d:Z

    if-eqz v2, :cond_1

    iget v2, v1, Landroid/app/Notification;->flags:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Landroid/app/Notification;->flags:I

    :cond_1
    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->e:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "miui.enableKeyguard"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->f:Z

    if-eqz v2, :cond_3

    invoke-virtual {p0, v3}, Lcom/android/thememanager/basemodule/utils/n0$a;->x(Z)Lcom/android/thememanager/basemodule/utils/n0$a;

    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "miui.enableFloat"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget v2, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->g:I

    if-lez v2, :cond_4

    iput v2, v1, Landroid/app/Notification;->number:I

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public e(Landroid/content/Intent;)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    const/16 v0, 0x1643

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/basemodule/utils/n0$a;->f(Landroid/content/Intent;I)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public f(Landroid/content/Intent;I)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "intent",
            "requestCode"
        }
    .end annotation

    const/16 v0, 0x1644

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/n0;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    :cond_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0xc000000

    invoke-static {v1, p2, p1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/n0$a;->t(Landroid/app/PendingIntent;)Lcom/android/thememanager/basemodule/utils/n0$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public g(Z)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "autoCancel"
        }
    .end annotation

    const/16 v0, 0x164a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->d:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public h(I)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "number"
        }
    .end annotation

    const/16 v0, 0x165a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->g:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public i(I)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resId"
        }
    .end annotation

    const/16 v0, 0x1648

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/n0$a;->j(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public j(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "body"
        }
    .end annotation

    const/16 v0, 0x1649

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "empty body for notification"

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/utils/n0$a;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->a:Landroid/app/Notification$Builder;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->j(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public k(I)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "argb"
        }
    .end annotation

    const/16 v0, 0x164c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public l(Landroid/app/PendingIntent;)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    const/16 v0, 0x164f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public m(Landroid/widget/RemoteViews;)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contentView"
        }
    .end annotation

    const/16 v0, 0x1659

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public n(Landroid/app/PendingIntent;)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    const/16 v0, 0x164e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public o(Z)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enableKeyguard"
        }
    .end annotation

    const/16 v0, 0x1658

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->e:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public p(Z)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "floating"
        }
    .end annotation

    const/16 v0, 0x1657

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->f:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public q(I)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drawableRes"
        }
    .end annotation

    const/16 v0, 0x1651

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    const-string p1, "invalid drawable for notification"

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/utils/n0$a;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public r(I)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "notificationId"
        }
    .end annotation

    const/16 v0, 0x165b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->h:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public s(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tag"
        }
    .end annotation

    const/16 v0, 0x1652

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "empty tag for notification"

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/utils/n0$a;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public t(Landroid/app/PendingIntent;)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pendingIntent"
        }
    .end annotation

    const/16 v0, 0x1645

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    const-string p1, "null pendingIntent for notification"

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/utils/n0$a;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public u(I)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drawableRes"
        }
    .end annotation

    const/16 v0, 0x1650

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    const-string p1, "invalid drawable for notification"

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/utils/n0$a;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public v(I)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resId"
        }
    .end annotation

    const/16 v0, 0x1646

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/n0$a;->w(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public w(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "title"
        }
    .end annotation

    const/16 v0, 0x1647

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "empty title for notification"

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/utils/n0$a;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->a:Landroid/app/Notification$Builder;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->j(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public x(Z)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "useSound"
        }
    .end annotation

    const/16 v0, 0x1655

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->a:Landroid/app/Notification$Builder;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->a:Landroid/app/Notification$Builder;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public y(I)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visibility"
        }
    .end annotation

    const/16 v0, 0x1656

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public z(J)Lcom/android/thememanager/basemodule/utils/n0$a;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "when"
        }
    .end annotation

    const/16 v0, 0x164d    # 8.0E-42f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/n0$a;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v1, p1, p2}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

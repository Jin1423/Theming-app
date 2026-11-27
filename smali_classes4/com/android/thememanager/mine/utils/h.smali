.class public Lcom/android/thememanager/mine/utils/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/android/thememanager/basemodule/ui/BaseActivity;Ljava/lang/String;Lcom/android/thememanager/basemodule/privacy/a$a;)V
    .locals 2

    const/16 v0, 0x29b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1, p2, v1}, Lcom/android/thememanager/mine/utils/h;->b(Lcom/android/thememanager/basemodule/ui/BaseActivity;Ljava/lang/String;Lcom/android/thememanager/basemodule/privacy/a$a;Ljava/lang/Boolean;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static b(Lcom/android/thememanager/basemodule/ui/BaseActivity;Ljava/lang/String;Lcom/android/thememanager/basemodule/privacy/a$a;Ljava/lang/Boolean;)V
    .locals 3

    const/16 v0, 0x29b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/mine/utils/h;->f()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p2}, Lcom/android/thememanager/basemodule/privacy/a$a;->Y()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p0, p1}, Lk3/a;->b(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lcom/android/thememanager/basemodule/privacy/a$a;->H0()V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/android/thememanager/basemodule/privacy/e;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/privacy/e;-><init>()V

    new-instance v2, Lcom/android/thememanager/mine/utils/h$a;

    invoke-direct {v2, p3, p0, p1, p2}, Lcom/android/thememanager/mine/utils/h$a;-><init>(Ljava/lang/Boolean;Lcom/android/thememanager/basemodule/ui/BaseActivity;Ljava/lang/String;Lcom/android/thememanager/basemodule/privacy/a$a;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1, v2, p1}, Lcom/android/thememanager/basemodule/privacy/e;->k(Lcom/android/thememanager/basemodule/ui/BaseActivity;ZLcom/android/thememanager/basemodule/privacy/a$a;Z)Z

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x29b6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lk3/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static d(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x29b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lk3/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v1, 0x10000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static e(Landroid/app/Activity;)Z
    .locals 4

    const/16 v0, 0x29b8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v3, "REQUEST_RESOURCE_CODE"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v3, "wallpaper"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "com.miui.home"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.mi.android.globallauncher"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public static f()Z
    .locals 2

    const/16 v0, 0x29b3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->f0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->q0()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

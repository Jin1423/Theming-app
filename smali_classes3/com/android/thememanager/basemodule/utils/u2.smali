.class public Lcom/android/thememanager/basemodule/utils/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/app/constants/ThemeManagerConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/u2$b;,
        Lcom/android/thememanager/basemodule/utils/u2$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "UpdateUsingThemeHelper"

.field public static final b:Ljava/lang/String; = "IdleUpdateThemeTask:"

.field private static c:Lcom/android/thememanager/basemodule/utils/u2$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/basemodule/utils/u2$a;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/u2;->g(Lcom/android/thememanager/basemodule/utils/u2$a;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/utils/u2;->f(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/utils/u2;->d(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    return-void
.end method

.method private static d(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "resContext",
            "resource"
        }
    .end annotation

    const/16 v0, 0x156a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->h()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/utils/t2;

    invoke-direct {v2, p1, p0}, Lcom/android/thememanager/basemodule/utils/t2;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static e()Z
    .locals 4

    const/16 v0, 0x156b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/x1;->n([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "theme"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/a2;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->m0(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private static synthetic f(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 3

    new-instance v0, Lcom/android/thememanager/basemodule/analysis/b$a;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/analysis/b$a;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/android/thememanager/basemodule/analysis/b$a;->e:Z

    const-string v2, "LocalRef_UsingUpdate"

    iput-object v2, v0, Lcom/android/thememanager/basemodule/analysis/b$a;->b:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, v0, Lcom/android/thememanager/basemodule/analysis/b$a;->c:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/b;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/android/thememanager/basemodule/analysis/b$a;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/download/b;->x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/android/thememanager/basemodule/download/b;->j(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/analysis/b$a;Z)V

    :cond_0
    return-void
.end method

.method private static synthetic g(Lcom/android/thememanager/basemodule/utils/u2$a;)V
    .locals 0

    invoke-interface {p0}, Lcom/android/thememanager/basemodule/utils/u2$a;->a()V

    return-void
.end method

.method public static h(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "activity",
            "resContext"
        }
    .end annotation

    const/16 v0, 0x1567

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lo3/h;->M1()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->m()Lcom/thememanager/network/NetworkHelper$NetworkType;

    move-result-object v1

    sget-object v2, Lcom/thememanager/network/NetworkHelper$NetworkType;->WIFI:Lcom/thememanager/network/NetworkHelper$NetworkType;

    if-ne v1, v2, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/u2;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "update_dialog_theme_hash"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lo3/h;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "theme"

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/a2;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/utils/u2;->c:Lcom/android/thememanager/basemodule/utils/u2$b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v1

    sget-object v4, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    if-ne v1, v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    invoke-static {p0, p1, v3, v1, v2}, Lcom/android/thememanager/basemodule/utils/u2;->i(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;ZLcom/android/thememanager/basemodule/utils/u2$a;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static i(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;ZLcom/android/thememanager/basemodule/utils/u2$a;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "resContext",
            "usingThemeHash",
            "isIdleUpdate",
            "callback"
        }
    .end annotation

    const/16 v0, 0x1569

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p4, :cond_0

    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance p1, Lcom/android/thememanager/basemodule/utils/s2;

    invoke-direct {p1, p4}, Lcom/android/thememanager/basemodule/utils/s2;-><init>(Lcom/android/thememanager/basemodule/utils/u2$a;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/x1;->n([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lcom/android/thememanager/basemodule/utils/u2$b;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move v7, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, Lcom/android/thememanager/basemodule/utils/u2$b;-><init>(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;Ljava/lang/String;ZLcom/android/thememanager/basemodule/utils/u2$a;)V

    sput-object v1, Lcom/android/thememanager/basemodule/utils/u2;->c:Lcom/android/thememanager/basemodule/utils/u2$b;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v1, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static j(Lcom/android/thememanager/basemodule/utils/u2$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation

    const/16 v0, 0x1568

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v2

    const-string v3, "theme"

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/a2;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4, p0}, Lcom/android/thememanager/basemodule/utils/u2;->i(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;ZLcom/android/thememanager/basemodule/utils/u2$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.class public Lcom/android/thememanager/util/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "PrivacyRelatedInitUtils"

.field private static volatile b:Z = true

.field private static c:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/util/u;

    invoke-direct {v0}, Lcom/android/thememanager/util/u;-><init>()V

    sput-object v0, Lcom/android/thememanager/util/y;->c:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/android/thememanager/util/y;->n()V

    return-void
.end method

.method public static synthetic b(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/util/y;->p(Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/util/y;->r(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/util/y;->q(Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic e(Z)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/util/y;->o(Z)V

    return-void
.end method

.method public static synthetic f(ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/util/y;->m(ZLjava/lang/String;)V

    return-void
.end method

.method private static g()V
    .locals 4

    const/16 v0, 0x3931

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/l;->a()Z

    move-result v1

    const-string v2, "PrivacyRelatedInitUtils"

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/miui/global/module_push/f;->t()Lcom/miui/global/module_push/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/global/module_push/f;->y()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/miui/global/module_push/f;->t()Lcom/miui/global/module_push/f;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/miui/global/module_push/f;->L(Z)Lcom/miui/global/module_push/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/global/module_push/f;->h()V

    const-string v1, "Push set allow personalized"

    invoke-static {v2, v1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/global/module_push/f;->t()Lcom/miui/global/module_push/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/global/module_push/f;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/miui/global/module_push/f;->t()Lcom/miui/global/module_push/f;

    move-result-object v1

    new-instance v3, Lcom/android/thememanager/util/w;

    invoke-direct {v3}, Lcom/android/thememanager/util/w;-><init>()V

    invoke-virtual {v1, v3}, Lcom/miui/global/module_push/f;->j(Lcom/miui/global/module_push/f$c;)V

    const-string v1, "Push set disallow personalized"

    invoke-static {v2, v1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static h()V
    .locals 12

    const/16 v0, 0x3939

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/miui/miapm/d;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const-string v1, "MiAPM"

    const-string v2, "\u521d\u59cb\u5316\u8017\u65f6"

    invoke-static {v1, v2}, Lcom/miui/miapm/block/tracer/lifecycle/d;->n(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/miui/miapm/config/a$a;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v4

    check-cast v4, Landroid/app/Application;

    invoke-direct {v3, v4}, Lcom/miui/miapm/config/a$a;-><init>(Landroid/app/Application;)V

    new-instance v4, Lcom/miui/miapm/block/a;

    invoke-direct {v4}, Lcom/miui/miapm/block/a;-><init>()V

    invoke-virtual {v3, v4}, Lcom/miui/miapm/config/a$a;->b(Lf8/b;)Lcom/miui/miapm/config/a$a;

    move-result-object v3

    new-instance v4, Lcom/miui/miapm/memory/b;

    invoke-direct {v4}, Lcom/miui/miapm/memory/b;-><init>()V

    invoke-virtual {v3, v4}, Lcom/miui/miapm/config/a$a;->b(Lf8/b;)Lcom/miui/miapm/config/a$a;

    move-result-object v3

    new-instance v4, Lcom/miui/miapm/upload/c;

    invoke-direct {v4}, Lcom/miui/miapm/upload/c;-><init>()V

    invoke-virtual {v3, v4}, Lcom/miui/miapm/config/a$a;->b(Lf8/b;)Lcom/miui/miapm/config/a$a;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/miui/miapm/config/a$a;->i(Z)Lcom/miui/miapm/config/a$a;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/miui/miapm/config/a$a;->l(Z)Lcom/miui/miapm/config/a$a;

    move-result-object v10

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/app/Application;

    const v3, 0x7f150001

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v6

    const/high16 v3, 0x7f150000

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-string v8, "ThemeGlobal"

    invoke-static/range {v5 .. v11}, Lcom/miui/miapm/d;->g(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/miapm/config/a$a;Lf8/c;)Lcom/miui/miapm/d;

    invoke-static {v1, v2}, Lcom/miui/miapm/block/tracer/lifecycle/d;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static i()V
    .locals 2

    const/16 v0, 0x3934

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lo3/h;->r0()Z

    move-result v1

    sput-boolean v1, Lcom/android/thememanager/util/y;->b:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static j()V
    .locals 3
    .annotation build Landroidx/annotation/k0;
    .end annotation

    const/16 v0, 0x3935

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget-object v1, Lcom/android/thememanager/util/y;->c:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-static {v1}, Lo3/h;->w0(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/d;->i()V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/g;->x(Landroid/content/Context;)Lcom/google/firebase/g;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/g;->a()V

    invoke-static {}, Lcom/android/thememanager/util/y;->s()V

    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->f()Lz2/e;

    move-result-object v1

    const v2, 0x7f180011

    invoke-virtual {v1, v2}, Lz2/e;->k(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/e;->i()V

    invoke-static {}, Lj4/b;->i()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->f0()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/android/thememanager/util/y;->k()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->p()V

    invoke-static {}, Lcom/android/thememanager/util/y;->t()V

    new-instance v1, Lcom/android/thememanager/util/x;

    invoke-direct {v1}, Lcom/android/thememanager/util/x;-><init>()V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/m;->b(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static k()V
    .locals 5

    const/16 v0, 0x3936

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->y()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->b0(Z)V

    new-instance v1, Lcom/miui/global/module_push/f$b;

    invoke-static {}, Lb3/a;->a()Lcom/android/thememanager/basemodule/base/BaseApplication;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/miui/global/module_push/f$b;-><init>(Landroid/app/Application;)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f150235

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/global/module_push/f$b;->a(Ljava/lang/String;)Lcom/miui/global/module_push/f$b;

    move-result-object v1

    const v3, 0x7f080dcd

    invoke-virtual {v1, v3}, Lcom/miui/global/module_push/f$b;->h(I)Lcom/miui/global/module_push/f$b;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/l;->a()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/miui/global/module_push/f$b;->e(Z)Lcom/miui/global/module_push/f$b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/global/module_push/f$b;->d(Z)Lcom/miui/global/module_push/f$b;

    move-result-object v1

    const-string v2, "debug_enable_push_sandbox"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/global/module_push/f$b;->f(Z)Lcom/miui/global/module_push/f$b;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/util/v;

    invoke-direct {v2}, Lcom/android/thememanager/util/v;-><init>()V

    invoke-virtual {v1, v2}, Lcom/miui/global/module_push/f$b;->g(Lcom/miui/global/module_push/f$d;)Lcom/miui/global/module_push/f$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/global/module_push/f$b;->b()Lcom/miui/global/module_push/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/global/module_push/f;->w()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static l()Z
    .locals 2

    const/16 v0, 0x3938

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-boolean v1, Lcom/android/thememanager/util/y;->b:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private static synthetic m(ZLjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Push revoke personalized result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", msg:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PrivacyRelatedInitUtils"

    invoke-static {p1, p0}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic n()V
    .locals 1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/h;->h()V

    invoke-static {}, Lcom/android/thememanager/util/f1;->a()V

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getMiapmEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/thememanager/util/y;->h()V

    :cond_0
    return-void
.end method

.method private static synthetic o(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "push init success:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PrivacyRelatedInitUtils"

    invoke-static {v1, v0}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fcm token:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/global/module_push/f;->t()Lcom/miui/global/module_push/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/global/module_push/f;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static synthetic p(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lo3/h;->G0(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FirebaseId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PrivacyRelatedInitUtils"

    invoke-static {v0, p0}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic q(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lo3/h;->F0(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FirebaseAppId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PrivacyRelatedInitUtils"

    invoke-static {v0, p0}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic r(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string p0, "using_personal"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "gaid"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/l;->b()V

    invoke-static {}, Lcom/android/thememanager/util/y;->g()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/l;->b()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/d;->l()V

    invoke-static {}, Lcom/android/thememanager/util/y;->g()V

    :goto_0
    return-void
.end method

.method private static s()V
    .locals 5

    const/16 v0, 0x3937

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "upload_log_pref"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v3, v2

    :cond_0
    sput-boolean v3, Lcom/android/thememanager/util/y;->b:Z

    sget-boolean v2, Lcom/android/thememanager/util/y;->b:Z

    invoke-static {v2}, Lo3/h;->T0(Z)V

    invoke-static {}, Lcom/google/firebase/crashlytics/j;->e()Lcom/google/firebase/crashlytics/j;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FirebaseCrashlytics | openMiuiExperience: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v4, Lcom/android/thememanager/util/y;->b:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", status: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "PrivacyRelatedInitUtils"

    invoke-static {v3, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    sget-boolean v1, Lcom/android/thememanager/util/y;->b:Z

    invoke-virtual {v2, v1}, Lcom/google/firebase/crashlytics/j;->m(Z)V

    const-string v1, "region"

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/google/firebase/crashlytics/j;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "miui_version_name"

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/online/d;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/google/firebase/crashlytics/j;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static t()V
    .locals 3

    const/16 v0, 0x3932

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lo3/h;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/firebase/installations/j;->u()Lcom/google/firebase/installations/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/installations/j;->getId()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/util/s;

    invoke-direct {v2}, Lcom/android/thememanager/util/s;-><init>()V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    invoke-static {}, Lo3/h;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/util/t;

    invoke-direct {v2}, Lcom/android/thememanager/util/t;-><init>()V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static u()V
    .locals 2

    const/16 v0, 0x3933

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/service/ThemeSchedulerService;->v()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

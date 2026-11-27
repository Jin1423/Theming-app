.class Lcom/android/thememanager/basemodule/privacy/a$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/privacy/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lmiuix/appcompat/app/x0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/privacy/a$e;->a:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/privacy/a$e;->g(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/basemodule/privacy/a$e;Lio/reactivex/b0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/privacy/a$e;->h(Lio/reactivex/b0;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/android/thememanager/basemodule/privacy/a$e;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/privacy/a$e;->a:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/basemodule/privacy/a$e;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/privacy/a$e;->f(Landroid/content/Context;)V

    return-void
.end method

.method private e()V
    .locals 5

    const/16 v0, 0xe7b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/android/thememanager/basemodule/privacy/a$e$c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/privacy/a$e$c;-><init>(Lcom/android/thememanager/basemodule/privacy/a$e;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private f(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/16 v0, 0xe76

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x1f

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/b3;->h(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lo3/g;->s()V

    :cond_0
    const-string v1, "activity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/ActivityManager;->clearApplicationUserData()Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static synthetic g(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private synthetic h(Lio/reactivex/b0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/privacy/a$e;->n(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/android/thememanager/basemodule/privacy/e;->j(Z)V

    invoke-static {}, Lcom/miui/miapm/d;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/basemodule/privacy/a$e;->m(Lio/reactivex/b0;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lio/reactivex/i;->onComplete()V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "revoke service error"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lio/reactivex/i;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "network not available"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lio/reactivex/i;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private k(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "idType",
            "timestamp"
        }
    .end annotation

    const-string v0, "Revoke Fail: type="

    const/16 v1, 0xe77

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/device/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {p1, p2, v2, p3, p4}, Lcom/android/thememanager/basemodule/controller/online/d;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/l0;->a(Lcom/thememanager/network/RequestUrl;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/android/thememanager/basemodule/privacy/a;->a:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Revoke: type="

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", message="

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p3, "success"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/thememanager/network/exception/HttpStatusException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object p1, Lcom/android/thememanager/basemodule/privacy/a;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/thememanager/network/exception/HttpStatusException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    sget-object p3, Lcom/android/thememanager/basemodule/privacy/a;->a:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {p3, p2, p4}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method private l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "idType",
            "idContent",
            "timestamp"
        }
    .end annotation

    const/16 v0, 0xe78

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/android/thememanager/basemodule/controller/online/d;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/l0;->a(Lcom/thememanager/network/RequestUrl;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lcom/android/thememanager/basemodule/privacy/a;->a:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Revoke: type="

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", idContent="

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p3, "success"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/thememanager/network/exception/HttpStatusException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    sget-object p3, Lcom/android/thememanager/basemodule/privacy/a;->a:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Revoke Fail: type="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {p3, p2, p4}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method private m(Lio/reactivex/b0;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "emitter",
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/b0<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const/16 v0, 0xe74

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/privacy/a$e$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/thememanager/basemodule/privacy/a$e$b;-><init>(Lcom/android/thememanager/basemodule/privacy/a$e;Lio/reactivex/b0;Landroid/content/Context;)V

    sget p1, Lw2/b$r;->b:I

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p2, p1}, Lm8/a;->c(Lh8/a;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private o()V
    .locals 4

    const/16 v0, 0xe7a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/a$e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lmiuix/appcompat/app/u$a;

    invoke-direct {v2, v1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget v1, Lw2/b$r;->ys:I

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    sget v2, Lw2/b$r;->Vy:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    sget v2, Lw2/b$r;->Lc:I

    new-instance v3, Lcom/android/thememanager/basemodule/privacy/b;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/privacy/b;-><init>()V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->show()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected i(Ljava/lang/Boolean;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    const/16 v0, 0xe79

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/a$e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/privacy/a$e;->b:Lmiuix/appcompat/app/x0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lw2/b$r;->Xy:I

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {}, Lo3/h;->c()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/privacy/a$e;->f(Landroid/content/Context;)V

    sget-object p1, Ly2/a;->a:Ly2/a;

    invoke-virtual {p1, v1}, Ly2/a;->a(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/privacy/a$e;->e()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/privacy/a$e;->o()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected j()V
    .locals 5

    const/16 v0, 0xe73

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/a$e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lmiuix/appcompat/app/x0;

    invoke-direct {v2, v1}, Lmiuix/appcompat/app/x0;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/android/thememanager/basemodule/privacy/a$e;->b:Lmiuix/appcompat/app/x0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/x0;->P0(I)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/privacy/a$e;->b:Lmiuix/appcompat/app/x0;

    sget v4, Lw2/b$r;->Wy:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/x0;->e0(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/a$e;->b:Lmiuix/appcompat/app/x0;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/u;->setCancelable(Z)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/a$e;->b:Lmiuix/appcompat/app/x0;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/u;->setCanceledOnTouchOutside(Z)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/a$e;->b:Lmiuix/appcompat/app/x0;

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->show()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected n(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/16 v0, 0xe75

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->e(Z)V

    const-string v1, "5_0"

    invoke-direct {p0, p1, v1, v7, v8}, Lcom/android/thememanager/basemodule/privacy/a$e;->k(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    const-string v1, "5_1"

    invoke-direct {p0, p1, v1, v7, v8}, Lcom/android/thememanager/basemodule/privacy/a$e;->k(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    const-string v1, "1_0"

    invoke-direct {p0, p1, v1, v7, v8}, Lcom/android/thememanager/basemodule/privacy/a$e;->k(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    const-string v3, "1_0"

    invoke-static {}, Lo3/h;->q()Ljava/lang/String;

    move-result-object v4

    move-object v1, p0

    move-object v2, p1

    move-wide v5, v7

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/basemodule/privacy/a$e;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_3
    const-string v1, "1_1"

    invoke-direct {p0, p1, v1, v7, v8}, Lcom/android/thememanager/basemodule/privacy/a$e;->k(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_4
    const-string v1, "1_2"

    invoke-direct {p0, p1, v1, v7, v8}, Lcom/android/thememanager/basemodule/privacy/a$e;->k(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_5
    invoke-static {}, Lcom/miui/global/module_push/f;->t()Lcom/miui/global/module_push/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/global/module_push/f;->n()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public p()V
    .locals 3

    const/16 v0, 0xe72

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/privacy/c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/privacy/c;-><init>(Lcom/android/thememanager/basemodule/privacy/a$e;)V

    invoke-static {v1}, Lio/reactivex/z;->o1(Lio/reactivex/c0;)Lio/reactivex/z;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/b;->d()Lio/reactivex/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/z;->G5(Lio/reactivex/h0;)Lio/reactivex/z;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/z;->Y3(Lio/reactivex/h0;)Lio/reactivex/z;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/privacy/a$e$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/privacy/a$e$a;-><init>(Lcom/android/thememanager/basemodule/privacy/a$e;)V

    invoke-virtual {v1, v2}, Lio/reactivex/z;->subscribe(Lio/reactivex/g0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

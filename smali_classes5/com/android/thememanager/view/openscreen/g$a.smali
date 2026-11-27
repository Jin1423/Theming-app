.class public Lcom/android/thememanager/view/openscreen/g$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/view/openscreen/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;",
        "Landroid/content/DialogInterface$OnDismissListener;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/android/thememanager/basemodule/utils/q1;

.field private c:I

.field private d:I

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/view/openscreen/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/utils/q1;)V
    .locals 4

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/thememanager/view/openscreen/g$a;->c:I

    iput v0, p0, Lcom/android/thememanager/view/openscreen/g$a;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/thememanager/view/openscreen/g$a;->e:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070f25

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/android/thememanager/view/openscreen/g$a;->d:I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->o()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iget v1, p0, Lcom/android/thememanager/view/openscreen/g$a;->d:I

    if-le v1, v0, :cond_0

    iput v0, p0, Lcom/android/thememanager/view/openscreen/g$a;->d:I

    :cond_0
    iget v0, p0, Lcom/android/thememanager/view/openscreen/g$a;->d:I

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/android/thememanager/view/openscreen/g$a;->c:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/view/openscreen/g$a;->a:Ljava/lang/ref/WeakReference;

    if-nez p2, :cond_1

    new-instance p2, Lcom/android/thememanager/basemodule/utils/q1;

    new-instance p1, Lcom/android/thememanager/view/openscreen/f;

    invoke-direct {p1}, Lcom/android/thememanager/view/openscreen/f;-><init>()V

    invoke-direct {p2, p1}, Lcom/android/thememanager/basemodule/utils/q1;-><init>(Ljava/lang/Runnable;)V

    :cond_1
    iput-object p2, p0, Lcom/android/thememanager/view/openscreen/g$a;->b:Lcom/android/thememanager/basemodule/utils/q1;

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/view/openscreen/g$a;Lcom/android/thememanager/view/openscreen/a;Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/view/openscreen/g$a;->j(Lcom/android/thememanager/view/openscreen/a;Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/view/openscreen/g$a;->k(Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/android/thememanager/view/openscreen/g$a;->i()V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/view/openscreen/g$a;->l(Ljava/lang/String;)V

    return-void
.end method

.method private e()V
    .locals 5

    const/16 v0, 0x485d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/openscreen/g$a;->e:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/view/openscreen/a;

    iget-object v4, v2, Lcom/android/thememanager/view/openscreen/a;->a:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iput-object v3, v2, Lcom/android/thememanager/view/openscreen/a;->a:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/view/openscreen/g$a;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-object v3, p0, Lcom/android/thememanager/view/openscreen/g$a;->e:Ljava/util/List;

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private h(Landroid/app/AlertDialog;)V
    .locals 4

    const/16 v0, 0x4859

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v3, p0, Lcom/android/thememanager/view/openscreen/g$a;->c:I

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const v3, 0x7f060b22

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static synthetic i()V
    .locals 0

    return-void
.end method

.method private synthetic j(Lcom/android/thememanager/view/openscreen/a;Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 6

    const-string v0, "type"

    const-string v1, "common_action"

    :try_start_0
    iget-object v2, p1, Lcom/android/thememanager/view/openscreen/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/thememanager/view/openscreen/a;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p1, Lcom/android/thememanager/view/openscreen/a;->d:Ljava/lang/String;

    const-string v4, "OPEN_SCREEN_BANNER_ADVERTISING_NEW"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p1, Lcom/android/thememanager/view/openscreen/a;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v2, p1, Lcom/android/thememanager/view/openscreen/a;->j:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lcom/android/thememanager/view/openscreen/a;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_pull_live"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lcom/android/thememanager/view/openscreen/a;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_pull_new"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    iget-object v3, p1, Lcom/android/thememanager/view/openscreen/a;->h:Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/android/thememanager/view/openscreen/g$a;->o(Ljava/lang/String;)V

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    iget-object v3, p1, Lcom/android/thememanager/view/openscreen/a;->i:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    iget-object v5, p1, Lcom/android/thememanager/view/openscreen/a;->i:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v4, "android.intent.category.BROWSABLE"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    :try_start_1
    invoke-virtual {p4, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_2
    iget-object p1, p1, Lcom/android/thememanager/view/openscreen/a;->f:Ljava/lang/String;

    invoke-direct {p0, p4, p1}, Lcom/android/thememanager/view/openscreen/g$a;->p(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lcom/android/thememanager/view/openscreen/a;->f:Ljava/lang/String;

    invoke-direct {p0, p4, p1}, Lcom/android/thememanager/view/openscreen/g$a;->p(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lcom/android/thememanager/view/openscreen/a;->f:Ljava/lang/String;

    invoke-direct {p0, p4, p1}, Lcom/android/thememanager/view/openscreen/g$a;->p(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    const-string p1, "open_screen_click"

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    const-string p1, "osc_click_type"

    const-string p2, "value"

    filled-new-array {v0, p1, p2, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    goto :goto_4

    :goto_3
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :goto_4
    return-void

    :goto_5
    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    throw p1
.end method

.method private static synthetic k(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static synthetic l(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/thememanager/network/RequestUrl;

    sget-object v1, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/l0;->a(Lcom/thememanager/network/RequestUrl;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private n()V
    .locals 3

    const/16 v0, 0x485c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/android/thememanager/view/openscreen/g;->b(J)V

    invoke-static {}, Lcom/android/thememanager/view/openscreen/g;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lo3/h;->L0(J)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private o(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x485b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->h()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/view/openscreen/c;

    invoke-direct {v2, p1}, Lcom/android/thememanager/view/openscreen/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private p(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x485a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "http"

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/openscreen/g$a;->f([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected varargs f([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 9

    const/16 p1, 0x4856

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/online/f;->S()Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    const-class v3, Lcom/android/thememanager/view/openscreen/OpenScreenModel$Page;

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/controller/online/g;->b(Lcom/thememanager/network/RequestUrl;Ljava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/f1;->a(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Z

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/view/openscreen/OpenScreenModel$Page;

    iget-object v2, v1, Lcom/android/thememanager/view/openscreen/OpenScreenModel$Page;->cards:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/android/thememanager/view/openscreen/g$a;->e:Ljava/util/List;

    iget-object v2, v1, Lcom/android/thememanager/view/openscreen/OpenScreenModel$Page;->cards:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/view/openscreen/OpenScreenModel$Card;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/android/thememanager/view/openscreen/OpenScreenModel$Page;->fileServer:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, Lcom/android/thememanager/view/openscreen/OpenScreenModel$Card;->imageUrl:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0, v5}, Lcom/android/thememanager/basemodule/utils/image/g;->q(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-nez v3, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_1
    :try_start_3
    iget v5, p0, Lcom/android/thememanager/view/openscreen/g$a;->d:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    const/4 v7, 0x0

    if-eq v5, v6, :cond_2

    iget v5, p0, Lcom/android/thememanager/view/openscreen/g$a;->d:I

    int-to-float v5, v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v5, v6

    iget v6, p0, Lcom/android/thememanager/view/openscreen/g$a;->d:I

    invoke-static {v3, v6, v5, v7}, Lcom/android/thememanager/basemodule/utils/image/h;->N(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_2
    new-instance v5, Lcom/android/thememanager/view/openscreen/a;

    invoke-direct {v5}, Lcom/android/thememanager/view/openscreen/a;-><init>()V

    iput-object v3, v5, Lcom/android/thememanager/view/openscreen/a;->a:Landroid/graphics/Bitmap;

    iget-object v6, v4, Lcom/android/thememanager/view/openscreen/OpenScreenModel$Card;->cardUuid:Ljava/lang/String;

    iput-object v6, v5, Lcom/android/thememanager/view/openscreen/a;->c:Ljava/lang/String;

    iget-object v6, v4, Lcom/android/thememanager/view/openscreen/OpenScreenModel$Card;->cardType:Ljava/lang/String;

    iput-object v6, v5, Lcom/android/thememanager/view/openscreen/a;->d:Ljava/lang/String;

    iget-object v8, v4, Lcom/android/thememanager/view/openscreen/OpenScreenModel$Card;->advertiserPackage:Ljava/lang/String;

    iput-object v8, v5, Lcom/android/thememanager/view/openscreen/a;->e:Ljava/lang/String;

    const-string v8, "OPEN_SCREEN_BANNER"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v4, v4, Lcom/android/thememanager/view/openscreen/OpenScreenModel$Card;->link:Lcom/android/thememanager/view/openscreen/OpenScreenModel$Link;

    if-eqz v4, :cond_6

    iget-object v6, v4, Lcom/android/thememanager/view/openscreen/OpenScreenModel$Link;->title:Ljava/lang/String;

    iput-object v6, v5, Lcom/android/thememanager/view/openscreen/a;->b:Ljava/lang/String;

    iget-object v4, v4, Lcom/android/thememanager/view/openscreen/OpenScreenModel$Link;->link:Ljava/lang/String;

    iput-object v4, v5, Lcom/android/thememanager/view/openscreen/a;->f:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v6, v5, Lcom/android/thememanager/view/openscreen/a;->d:Ljava/lang/String;

    const-string v8, "OPEN_SCREEN_BANNER_ADVERTISING_NEW"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v5, Lcom/android/thememanager/view/openscreen/a;->e:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v4, v4, Lcom/android/thememanager/view/openscreen/OpenScreenModel$Card;->link:Lcom/android/thememanager/view/openscreen/OpenScreenModel$Link;

    goto :goto_2

    :cond_4
    iget-object v6, v5, Lcom/android/thememanager/view/openscreen/a;->e:Ljava/lang/String;

    invoke-static {v6}, Lcom/android/thememanager/basemodule/utils/b3;->k(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v4, v4, Lcom/android/thememanager/view/openscreen/OpenScreenModel$Card;->pullLiveLink:Lcom/android/thememanager/view/openscreen/OpenScreenModel$Link;

    const/4 v6, 0x1

    iput-boolean v6, v5, Lcom/android/thememanager/view/openscreen/a;->j:Z

    goto :goto_2

    :cond_5
    iget-object v4, v4, Lcom/android/thememanager/view/openscreen/OpenScreenModel$Card;->pullNewLink:Lcom/android/thememanager/view/openscreen/OpenScreenModel$Link;

    iput-boolean v7, v5, Lcom/android/thememanager/view/openscreen/a;->j:Z

    :goto_2
    if-eqz v4, :cond_6

    iget-object v6, v4, Lcom/android/thememanager/view/openscreen/OpenScreenModel$Link;->title:Ljava/lang/String;

    iput-object v6, v5, Lcom/android/thememanager/view/openscreen/a;->b:Ljava/lang/String;

    iget-object v6, v4, Lcom/android/thememanager/view/openscreen/OpenScreenModel$Link;->gpLink:Ljava/lang/String;

    iput-object v6, v5, Lcom/android/thememanager/view/openscreen/a;->f:Ljava/lang/String;

    iget-object v6, v4, Lcom/android/thememanager/view/openscreen/OpenScreenModel$Link;->exposureLink:Ljava/lang/String;

    iput-object v6, v5, Lcom/android/thememanager/view/openscreen/a;->g:Ljava/lang/String;

    iget-object v6, v4, Lcom/android/thememanager/view/openscreen/OpenScreenModel$Link;->thirdpartyLink:Ljava/lang/String;

    iput-object v6, v5, Lcom/android/thememanager/view/openscreen/a;->h:Ljava/lang/String;

    iget-object v4, v4, Lcom/android/thememanager/view/openscreen/OpenScreenModel$Link;->minicardLink:Ljava/lang/String;

    iput-object v4, v5, Lcom/android/thememanager/view/openscreen/a;->i:Ljava/lang/String;

    :cond_6
    :goto_3
    iget-object v4, v5, Lcom/android/thememanager/view/openscreen/a;->f:Ljava/lang/String;

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/b3;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v4, p0, Lcom/android/thememanager/view/openscreen/g$a;->e:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_0

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_9
    :goto_4
    :try_start_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public g()V
    .locals 3

    const/16 v0, 0x4855

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {p0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/openscreen/g$a;->b:Lcom/android/thememanager/basemodule/utils/q1;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/q1;->run()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected m(Ljava/lang/Boolean;)V
    .locals 8

    const/16 v0, 0x4857

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/view/openscreen/g$a;->e:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/view/openscreen/g$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/view/openscreen/g$a;->e()V

    iget-object p1, p0, Lcom/android/thememanager/view/openscreen/g$a;->b:Lcom/android/thememanager/basemodule/utils/q1;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/q1;->run()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e009e

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b058a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v4, p0, Lcom/android/thememanager/view/openscreen/g$a;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/view/openscreen/a;

    new-instance v6, Lcom/android/thememanager/basemodule/ui/view/SafeImageView;

    invoke-direct {v6, p1}, Lcom/android/thememanager/basemodule/ui/view/SafeImageView;-><init>(Landroid/content/Context;)V

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v7, v5, Lcom/android/thememanager/view/openscreen/a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance v7, Lcom/android/thememanager/view/openscreen/d;

    invoke-direct {v7, p0, v5, p1, v3}, Lcom/android/thememanager/view/openscreen/d;-><init>(Lcom/android/thememanager/view/openscreen/g$a;Lcom/android/thememanager/view/openscreen/a;Landroid/app/Activity;Landroid/app/AlertDialog;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/android/thememanager/view/openscreen/e;

    invoke-direct {p1, v3}, Lcom/android/thememanager/view/openscreen/e;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    invoke-direct {p0, v3}, Lcom/android/thememanager/view/openscreen/g$a;->h(Landroid/app/AlertDialog;)V

    invoke-direct {p0}, Lcom/android/thememanager/view/openscreen/g$a;->n()V

    const-string p1, "open_screen"

    const-string v1, "type"

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v2, "common_show"

    invoke-static {v2, p1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/view/openscreen/g$a;->e:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/view/openscreen/a;

    iget-object v4, v3, Lcom/android/thememanager/view/openscreen/a;->g:Ljava/lang/String;

    invoke-direct {p0, v4}, Lcom/android/thememanager/view/openscreen/g$a;->o(Ljava/lang/String;)V

    const-string v4, "value"

    iget-object v3, v3, Lcom/android/thememanager/view/openscreen/a;->c:Ljava/lang/String;

    const-string v5, "osc_pv_type"

    filled-new-array {v1, v5, v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    :goto_2
    invoke-direct {p0}, Lcom/android/thememanager/view/openscreen/g$a;->e()V

    iget-object p1, p0, Lcom/android/thememanager/view/openscreen/g$a;->b:Lcom/android/thememanager/basemodule/utils/q1;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/q1;->run()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/16 p1, 0x4858

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/view/openscreen/g$a;->e()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/openscreen/g$a;->m(Ljava/lang/Boolean;)V

    return-void
.end method

.class public Lcom/miui/global/module_push/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/global/module_push/f$b;,
        Lcom/miui/global/module_push/f$d;,
        Lcom/miui/global/module_push/f$c;
    }
.end annotation


# static fields
.field private static p:Lcom/miui/global/module_push/f;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:Landroid/app/Application;

.field private f:Ljava/util/concurrent/ExecutorService;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Ljava/lang/String;

.field k:Ljava/lang/String;

.field private l:Lcom/miui/global/module_push/f$d;

.field private m:Z

.field private n:Landroid/os/Handler;

.field private o:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/global/module_push/f;

    invoke-direct {v0}, Lcom/miui/global/module_push/f;-><init>()V

    sput-object v0, Lcom/miui/global/module_push/f;->p:Lcom/miui/global/module_push/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "1.6.8"

    iput-object v0, p0, Lcom/miui/global/module_push/f;->a:Ljava/lang/String;

    const-string v0, "20230807"

    iput-object v0, p0, Lcom/miui/global/module_push/f;->b:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/global/module_push/f;->c:I

    iput v0, p0, Lcom/miui/global/module_push/f;->d:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/global/module_push/f;->f:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/global/module_push/f;->m:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/global/module_push/f;->n:Landroid/os/Handler;

    new-instance v0, Lcom/miui/global/module_push/f$a;

    invoke-direct {v0, p0}, Lcom/miui/global/module_push/f$a;-><init>(Lcom/miui/global/module_push/f;)V

    iput-object v0, p0, Lcom/miui/global/module_push/f;->o:Landroid/app/Application$ActivityLifecycleCallbacks;

    new-instance v0, Ljava/io/File;

    const-string v1, "/data/system/push_debug"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    sput-boolean v0, Lcom/miui/global/module_push/utils/e;->a:Z

    return-void
.end method

.method private synthetic A(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    iget-object v1, p0, Lcom/miui/global/module_push/f;->j:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/miui/global/module_push/utils/l;->o(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic B(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    invoke-static {v0}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/global/module_push/sp/c;->G(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/global/module_push/f;->l:Lcom/miui/global/module_push/f$d;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/miui/global/module_push/f$d;->a(Z)V

    :cond_0
    return-void
.end method

.method private synthetic C(Lcom/google/android/gms/tasks/Task;)V
    .locals 5

    iget-object v0, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    invoke-static {v0}, Lcom/miui/global/module_push/utils/c;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerDevice: token = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", gaid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sdkCode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/global/module_push/f;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    invoke-static {v1}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/global/module_push/sp/c;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    invoke-static {v2}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/global/module_push/sp/c;->x()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    invoke-static {v2}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/global/module_push/sp/c;->D()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/miui/global/module_push/f;->t()Lcom/miui/global/module_push/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/global/module_push/f;->r()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    invoke-static {v3}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/global/module_push/sp/c;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    iget-object v2, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    invoke-static {v2}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/miui/global/module_push/sp/c;->H(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/miui/global/module_push/f;->n:Landroid/os/Handler;

    new-instance v2, Lcom/miui/global/module_push/b;

    invoke-direct {v2, p0, p1}, Lcom/miui/global/module_push/b;-><init>(Lcom/miui/global/module_push/f;Ljava/lang/String;)V

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v0, p0, Lcom/miui/global/module_push/f;->n:Landroid/os/Handler;

    new-instance v1, Lcom/miui/global/module_push/c;

    invoke-direct {v1, p0, p1}, Lcom/miui/global/module_push/c;-><init>(Lcom/miui/global/module_push/f;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic D(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u83b7\u53d6token\u5931\u8d25\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/global/module_push/f;->l:Lcom/miui/global/module_push/f$d;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/miui/global/module_push/f$d;->a(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/global/module_push/f;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/miui/global/module_push/e;

    invoke-direct {v1, p0, p1}, Lcom/miui/global/module_push/e;-><init>(Lcom/miui/global/module_push/f;Lcom/google/android/gms/tasks/Task;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private G(Landroid/app/Activity;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "fromMiPush"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "push_id"

    if-eqz v1, :cond_2

    const-string v1, "3"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v1, v4}, Lcom/miui/global/module_push/utils/i;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "fromMiPushNewTest"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v1, "9"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/miui/global/module_push/utils/i;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/miui/global/module_push/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/global/module_push/f;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/global/module_push/f;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/global/module_push/f;->D(Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic c(Lcom/miui/global/module_push/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/global/module_push/f;->B(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/miui/global/module_push/f;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/global/module_push/f;->C(Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method static synthetic e(Lcom/miui/global/module_push/f;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/global/module_push/f;->G(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic f()Lcom/miui/global/module_push/f;
    .locals 1

    sget-object v0, Lcom/miui/global/module_push/f;->p:Lcom/miui/global/module_push/f;

    return-object v0
.end method

.method static synthetic g(Lcom/miui/global/module_push/f;Lcom/miui/global/module_push/f$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/global/module_push/f;->v(Lcom/miui/global/module_push/f$b;)V

    return-void
.end method

.method public static t()Lcom/miui/global/module_push/f;
    .locals 1

    sget-object v0, Lcom/miui/global/module_push/f;->p:Lcom/miui/global/module_push/f;

    return-object v0
.end method

.method private v(Lcom/miui/global/module_push/f$b;)V
    .locals 2

    iget v0, p1, Lcom/miui/global/module_push/f$b;->c:I

    iput v0, p0, Lcom/miui/global/module_push/f;->c:I

    iget v0, p1, Lcom/miui/global/module_push/f$b;->d:I

    iput v0, p0, Lcom/miui/global/module_push/f;->d:I

    iget-object v0, p1, Lcom/miui/global/module_push/f$b;->a:Landroid/app/Application;

    iput-object v0, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    iget-boolean v1, p1, Lcom/miui/global/module_push/f$b;->e:Z

    iput-boolean v1, p0, Lcom/miui/global/module_push/f;->g:Z

    iget-boolean v1, p1, Lcom/miui/global/module_push/f$b;->f:Z

    iput-boolean v1, p0, Lcom/miui/global/module_push/f;->h:Z

    iget-boolean v1, p1, Lcom/miui/global/module_push/f$b;->g:Z

    iput-boolean v1, p0, Lcom/miui/global/module_push/f;->i:Z

    iget-object v1, p1, Lcom/miui/global/module_push/f$b;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/miui/global/module_push/f;->j:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/global/module_push/f$b;->h:Lcom/miui/global/module_push/f$d;

    iput-object p1, p0, Lcom/miui/global/module_push/f;->l:Lcom/miui/global/module_push/f$d;

    invoke-virtual {p0, v0}, Lcom/miui/global/module_push/f;->E(Landroid/app/Application;)V

    iget-boolean p1, p0, Lcom/miui/global/module_push/f;->h:Z

    iget-object v0, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    invoke-static {v0}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/global/module_push/sp/c;->v()Z

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    invoke-static {p1}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object p1

    iget-boolean v0, p0, Lcom/miui/global/module_push/f;->h:Z

    invoke-virtual {p1, v0}, Lcom/miui/global/module_push/sp/c;->F(Z)V

    :cond_0
    iget-boolean p1, p0, Lcom/miui/global/module_push/f;->g:Z

    iget-object v0, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    invoke-static {v0}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/global/module_push/sp/c;->A()Z

    move-result v0

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    invoke-static {p1}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object p1

    iget-boolean v0, p0, Lcom/miui/global/module_push/f;->g:Z

    invoke-virtual {p1, v0}, Lcom/miui/global/module_push/sp/c;->J(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public E(Landroid/app/Application;)V
    .locals 1

    iput-object p1, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/miui/global/module_push/f;->m:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/global/module_push/f;->m:Z

    iget-object v0, p0, Lcom/miui/global/module_push/f;->o:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/miui/global/module_push/f;->k:Ljava/lang/String;

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->y()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/global/module_push/f;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->i0(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public H(Z)Lcom/miui/global/module_push/f;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/global/module_push/f;->h:Z

    return-object p0
.end method

.method public I(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    return-void
.end method

.method public J(I)V
    .locals 0

    iput p1, p0, Lcom/miui/global/module_push/f;->d:I

    return-void
.end method

.method public K(Lcom/miui/global/module_push/f$d;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/global/module_push/f;->l:Lcom/miui/global/module_push/f$d;

    return-void
.end method

.method public L(Z)Lcom/miui/global/module_push/f;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/global/module_push/f;->g:Z

    return-object p0
.end method

.method public M(I)V
    .locals 0

    iput p1, p0, Lcom/miui/global/module_push/f;->c:I

    return-void
.end method

.method public N(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/global/module_push/f;->i:Z

    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->y()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->l0(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    invoke-static {v0}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/global/module_push/sp/c;->v()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    invoke-static {v0}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/global/module_push/sp/c;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/global/module_push/f;->w()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/miui/global/module_push/f;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    iget-object v2, p0, Lcom/miui/global/module_push/f;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/miui/global/module_push/utils/l;->o(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/global/module_push/f;->j(Lcom/miui/global/module_push/f$c;)V

    return-void
.end method

.method public j(Lcom/miui/global/module_push/f$c;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    iget-object v1, p0, Lcom/miui/global/module_push/f;->j:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/miui/global/module_push/utils/l;->d(Landroid/content/Context;Ljava/lang/String;Lcom/miui/global/module_push/f$c;)V

    return-void
.end method

.method public k()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    iget-object v1, p0, Lcom/miui/global/module_push/f;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/global/module_push/utils/l;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/global/module_push/f;->m(Lcom/miui/global/module_push/f$c;)V

    return-void
.end method

.method public m(Lcom/miui/global/module_push/f$c;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    iget-object v1, p0, Lcom/miui/global/module_push/f;->j:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/miui/global/module_push/utils/l;->f(Landroid/content/Context;Ljava/lang/String;Lcom/miui/global/module_push/f$c;)V

    return-void
.end method

.method public n()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    iget-object v1, p0, Lcom/miui/global/module_push/f;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/global/module_push/utils/l;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public o()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    return-object v0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lcom/miui/global/module_push/f;->d:I

    return v0
.end method

.method public q()I
    .locals 1

    iget v0, p0, Lcom/miui/global/module_push/f;->c:I

    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    const-string v0, "20230807"

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    const-string v0, "1.6.8"

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    invoke-static {v0}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/global/module_push/sp/c;->w()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w()V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/global/module_push/f;->h:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isAgreementPrivacy = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/global/module_push/f;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    invoke-static {v0}, Lcom/miui/global/module_push/utils/n;->b(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/global/module_push/f;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->y()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->B()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/miui/global/module_push/d;

    invoke-direct {v1, p0}, Lcom/miui/global/module_push/d;-><init>(Lcom/miui/global/module_push/f;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_2
    :goto_0
    const-string v0, "application is null or appId is null"

    invoke-static {v0}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    invoke-static {v0}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/global/module_push/sp/c;->v()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/global/module_push/f;->h:Z

    return v0
.end method

.method public y()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/global/module_push/f;->e:Landroid/app/Application;

    invoke-static {v0}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/global/module_push/sp/c;->A()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/global/module_push/f;->g:Z

    return v0
.end method

.method public z()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/global/module_push/f;->i:Z

    return v0
.end method

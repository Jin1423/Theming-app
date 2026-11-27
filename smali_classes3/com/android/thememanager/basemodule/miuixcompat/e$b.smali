.class public Lcom/android/thememanager/basemodule/miuixcompat/e$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/miuixcompat/e;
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
        "Ljava/util/HashSet<",
        "Ljava/lang/String;",
        ">;>;",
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


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/utils/q1;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "activity",
            "applyRunnable"
        }
    .end annotation

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$b;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$b;->b:Lcom/android/thememanager/basemodule/utils/q1;

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/basemodule/miuixcompat/e$b;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/miuixcompat/e$b;->e(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/basemodule/miuixcompat/e$b;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/miuixcompat/e$b;->f(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic e(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$b;->b:Lcom/android/thememanager/basemodule/utils/q1;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/q1;->run()V

    const-string p1, "miuix_compatible"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/thememanager/basemodule/miuixcompat/e;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic f(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$b;->b:Lcom/android/thememanager/basemodule/utils/q1;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/q1;->run()V

    const-string p1, "miuix_compatible"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/android/thememanager/basemodule/miuixcompat/e;->a(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method protected varargs c([Ljava/lang/Void;)Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "voids"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 p1, 0xece

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/miuixcompat/h;->e()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public d()V
    .locals 3

    const/16 v0, 0xecd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {p0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$b;->b:Lcom/android/thememanager/basemodule/utils/q1;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/q1;->run()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "voids"
        }
    .end annotation

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/miuixcompat/e$b;->c([Ljava/lang/Void;)Ljava/util/HashSet;

    move-result-object p1

    return-object p1
.end method

.method protected g(Ljava/util/HashSet;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flagSet"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xecf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->o(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x2

    const-string v3, "key_component_upgrade_miuix_compatible"

    if-nez v1, :cond_0

    invoke-static {v3, v2}, Lo3/h;->u1(Ljava/lang/String;I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/x1;->s(Ljava/util/Set;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lz3/a;->b(Landroid/content/Context;J)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$b;->b:Lcom/android/thememanager/basemodule/utils/q1;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/q1;->run()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-static {v3, v1}, Lo3/h;->u(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_2

    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-direct {v1, p1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget v2, Lw2/b$r;->Mc:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->H(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/miuixcompat/f;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/miuixcompat/f;-><init>(Lcom/android/thememanager/basemodule/miuixcompat/e$b;)V

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    sget v2, Lw2/b$r;->Lc:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/android/thememanager/basemodule/miuixcompat/g;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/miuixcompat/g;-><init>(Lcom/android/thememanager/basemodule/miuixcompat/e$b;)V

    invoke-virtual {v1, p1, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/u$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$b;->b:Lcom/android/thememanager/basemodule/utils/q1;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/q1;->run()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialog"
        }
    .end annotation

    const/16 p1, 0xed0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "key_component_upgrade_miuix_compatible"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lo3/h;->u1(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "flagSet"
        }
    .end annotation

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/miuixcompat/e$b;->g(Ljava/util/HashSet;)V

    return-void
.end method

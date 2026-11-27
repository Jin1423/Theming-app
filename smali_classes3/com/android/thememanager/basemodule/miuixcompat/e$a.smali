.class public Lcom/android/thememanager/basemodule/miuixcompat/e$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/miuixcompat/e;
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
        "Ljava/lang/String;",
        ">;"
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

.field private final b:Ljava/lang/Runnable;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field private final e:Ljava/lang/Runnable;

.field private final f:I

.field private final g:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;IZLjava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1
    .param p6    # Ljava/lang/Runnable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Runnable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "mixFlag",
            "isApplyMix",
            "resourceCode",
            "resource",
            "applyRunnable",
            "cancelRunnable"
        }
    .end annotation

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->a:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->c:Ljava/lang/String;

    iput p2, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->f:I

    iput-boolean p3, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->g:Z

    iput-object p5, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->d:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p6, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->b:Ljava/lang/Runnable;

    iput-object p7, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/basemodule/miuixcompat/e$a;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->f(Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->g(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic c(Lcom/android/thememanager/basemodule/miuixcompat/e$a;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->e:Ljava/lang/Runnable;

    return-object p0
.end method

.method private e(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "componentName"
        }
    .end annotation

    const/16 v0, 0xec9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "theme"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/miuixcompat/h;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private synthetic f(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v0, -0x1

    const-string v1, "miuix_compatible"

    const/4 v2, 0x0

    if-ne p3, v0, :cond_3

    iget-object p3, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->b:Ljava/lang/Runnable;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :cond_0
    check-cast p2, Lmiuix/appcompat/app/u;

    invoke-virtual {p2}, Lmiuix/appcompat/app/u;->z()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "key_need_pop_miuix2_apply_dialog"

    invoke-static {p2, v2}, Lo3/h;->o1(Ljava/lang/String;Z)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->e(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->d:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo3/k;->y(Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x1

    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/miuixcompat/e;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    const/4 p1, -0x2

    if-ne p3, p1, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->e:Ljava/lang/Runnable;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_4
    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/miuixcompat/e;->a(Ljava/lang/String;Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method private static synthetic g(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method

.method private i(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "componentName"
        }
    .end annotation

    const/16 v0, 0xeca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "key_need_pop_miuix2_apply_dialog"

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method


# virtual methods
.method protected varargs d([Ljava/lang/Void;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "voids"
        }
    .end annotation

    const/16 p1, 0xec7

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v0, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->f:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->d:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0, v2}, Lcom/android/thememanager/basemodule/miuixcompat/h;->a(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/miuixcompat/h;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->d([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected h(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "componentName"
        }
    .end annotation

    const/16 v0, 0xec8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v2, Lcom/android/thememanager/basemodule/miuixcompat/c;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/basemodule/miuixcompat/c;-><init>(Lcom/android/thememanager/basemodule/miuixcompat/e$a;Ljava/lang/String;)V

    new-instance v3, Lcom/android/thememanager/basemodule/miuixcompat/e$a$a;

    invoke-direct {v3, p0}, Lcom/android/thememanager/basemodule/miuixcompat/e$a$a;-><init>(Lcom/android/thememanager/basemodule/miuixcompat/e$a;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->e(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->d:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo3/k;->d(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->d:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMiuiAdapterVersion()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->G0(Ljava/lang/Float;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lmiuix/appcompat/app/u$a;

    invoke-direct {p1, v1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget v4, Lw2/b$r;->Mc:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lmiuix/appcompat/app/u$a;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->H(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    sget v4, Lw2/b$r;->Ic:I

    new-instance v5, Lcom/android/thememanager/basemodule/miuixcompat/d;

    invoke-direct {v5}, Lcom/android/thememanager/basemodule/miuixcompat/d;-><init>()V

    invoke-virtual {p1, v4, v5}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lmiuix/appcompat/app/u$a;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    sget v3, Lw2/b$r;->Lc:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->b:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    const-string p1, "miuix_compatible"

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/miuixcompat/e;->a(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    new-instance v4, Lmiuix/appcompat/app/u$a;

    invoke-direct {v4, v1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget v5, Lw2/b$r;->Qo:I

    invoke-virtual {v4, v5}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v4

    sget v5, Lw2/b$r;->Oo:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v5, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    sget v4, Lw2/b$r;->No:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v1}, Lmiuix/appcompat/app/u$a;->setCheckBox(ZLjava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    sget v1, Lw2/b$r;->Po:I

    invoke-virtual {p1, v1, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    sget v1, Lw2/b$r;->Mo:I

    invoke-virtual {p1, v1, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lmiuix/appcompat/app/u$a;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "componentName"
        }
    .end annotation

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->h(Ljava/lang/String;)V

    return-void
.end method

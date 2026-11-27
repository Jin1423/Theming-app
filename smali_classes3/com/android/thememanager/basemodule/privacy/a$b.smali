.class public Lcom/android/thememanager/basemodule/privacy/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Lcom/android/thememanager/basemodule/privacy/a$a;
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/privacy/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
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

.field private final b:Lcom/android/thememanager/basemodule/privacy/a$a;

.field private final c:Z

.field private d:Z

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/privacy/a$a;ZZZ)V
    .locals 1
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
            "listener",
            "killActivity",
            "isOnlinePage",
            "fromGallery"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/privacy/a$b;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/privacy/a$b;->e:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/privacy/a$b;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/privacy/a$b;->b:Lcom/android/thememanager/basemodule/privacy/a$a;

    iput-boolean p3, p0, Lcom/android/thememanager/basemodule/privacy/a$b;->c:Z

    iput-boolean p4, p0, Lcom/android/thememanager/basemodule/privacy/a$b;->e:Z

    iput-boolean p5, p0, Lcom/android/thememanager/basemodule/privacy/a$b;->f:Z

    return-void
.end method

.method private a()V
    .locals 3

    const/16 v0, 0xe92

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo3/h;->d1(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/privacy/a$b;->d:Z

    invoke-static {v1}, Lo3/h;->K0(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lo3/h;->C0(J)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/privacy/a$b;->e:Z

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/privacy/a$b;->f:Z

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/privacy/a;->j(ZZ)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "fresh_user"

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public H0()V
    .locals 3

    const/16 v0, 0xe90

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/privacy/a$b;->a()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/a$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->l()V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v1

    const-class v2, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-virtual {v1, v2}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;->G()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/a$b;->b:Lcom/android/thememanager/basemodule/privacy/a$a;

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/privacy/a$a;->H0()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Y()V
    .locals 3

    const/16 v0, 0xe93

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/a$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/privacy/a$b;->b:Lcom/android/thememanager/basemodule/privacy/a$a;

    invoke-interface {v2}, Lcom/android/thememanager/basemodule/privacy/a$a;->Y()V

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/privacy/a$b;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isPersonal"
        }
    .end annotation

    const/16 v0, 0xe8f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/privacy/a$b;->d:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()V
    .locals 1

    const/16 v0, 0xe91

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/privacy/a$b;->a()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialog"
        }
    .end annotation

    const/16 v0, 0xe94

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, -0x2

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/basemodule/privacy/a$b;->onClick(Landroid/content/DialogInterface;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialog",
            "which"
        }
    .end annotation

    const/16 v0, 0xe8e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, -0x1

    if-ne v1, p2, :cond_1

    instance-of p2, p1, Lmiuix/appcompat/app/u;

    if-eqz p2, :cond_0

    check-cast p1, Lmiuix/appcompat/app/u;

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->z()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/privacy/a$b;->b(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/privacy/a$b;->H0()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/privacy/a$b;->Y()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

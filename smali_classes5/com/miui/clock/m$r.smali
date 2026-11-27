.class public Lcom/miui/clock/m$r;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/clock/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "r"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/clock/m;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/miui/clock/module/ClockBean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/clock/m;Lcom/miui/clock/module/ClockBean;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/clock/m$r;->a:Ljava/lang/ref/WeakReference;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/miui/clock/m$r;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/miui/clock/m$r;->c:Lcom/miui/clock/module/ClockBean;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Landroid/view/View;
    .locals 4

    invoke-static {}, Lcom/miui/clock/utils/e;->j()I

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->k()Ljava/lang/reflect/Method;

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->t()Z

    invoke-static {}, Lcom/miui/clock/utils/h;->S()V

    iget-object p1, p0, Lcom/miui/clock/m$r;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x0

    const-string v1, "MiuiClockController"

    if-nez p1, :cond_0

    const-string p1, "doInBackground weakReferenceContext is null"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    invoke-static {p1}, Lcom/miui/clock/utils/e;->e(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/miui/clock/utils/d;->l(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/miui/clock/m$r;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/clock/m;

    if-nez v2, :cond_1

    const-string p1, "doInBackground weakReferenceController is null"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_1
    invoke-static {v2}, Lcom/miui/clock/m;->z(Lcom/miui/clock/m;)V

    iget-object v0, p0, Lcom/miui/clock/m$r;->c:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v0}, Lcom/miui/clock/module/ClockBean;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "old"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/miui/clock/m;->c1()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/m$r;->c:Lcom/miui/clock/module/ClockBean;

    invoke-static {v2}, Lcom/miui/clock/m;->D(Lcom/miui/clock/m;)I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/miui/clock/module/c;->c(Landroid/content/Context;Lcom/miui/clock/module/ClockBean;I)Lcom/miui/clock/module/c;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/clock/m;->C(Lcom/miui/clock/m;Lcom/miui/clock/module/c;)Lcom/miui/clock/module/c;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {v2}, Lcom/miui/clock/m;->B(Lcom/miui/clock/m;)Lcom/miui/clock/module/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->y()I

    move-result v0

    invoke-static {v2}, Lcom/miui/clock/m;->E(Lcom/miui/clock/m;)Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/miui/clock/m$q;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/miui/clock/m$q;

    invoke-static {v2}, Lcom/miui/clock/m;->B(Lcom/miui/clock/m;)Lcom/miui/clock/module/c;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/miui/clock/m$q;->z0(Lcom/miui/clock/module/c;)V

    :cond_3
    :goto_0
    return-object p1
.end method

.method protected b(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/clock/m$r;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "InitViewTask onPostExecute view: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MiuiClockController"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->j0(Landroid/view/View;)V

    return-void

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPostExecute weakReferenceController is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", view is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/clock/m$r;->a([Ljava/lang/Void;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected onCancelled()V
    .locals 2

    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    const-string v0, "MiuiClockController"

    const-string v1, "InitViewTask is onCancelled"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/miui/clock/m$r;->b(Landroid/view/View;)V

    return-void
.end method

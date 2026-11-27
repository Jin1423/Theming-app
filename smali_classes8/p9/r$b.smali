.class public Lp9/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp9/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp9/r;


# direct methods
.method public constructor <init>(Lp9/r;)V
    .locals 0

    iput-object p1, p0, Lp9/r$b;->a:Lp9/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    iget-object p1, p0, Lp9/r$b;->a:Lp9/r;

    iget-object p1, p1, Lp9/r;->a:Ljava/lang/String;

    const-string v0, "onServiceConnected"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lp9/r$b;->a:Lp9/r;

    sget v0, Lcom/xiaomi/billingclient/a$a;->a:I

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string v1, "com.xiaomi.billingclient.IBillingManager"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, Lcom/xiaomi/billingclient/a;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/xiaomi/billingclient/a;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/xiaomi/billingclient/a$a$a;

    invoke-direct {v1, p2}, Lcom/xiaomi/billingclient/a$a$a;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iput-object v1, p1, Lp9/r;->d:Lcom/xiaomi/billingclient/a;

    iget-object p1, p0, Lp9/r$b;->a:Lp9/r;

    const/4 v1, 0x2

    iput v1, p1, Lp9/r;->e:I

    iget-object p1, p0, Lp9/r$b;->a:Lp9/r;

    iget-object v1, p1, Lp9/r;->a:Ljava/lang/String;

    const-string v2, "notifyDispatchMode"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p1, Lp9/r;->m:Z

    iget-object v2, p1, Lp9/r;->p:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {p2, v2, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object p2, p1, Lp9/r;->d:Lcom/xiaomi/billingclient/a;

    const/16 v2, 0x70

    invoke-interface {p2, v2}, Lcom/xiaomi/billingclient/a;->b(I)I

    move-result p2

    iput p2, p1, Lp9/r;->k:I

    iget-object p2, p1, Lp9/r;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pluginVersion = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lp9/r;->k:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    iget-object v2, p1, Lp9/r;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "notifyDispatchMode fail = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object p2, p1, Lp9/r;->h:Lcom/xiaomi/billingclient/api/BillingClientStateListener;

    if-eqz p2, :cond_2

    const-string v2, "service bind success"

    invoke-virtual {p1, v1, v2}, Lp9/r;->e(ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/xiaomi/billingclient/api/BillingClientStateListener;->onBillingSetupFinished(Lcom/xiaomi/billingclient/api/BillingResult;)V

    :cond_2
    invoke-virtual {p1}, Lp9/r;->C()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    sget-object p2, Ln9/c$b;->a:Ln9/c;

    iget-object v1, p1, Lp9/r;->o:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iput-object v1, p2, Ln9/c;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lr9/a;->b(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    iput-object v2, p2, Ln9/c;->b:Landroid/app/Application;

    sget-object v2, Lp9/r$e;->a:Lp9/r;

    sget-object v3, Ll9/a;->c:Ljava/lang/String;

    new-instance v4, Lcom/xiaomi/billingclient/d/o/a;

    invoke-direct {v4, p2, v1}, Lcom/xiaomi/billingclient/d/o/a;-><init>(Ln9/c;Landroid/app/Activity;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object p2, v2, Lp9/r;->d:Lcom/xiaomi/billingclient/a;

    invoke-interface {p2, v0, v3, v4}, Lcom/xiaomi/billingclient/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/billingclient/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p2

    iget-object v0, v2, Lp9/r;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendNetData fail = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    const/16 p2, 0x1e

    invoke-virtual {p1, p2}, Lp9/r;->g(I)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lp9/r$b;->a:Lp9/r;

    iget-object p1, p1, Lp9/r;->a:Ljava/lang/String;

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lp9/r$b;->a:Lp9/r;

    const/4 v0, 0x0

    iput-object v0, p1, Lp9/r;->d:Lcom/xiaomi/billingclient/a;

    const/4 v0, 0x0

    iput v0, p1, Lp9/r;->e:I

    return-void
.end method

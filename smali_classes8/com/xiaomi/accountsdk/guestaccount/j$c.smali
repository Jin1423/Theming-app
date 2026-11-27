.class abstract Lcom/xiaomi/accountsdk/guestaccount/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/accountsdk/guestaccount/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/xiaomi/accountsdk/guestaccount/data/b;

.field final synthetic b:Lcom/xiaomi/accountsdk/guestaccount/j;


# direct methods
.method public constructor <init>(Lcom/xiaomi/accountsdk/guestaccount/j;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/guestaccount/j$c;->b:Lcom/xiaomi/accountsdk/guestaccount/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/xiaomi/accountsdk/guestaccount/data/b;

    invoke-direct {p1}, Lcom/xiaomi/accountsdk/guestaccount/data/b;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/accountsdk/guestaccount/j$c;->a:Lcom/xiaomi/accountsdk/guestaccount/data/b;

    return-void
.end method


# virtual methods
.method public a()Lcom/xiaomi/accountsdk/guestaccount/data/b;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/guestaccount/j$c;->run()V

    :goto_0
    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/j$c;->a:Lcom/xiaomi/accountsdk/guestaccount/data/b;

    return-object v0
.end method

.method protected abstract b()Lcom/xiaomi/accountsdk/guestaccount/data/c;
.end method

.method public run()V
    .locals 4

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/guestaccount/j$c;->b()Lcom/xiaomi/accountsdk/guestaccount/data/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/guestaccount/data/c;->d()Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/accountsdk/guestaccount/j$c;->a:Lcom/xiaomi/accountsdk/guestaccount/data/b;

    invoke-virtual {v1, v0}, Lcom/xiaomi/accountsdk/futureservice/a;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v1}, Lcom/xiaomi/accountsdk/guestaccount/j;->t(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/xiaomi/accountsdk/guestaccount/j$c;->b:Lcom/xiaomi/accountsdk/guestaccount/j;

    invoke-static {v2}, Lcom/xiaomi/accountsdk/guestaccount/j;->s(Lcom/xiaomi/accountsdk/guestaccount/j;)Lcom/xiaomi/accountsdk/guestaccount/m;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/accountsdk/guestaccount/j$c;->b:Lcom/xiaomi/accountsdk/guestaccount/j;

    iget-object v3, v3, Lcom/xiaomi/accountsdk/guestaccount/i;->a:Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, Lcom/xiaomi/accountsdk/guestaccount/m;->e(Landroid/content/Context;Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)V

    :cond_1
    invoke-static {v1}, Lcom/xiaomi/accountsdk/guestaccount/j;->u(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/xiaomi/accountsdk/guestaccount/j$c;->b:Lcom/xiaomi/accountsdk/guestaccount/j;

    invoke-static {v2}, Lcom/xiaomi/accountsdk/guestaccount/j;->s(Lcom/xiaomi/accountsdk/guestaccount/j;)Lcom/xiaomi/accountsdk/guestaccount/m;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/accountsdk/guestaccount/j$c;->b:Lcom/xiaomi/accountsdk/guestaccount/j;

    iget-object v3, v3, Lcom/xiaomi/accountsdk/guestaccount/i;->a:Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, Lcom/xiaomi/accountsdk/guestaccount/m;->f(Landroid/content/Context;Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)V

    iget-object v1, p0, Lcom/xiaomi/accountsdk/guestaccount/j$c;->a:Lcom/xiaomi/accountsdk/guestaccount/data/b;

    invoke-virtual {v1, v0}, Lcom/xiaomi/accountsdk/futureservice/a;->f(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, v1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/xiaomi/accountsdk/guestaccount/j$c;->a:Lcom/xiaomi/accountsdk/guestaccount/data/b;

    invoke-virtual {v1, v0}, Lcom/xiaomi/accountsdk/futureservice/a;->f(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/j$c;->b:Lcom/xiaomi/accountsdk/guestaccount/j;

    invoke-static {v0}, Lcom/xiaomi/accountsdk/guestaccount/j;->q(Lcom/xiaomi/accountsdk/guestaccount/j;)Lcom/xiaomi/accountsdk/guestaccount/l;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/guestaccount/l;->o(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)Lcom/xiaomi/accountsdk/guestaccount/data/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/guestaccount/data/c;->d()Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/accountsdk/guestaccount/j;->u(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/xiaomi/accountsdk/guestaccount/j$c;->b:Lcom/xiaomi/accountsdk/guestaccount/j;

    invoke-static {v2}, Lcom/xiaomi/accountsdk/guestaccount/j;->s(Lcom/xiaomi/accountsdk/guestaccount/j;)Lcom/xiaomi/accountsdk/guestaccount/m;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/accountsdk/guestaccount/j$c;->b:Lcom/xiaomi/accountsdk/guestaccount/j;

    iget-object v3, v3, Lcom/xiaomi/accountsdk/guestaccount/i;->a:Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, Lcom/xiaomi/accountsdk/guestaccount/m;->f(Landroid/content/Context;Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)V

    :cond_4
    iget-object v1, p0, Lcom/xiaomi/accountsdk/guestaccount/j$c;->a:Lcom/xiaomi/accountsdk/guestaccount/data/b;

    invoke-virtual {v1, v0}, Lcom/xiaomi/accountsdk/futureservice/a;->f(Ljava/lang/Object;)V

    return-void
.end method

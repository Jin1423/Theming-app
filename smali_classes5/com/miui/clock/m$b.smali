.class Lcom/miui/clock/m$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/clock/m;->y1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/clock/m;


# direct methods
.method constructor <init>(Lcom/miui/clock/m;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/m$b;->a:Lcom/miui/clock/m;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/clock/m$b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/m$b;->b(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;)V
    .locals 2

    const-string v0, "android.intent.action.USER_SWITCHED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/m$b;->a:Lcom/miui/clock/m;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1, v1, v0}, Lcom/miui/clock/m;->F(Lcom/miui/clock/m;ZZLjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/m$b;->a:Lcom/miui/clock/m;

    invoke-static {p1}, Lcom/miui/clock/m;->M(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onReceive User Switch Broadcast"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.USER_SWITCHED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/miui/clock/utils/e;->b()V

    invoke-static {}, Lcom/miui/clock/utils/e;->j()I

    iget-object v0, p0, Lcom/miui/clock/m$b;->a:Lcom/miui/clock/m;

    const-string v1, "android.intent.extra.user_handle"

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-static {v0, p2}, Lcom/miui/clock/m;->G(Lcom/miui/clock/m;I)V

    iget-object p2, p0, Lcom/miui/clock/m$b;->a:Lcom/miui/clock/m;

    invoke-static {p2}, Lcom/miui/clock/m;->r(Lcom/miui/clock/m;)Z

    move-result v0

    invoke-static {p2, v0}, Lcom/miui/clock/m;->v(Lcom/miui/clock/m;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/miui/clock/m;->u(Lcom/miui/clock/m;Ljava/lang/String;)Ljava/lang/String;

    iget-object p2, p0, Lcom/miui/clock/m$b;->a:Lcom/miui/clock/m;

    invoke-static {p2}, Lcom/miui/clock/m;->M(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceive User Switch Broadcast, update mResidentTimezone"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/m$b;->a:Lcom/miui/clock/m;

    invoke-static {v1}, Lcom/miui/clock/m;->y(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/m$b;->a:Lcom/miui/clock/m;

    invoke-static {v1}, Lcom/miui/clock/m;->t(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/miui/clock/m$b;->a:Lcom/miui/clock/m;

    invoke-static {p2}, Lcom/miui/clock/m;->r(Lcom/miui/clock/m;)Z

    move-result v0

    invoke-static {p2, v0}, Lcom/miui/clock/m;->s(Lcom/miui/clock/m;Z)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {p2, v2}, Lcom/miui/clock/m;->q(Lcom/miui/clock/m;Z)Z

    iget-object p2, p0, Lcom/miui/clock/m$b;->a:Lcom/miui/clock/m;

    invoke-static {p2}, Lcom/miui/clock/m;->o(Lcom/miui/clock/m;)V

    :cond_2
    iget-object p2, p0, Lcom/miui/clock/m$b;->a:Lcom/miui/clock/m;

    invoke-static {p2}, Lcom/miui/clock/m;->d0(Lcom/miui/clock/m;)Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lcom/miui/clock/n;

    invoke-direct {v0, p0, p1}, Lcom/miui/clock/n;-><init>(Lcom/miui/clock/m$b;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

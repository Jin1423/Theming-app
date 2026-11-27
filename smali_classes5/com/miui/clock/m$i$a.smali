.class Lcom/miui/clock/m$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/clock/m$i;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/miui/clock/m$i;


# direct methods
.method constructor <init>(Lcom/miui/clock/m$i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/m$i$a;->c:Lcom/miui/clock/m$i;

    iput-object p2, p0, Lcom/miui/clock/m$i$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/clock/m$i$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/clock/m$i$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/m$i$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/m$i$a;->c:Lcom/miui/clock/m$i;

    iget-object v0, v0, Lcom/miui/clock/m$i;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->n(Lcom/miui/clock/m;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/m$i$a;->c:Lcom/miui/clock/m$i;

    iget-object v1, v1, Lcom/miui/clock/m$i;->a:Lcom/miui/clock/m;

    invoke-static {v1}, Lcom/miui/clock/m;->M(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TimezoneChangeReceiver time zone changed\uff0c onReceive oldTimezone "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " receiveTimezone:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mCurrentTimezone : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/clock/m$i$a;->c:Lcom/miui/clock/m$i;

    iget-object v3, v3, Lcom/miui/clock/m$i;->a:Lcom/miui/clock/m;

    invoke-static {v3}, Lcom/miui/clock/m;->y(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "systemTimeZone : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/clock/m$i$a;->c:Lcom/miui/clock/m$i;

    iget-object v1, v1, Lcom/miui/clock/m$i;->a:Lcom/miui/clock/m;

    invoke-static {v1}, Lcom/miui/clock/m;->y(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/m$i$a;->c:Lcom/miui/clock/m$i;

    iget-object p1, p1, Lcom/miui/clock/m$i;->a:Lcom/miui/clock/m;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/miui/clock/m;->m(Lcom/miui/clock/m;Z)Z

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/m$i$a;->c:Lcom/miui/clock/m$i;

    iget-object p1, p1, Lcom/miui/clock/m$i;->a:Lcom/miui/clock/m;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object p2, v0

    :cond_3
    invoke-static {p1, p2}, Lcom/miui/clock/m;->A(Lcom/miui/clock/m;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/miui/clock/m$i$a;->c:Lcom/miui/clock/m$i;

    iget-object p1, p1, Lcom/miui/clock/m$i;->a:Lcom/miui/clock/m;

    invoke-static {p1}, Lcom/miui/clock/m;->o(Lcom/miui/clock/m;)V

    iget-object p1, p0, Lcom/miui/clock/m$i$a;->c:Lcom/miui/clock/m$i;

    iget-object p1, p1, Lcom/miui/clock/m$i;->a:Lcom/miui/clock/m;

    invoke-static {p1}, Lcom/miui/clock/m;->i(Lcom/miui/clock/m;)Lcom/miui/clock/m$q;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/clock/m$i$a;->c:Lcom/miui/clock/m$i;

    iget-object p1, p1, Lcom/miui/clock/m$i;->a:Lcom/miui/clock/m;

    invoke-static {p1}, Lcom/miui/clock/m;->i(Lcom/miui/clock/m;)Lcom/miui/clock/m$q;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/clock/m$i$a;->c:Lcom/miui/clock/m$i;

    iget-object p2, p2, Lcom/miui/clock/m$i;->a:Lcom/miui/clock/m;

    invoke-static {p2}, Lcom/miui/clock/m;->y(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/miui/clock/m$q;->d(Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/m$i$a;->c:Lcom/miui/clock/m$i;

    iget-object v0, v0, Lcom/miui/clock/m$i;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->d0(Lcom/miui/clock/m;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/m$i$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/clock/m$i$a;->b:Ljava/lang/String;

    new-instance v3, Lcom/miui/clock/r;

    invoke-direct {v3, p0, v1, v2}, Lcom/miui/clock/r;-><init>(Lcom/miui/clock/m$i$a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.class Lcom/miui/clock/m$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/clock/m;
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

    iput-object p1, p0, Lcom/miui/clock/m$d;->a:Lcom/miui/clock/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/m$d;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->N(Lcom/miui/clock/m;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/m$d;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->M(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "not attach"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/m$d;->a:Lcom/miui/clock/m;

    invoke-static {v2}, Lcom/miui/clock/m;->O(Lcom/miui/clock/m;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/m$d;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->M(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "execute: mAddListenerTask"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/m$d;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->P(Lcom/miui/clock/m;)V

    iget-object v0, p0, Lcom/miui/clock/m$d;->a:Lcom/miui/clock/m;

    invoke-virtual {v0}, Lcom/miui/clock/m;->A1()V

    iget-object v0, p0, Lcom/miui/clock/m$d;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->Q(Lcom/miui/clock/m;)V

    iget-object v0, p0, Lcom/miui/clock/m$d;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->R(Lcom/miui/clock/m;)V

    iget-object v0, p0, Lcom/miui/clock/m$d;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->S(Lcom/miui/clock/m;)V

    sget-boolean v0, Lcom/miui/clock/utils/DeviceConfig;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/m$d;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->T(Lcom/miui/clock/m;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/m$d;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->U(Lcom/miui/clock/m;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/m$d;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->r(Lcom/miui/clock/m;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/clock/m;->V(Lcom/miui/clock/m;Z)V

    :cond_2
    return-void
.end method

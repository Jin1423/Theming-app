.class Lcom/miui/clock/m$e;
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

    iput-object p1, p0, Lcom/miui/clock/m$e;->a:Lcom/miui/clock/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m$e;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->M(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "execute: mRemoveListenerTask"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/m$e;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->W(Lcom/miui/clock/m;)V

    iget-object v0, p0, Lcom/miui/clock/m$e;->a:Lcom/miui/clock/m;

    invoke-virtual {v0}, Lcom/miui/clock/m;->I1()V

    iget-object v0, p0, Lcom/miui/clock/m$e;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->Y(Lcom/miui/clock/m;)V

    iget-object v0, p0, Lcom/miui/clock/m$e;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->Z(Lcom/miui/clock/m;)V

    iget-object v0, p0, Lcom/miui/clock/m$e;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->a0(Lcom/miui/clock/m;)V

    sget-boolean v0, Lcom/miui/clock/utils/DeviceConfig;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/m$e;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->b0(Lcom/miui/clock/m;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/m$e;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->U(Lcom/miui/clock/m;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/m$e;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->c0(Lcom/miui/clock/m;)V

    :cond_1
    return-void
.end method

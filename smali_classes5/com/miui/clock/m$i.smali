.class Lcom/miui/clock/m$i;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/clock/m;->C1()V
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

    iput-object p1, p0, Lcom/miui/clock/m$i;->a:Lcom/miui/clock/m;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "time-zone"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/clock/m$i;->a:Lcom/miui/clock/m;

    invoke-static {p2}, Lcom/miui/clock/m;->y(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/clock/m$i;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->d0(Lcom/miui/clock/m;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miui/clock/m$i$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/miui/clock/m$i$a;-><init>(Lcom/miui/clock/m$i;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

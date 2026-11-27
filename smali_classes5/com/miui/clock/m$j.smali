.class Lcom/miui/clock/m$j;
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

    iput-object p1, p0, Lcom/miui/clock/m$j;->a:Lcom/miui/clock/m;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcom/miui/clock/m$j;->a:Lcom/miui/clock/m;

    invoke-static {p1}, Lcom/miui/clock/m;->d0(Lcom/miui/clock/m;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/clock/m$j;->a:Lcom/miui/clock/m;

    invoke-static {p2}, Lcom/miui/clock/m;->p(Lcom/miui/clock/m;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

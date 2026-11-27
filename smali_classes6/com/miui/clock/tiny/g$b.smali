.class Lcom/miui/clock/tiny/g$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/clock/tiny/g;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/clock/tiny/g;


# direct methods
.method constructor <init>(Lcom/miui/clock/tiny/g;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/tiny/g$b;->a:Lcom/miui/clock/tiny/g;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcom/miui/clock/tiny/g$b;->a:Lcom/miui/clock/tiny/g;

    invoke-static {p1}, Lcom/miui/clock/tiny/g;->e(Lcom/miui/clock/tiny/g;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/clock/tiny/g$b;->a:Lcom/miui/clock/tiny/g;

    invoke-static {p2}, Lcom/miui/clock/tiny/g;->f(Lcom/miui/clock/tiny/g;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

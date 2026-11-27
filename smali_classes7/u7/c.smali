.class public Lu7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/os/UserHandle;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 11
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p5    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const-class v0, Ljava/lang/String;

    const-class v1, Landroid/os/Handler;

    const-class v2, Landroid/content/BroadcastReceiver;

    const-class v3, Landroid/os/UserHandle;

    const-class v4, Landroid/content/IntentFilter;

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/Class;

    move-result-object v9

    filled-new-array/range {p1 .. p5}, [Ljava/lang/Object;

    move-result-object v10

    const-class v5, Landroid/content/Context;

    const-string v7, "registerReceiverAsUser"

    const-class v8, Landroid/content/Intent;

    move-object v6, p0

    invoke-static/range {v5 .. v10}, Lcom/miui/lockscreeninfo/i;->k(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    return-object v0
.end method

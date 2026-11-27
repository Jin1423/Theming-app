.class Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;


# direct methods
.method constructor <init>(Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$d;->a:Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "AdvertisingIdHelper"

    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->b(Landroid/content/Context;)Lcom/miui/zeus/utils/clientInfo/utils/b;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$d;->a:Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;

    invoke-static {v0}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->a(Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v2}, Lcom/miui/zeus/utils/clientInfo/utils/b;->a()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->k(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdInterface;

    invoke-interface {v5}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdInterface;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v3}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdInterface;->isLimitAdTrackingEnabled(Z)Z

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initAdvertising track: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " gaid: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v5

    :try_start_2
    const-string v6, "asyncGetGAId:"

    invoke-static {v0, v6, v5}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$d;->a:Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;

    invoke-static {}, Lcom/miui/zeus/utils/clientInfo/utils/a;->b()Z

    move-result v5

    invoke-static {v0, v5}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->d(Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_1
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$d;->a:Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;

    invoke-static {v0, v4}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->e(Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$d;->a:Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;

    invoke-static {v0, v3}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->d(Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;Z)Z

    invoke-static {v4}, Lcom/miui/zeus/utils/clientInfo/utils/a;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$d;->a:Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;

    invoke-static {v0}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->c(Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;)Z

    move-result v0

    invoke-static {v0}, Lcom/miui/zeus/utils/clientInfo/utils/a;->d(Z)V

    :cond_1
    iget-object v0, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$d;->a:Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;

    invoke-static {v0}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->a(Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;)V

    return-void

    :goto_2
    :try_start_3
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    throw v0
.end method

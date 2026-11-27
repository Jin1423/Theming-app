.class Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->h(Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$e;

.field final synthetic b:Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;


# direct methods
.method constructor <init>(Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$c;->b:Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;

    iput-object p2, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$c;->a:Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->b(Landroid/content/Context;)Lcom/miui/zeus/utils/clientInfo/utils/b;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/miui/zeus/utils/clientInfo/utils/a;->b()Z

    move-result v0

    invoke-static {}, Lcom/miui/zeus/utils/clientInfo/utils/a;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$c;->a:Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$e;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1, v0}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$e;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Lcom/miui/zeus/utils/clientInfo/utils/b;->a()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->k(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdInterface;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdInterface;->isLimitAdTrackingEnabled(Z)Z

    move-result v3

    invoke-interface {v2}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdInterface;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$c;->a:Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$e;

    if-eqz v4, :cond_2

    invoke-interface {v4, v2, v3}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper$e;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_1
    :try_start_2
    const-string v3, "AdvertisingIdHelper"

    const-string v4, "asyncGetGAId:"

    invoke-static {v3, v4, v2}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_1
    :goto_2
    return-void

    :goto_3
    :try_start_3
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    throw v2
.end method

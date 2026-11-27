.class Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->p(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;


# direct methods
.method constructor <init>(Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$a;->a:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 7

    const-string v0, "AdvertisingIdHelper"

    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->c(Landroid/content/Context;)Lcom/xiaomi/utils/internal/gaid/a;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$a;->a:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    invoke-static {v0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->d(Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Mmmdded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v2}, Lcom/xiaomi/utils/internal/gaid/a;->a()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->e(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/miglobaladsdk/internal/Msmsssm/Meeeddmedsm;

    invoke-interface {v5}, Lcom/xiaomi/miglobaladsdk/internal/Msmsssm/Meeeddmedsm;->Meeeddmedsm()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v3}, Lcom/xiaomi/miglobaladsdk/internal/Msmsssm/Meeeddmedsm;->Meeeddmedsm(Z)Z

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initAdvertising: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v5

    :try_start_1
    const-string v6, "stackError"

    invoke-static {v0, v6, v5}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$a;->a:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    invoke-static {v0, v4}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->a(Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v4}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Meeeddmedsm(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Meeeddmedsm(Z)V

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$a;->a:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    invoke-static {v0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->d(Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_1
    :try_start_3
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    throw v0
.end method

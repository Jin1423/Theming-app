.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico$coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->coo2iico()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "stackerror:"

    const-string v1, "stacktrace_tag"

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->coo2iico(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/c2oc2i;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/c2oc2i;->coo2iico()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->coo2iico(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v6

    check-cast v6, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/AdvertisingIdInterface;

    invoke-interface {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/AdvertisingIdInterface;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/AdvertisingIdInterface;->isLimitAdTrackingEnabled(Z)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catchall_0
    move-exception v4

    goto :goto_2

    :catch_1
    move-exception v6

    :try_start_2
    invoke-static {v1, v0, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :goto_0
    invoke-static {v1, v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_2
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    invoke-static {v0, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    invoke-static {v0, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;Z)Z

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coi222o222;->coo2iico(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coi222o222;->coo2iico(Z)V

    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;)V

    return-void

    :goto_2
    :try_start_4
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception v2

    invoke-static {v1, v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_4
    :goto_3
    throw v4
.end method

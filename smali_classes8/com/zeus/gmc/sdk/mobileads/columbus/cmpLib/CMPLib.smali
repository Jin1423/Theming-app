.class public Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile c:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;

.field public static volatile d:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/app/Activity;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;
    .locals 2

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->c:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;

    if-nez v0, :cond_1

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->c:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;

    if-nez v1, :cond_0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;-><init>()V

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->c:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->c:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;

    return-object v0
.end method

.method public static clearAllData(Landroid/content/Context;)V
    .locals 2

    const-string v0, "CMPLib"

    const-string v1, "clearAllData"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/ump/e;->a(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/ump/ConsentInformation;->reset()V

    return-void
.end method

.method public static isUIReady(Landroid/app/Activity;)Z
    .locals 4

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->a()Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;

    move-result-object v0

    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->isUiReady()Z

    move-result p0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static onBack(Landroid/app/Activity;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static onCreate(Landroid/app/Activity;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->d:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->onCreate(Landroid/app/Activity;Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig;Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/ConsentListener;)V

    return-void
.end method

.method public static onCreate(Landroid/app/Activity;Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    sput-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->d:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->onCreate(Landroid/app/Activity;Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig;Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/ConsentListener;)V

    return-void
.end method

.method public static onCreate(Landroid/app/Activity;Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig;Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/ConsentListener;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sput-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->d:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->a()Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    .line 3
    const-string p1, "CMPLib"

    const-string v0, "Activity Null"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->a:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;-><init>()V

    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->a:Ljava/util/Map;

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz p1, :cond_3

    .line 4
    const-string v0, "CMPConsent"

    const-string v1, "initCMP"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_2

    const-string p0, "CMPConsent"

    const-string p1, "InitCMP failed ,Parameter error"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->setApplicationContext(Landroid/content/Context;)V

    iput-object p0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->c:Landroid/app/Activity;

    iput-object p2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/ConsentListener;

    :cond_3
    :goto_2
    return-void

    .line 5
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static onDestroy(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->a()Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;

    move-result-object v0

    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->b:Landroid/app/Activity;

    if-ne p0, v1, :cond_1

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->b:Landroid/app/Activity;

    :cond_1
    return-void
.end method

.method public static onResume(Landroid/app/Activity;)V
    .locals 4

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->a()Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;

    move-result-object v0

    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->b:Landroid/app/Activity;

    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->loadMessage()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static reviewPrivacy()V
    .locals 4

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->a()Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;

    move-result-object v0

    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->b:Landroid/app/Activity;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->reviewPrivacy()V

    :cond_2
    :goto_0
    return-void
.end method

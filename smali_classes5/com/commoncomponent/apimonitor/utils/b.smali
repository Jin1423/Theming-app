.class public Lcom/commoncomponent/apimonitor/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/commoncomponent/apimonitor/utils/b$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "monitor_pub"

.field private static final b:Ljava/lang/String; = "global_net_monitor_sg"

.field private static final c:Ljava/lang/String; = "global_net_monitor_in"

.field private static final d:Ljava/lang/String; = "global_net_monitor_ru"

.field private static final e:Ljava/lang/String; = "global_net_monitor_eu"

.field private static final f:Ljava/lang/String; = "mig-games"

.field private static final g:Ljava/lang/String; = "ce673e8ab67112c7d0cb08cca0aa4ee2cd924f17"

.field private static final h:Z = true

.field private static volatile i:Ljava/lang/String;

.field private static j:Lcom/ot/pubsub/PubSubTrack;

.field private static final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 40

    new-instance v0, Ljava/util/HashSet;

    const-string v38, "NO"

    const-string v39, "AD"

    const-string v1, "ES"

    const-string v2, "FR"

    const-string v3, "DE"

    const-string v4, "IT"

    const-string v5, "PL"

    const-string v6, "CZ"

    const-string v7, "GR"

    const-string v8, "GB"

    const-string v9, "UA"

    const-string v10, "PT"

    const-string v11, "BE"

    const-string v12, "HU"

    const-string v13, "AT"

    const-string v14, "CH"

    const-string v15, "IE"

    const-string v16, "RO"

    const-string v17, "SK"

    const-string v18, "FI"

    const-string v19, "SE"

    const-string v20, "HR"

    const-string v21, "BG"

    const-string v22, "RS"

    const-string v23, "LT"

    const-string v24, "LV"

    const-string v25, "SI"

    const-string v26, "BA"

    const-string v27, "AL"

    const-string v28, "ME"

    const-string v29, "MK"

    const-string v30, "NL"

    const-string v31, "CY"

    const-string v32, "DK"

    const-string v33, "EE"

    const-string v34, "IS"

    const-string v35, "LI"

    const-string v36, "LU"

    const-string v37, "MT"

    filled-new-array/range {v1 .. v39}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/commoncomponent/apimonitor/utils/b;->k:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0}, Lcom/commoncomponent/apimonitor/utils/b;->f(Ljava/util/Map;)V

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/commoncomponent/apimonitor/utils/b;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ro.miui.region"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/commoncomponent/apimonitor/utils/b;->i:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/commoncomponent/apimonitor/utils/b;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ID"

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/commoncomponent/apimonitor/utils/b;->i:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method private static c()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/commoncomponent/apimonitor/utils/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "IN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "RU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/commoncomponent/apimonitor/utils/b;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "global_net_monitor_eu"

    return-object v0

    :cond_0
    const-string v0, "global_net_monitor_sg"

    return-object v0

    :cond_1
    const-string v0, "global_net_monitor_ru"

    return-object v0

    :cond_2
    const-string v0, "global_net_monitor_in"

    return-object v0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/commoncomponent/apimonitor/utils/b;->j:Lcom/ot/pubsub/PubSubTrack;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ot/pubsub/PubSubTrack;->setDebugMode(Z)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/ot/pubsub/PubSubTrack;->setAccessNetworkEnable(Landroid/content/Context;Z)V

    new-instance v1, Lcom/ot/pubsub/Configuration$Builder;

    invoke-direct {v1}, Lcom/ot/pubsub/Configuration$Builder;-><init>()V

    const-string v2, "mig-games"

    invoke-virtual {v1, v2}, Lcom/ot/pubsub/Configuration$Builder;->setProjectId(Ljava/lang/String;)Lcom/ot/pubsub/Configuration$Builder;

    move-result-object v1

    const-string v2, "ce673e8ab67112c7d0cb08cca0aa4ee2cd924f17"

    invoke-virtual {v1, v2}, Lcom/ot/pubsub/Configuration$Builder;->setPrivateKeyId(Ljava/lang/String;)Lcom/ot/pubsub/Configuration$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ot/pubsub/Configuration$Builder;->setInternational(Z)Lcom/ot/pubsub/Configuration$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ot/pubsub/Configuration$Builder;->build()Lcom/ot/pubsub/Configuration;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ot/pubsub/PubSubTrack;->createInstance(Landroid/content/Context;Lcom/ot/pubsub/Configuration;)Lcom/ot/pubsub/PubSubTrack;

    move-result-object p0

    sput-object p0, Lcom/commoncomponent/apimonitor/utils/b;->j:Lcom/ot/pubsub/PubSubTrack;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "monitor_pub"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static e(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/commoncomponent/apimonitor/utils/b;->k:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static f(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/commoncomponent/apimonitor/utils/b;->j:Lcom/ot/pubsub/PubSubTrack;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/commoncomponent/apimonitor/utils/JSONParser;->i()Lcom/commoncomponent/apimonitor/utils/JSONParser;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/commoncomponent/apimonitor/utils/JSONParser;->k(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "monitor_pub"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/commoncomponent/apimonitor/utils/b;->j:Lcom/ot/pubsub/PubSubTrack;

    invoke-static {}, Lcom/commoncomponent/apimonitor/utils/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/ot/pubsub/PubSubTrack;->publish(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/commoncomponent/apimonitor/utils/h;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/commoncomponent/apimonitor/utils/b$a;

    invoke-direct {v1, p0}, Lcom/commoncomponent/apimonitor/utils/b$a;-><init>(Ljava/util/Map;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

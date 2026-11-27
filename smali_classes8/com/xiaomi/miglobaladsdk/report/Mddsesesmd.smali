.class public Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd$Meeeddmedsm;
    }
.end annotation


# static fields
.field private static volatile Mmmdded:Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;


# instance fields
.field private Mddsesesmd:Ljava/util/HashMap;

.field private Meeeddmedsm:Ljava/util/HashMap;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Meeeddmedsm:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Mddsesesmd:Ljava/util/HashMap;

    return-void
.end method

.method public static Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;-><init>()V

    sput-object v1, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;

    return-object v0
.end method


# virtual methods
.method public Mddsesesmd(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Mddsesesmd:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public Mdesdsddmd(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Meeeddmedsm:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Meeeddmedsm(Ljava/lang/String;J)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Mddsesesmd:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Meeeddmedsm(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd$Meeeddmedsm;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Meeeddmedsm:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Meeeddmedsm(Ljava/lang/String;)Z
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Mddsesesmd:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public Mmddd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd$Meeeddmedsm;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Meeeddmedsm:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd$Meeeddmedsm;

    return-object p1
.end method

.method public Mmdsseem(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Meeeddmedsm:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public Mmmdded(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Mddsesesmd:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

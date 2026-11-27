.class Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsmmmmmem$Meeeddmedsm;
.super Lcom/xiaomi/utils/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsmmmmmem;->Mmmdded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/utils/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected execute()V
    .locals 4

    const-class v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsmmmmmem;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsmmmmmem;->Meeeddmedsm()Lcom/miui/zeus/utils/o;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/zeus/utils/o;

    const-string v2, "gu_sp"

    invoke-direct {v1, v2}, Lcom/miui/zeus/utils/o;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsmmmmmem;->Meeeddmedsm(Lcom/miui/zeus/utils/o;)Lcom/miui/zeus/utils/o;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsmmmmmem;->Meeeddmedsm()Lcom/miui/zeus/utils/o;

    move-result-object v1

    const-string v2, "gu"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/miui/zeus/utils/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsmmmmmem;->Meeeddmedsm()Lcom/miui/zeus/utils/o;

    move-result-object v1

    const-string v2, "gu"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/miui/zeus/utils/o;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

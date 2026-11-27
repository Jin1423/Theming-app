.class public abstract Lcom/xiaomi/miglobaladsdk/internal/Memsem/Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static Meeeddmedsm:Lcom/miui/zeus/utils/o;


# direct methods
.method public static Mddsesesmd()Z
    .locals 1

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Memsem/Meeeddmedsm;->Meeeddmedsm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static Meeeddmedsm()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Memsem/Meeeddmedsm;->Meeeddmedsm:Lcom/miui/zeus/utils/o;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/zeus/utils/o;

    const-string v1, "columbus_on_device_intelligence"

    invoke-direct {v0, v1}, Lcom/miui/zeus/utils/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/internal/Memsem/Meeeddmedsm;->Meeeddmedsm:Lcom/miui/zeus/utils/o;

    :cond_0
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Memsem/Meeeddmedsm;->Meeeddmedsm:Lcom/miui/zeus/utils/o;

    const-string v1, "onDeviceScore"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/miui/zeus/utils/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

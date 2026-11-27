.class public abstract Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mmmdded;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Mddsesesmd:Ljava/util/List;

.field static final Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;

.field public static Mmmdded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-direct {v0, v3, v1, v2, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;-><init>(IIII)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;

    const-string v8, "com.xiaomi.ad.mediationconfig"

    const-string v9, "com.xiaomi.analytics"

    const-string v4, "com.google.android.gms.ads"

    const-string v5, "com.facebook.ads"

    const-string v6, "com.miui.zeus.columbus.ad"

    const-string v7, "com.xiaomi.miglobaladsdk"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mmmdded;->Mddsesesmd:Ljava/util/List;

    return-void
.end method

.method public static Meeeddmedsm(Landroid/content/Context;)V
    .locals 1

    const-string v0, "MEDIATION"

    invoke-static {p0, v0}, Lcom/miui/zeus/logger/d;->o(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

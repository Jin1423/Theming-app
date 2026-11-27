.class public final Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciii2coi2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c2oc2i:Ljava/lang/String; = "gu"

.field private static cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2; = null

.field private static final coi222o222:Ljava/lang/String; = "gu_sp"

.field private static final coo2iico:Ljava/lang/String; = "GuUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "gu_sp"

    invoke-direct {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciii2coi2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static coi222o222()V
    .locals 4

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciii2coi2;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciii2coi2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v2, "gu"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciii2coi2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v2, "gu"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static coo2iico()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciii2coi2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "gu"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciii2coi2;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciii2coi2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v3, "gu"

    invoke-virtual {v2, v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-object v0
.end method

.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/cioccoiococ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c2oc2i:Ljava/lang/String;

.field private static final c2oc2o:Ljava/lang/String;

.field private static final cco22:Ljava/lang/String; = "https://api.ad.intl.xiaomi.com/post/csv3"

.field private static final cicic:Ljava/lang/String; = "https://api.ad.intl.xiaomi.com/colbidding/getadm"

.field private static final cii2c2:Ljava/lang/String;

.field private static final ciii2coi2:Ljava/lang/String; = "https://api.ad.intl.xiaomi.com/config/getcolconfig"

.field private static final cioccoiococ:Ljava/lang/String; = "https://api.ad.intl.xiaomi.com/"

.field private static final coi222o222:Ljava/lang/String;

.field private static final coiic:Ljava/lang/String;

.field private static final coo2iico:Ljava/lang/String; = "api.ad.intl.xiaomi.com"


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "om"

    const-string v5, "i.com"

    const-string v0, "test"

    const-string v1, ".ad.intl"

    const-string v2, ".xi"

    const-string v3, "a"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/c2oc2i;->coo2iico([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/cioccoiococ;->coi222o222:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/cioccoiococ;->c2oc2i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "post/csv3"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/cioccoiococ;->c2oc2o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "config/getcolconfig"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/cioccoiococ;->cii2c2:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "colbidding/getadm"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/cioccoiococ;->coiic:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c2oc2i()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/cii2c2;->coo2iico:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/cioccoiococ;->c2oc2o:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "https://api.ad.intl.xiaomi.com/post/csv3"

    return-object v0
.end method

.method public static c2oc2o()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/cii2c2;->coo2iico:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/cioccoiococ;->c2oc2o:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "https://api.ad.intl.xiaomi.com/post/csv3"

    return-object v0
.end method

.method public static cco22()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/cii2c2;->coo2iico:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/cioccoiococ;->cii2c2:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "https://api.ad.intl.xiaomi.com/config/getcolconfig"

    return-object v0
.end method

.method public static cioccoiococ()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/cii2c2;->coo2iico:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/cioccoiococ;->c2oc2o:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "https://api.ad.intl.xiaomi.com/post/csv3"

    return-object v0
.end method

.method public static coi222o222()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/cioccoiococ;->coi222o222:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "api.ad.intl.xiaomi.com"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static coo2iico()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/cii2c2;->coo2iico:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/cioccoiococ;->coiic:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "https://api.ad.intl.xiaomi.com/colbidding/getadm"

    return-object v0
.end method

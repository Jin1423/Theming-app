.class final Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c2oc2i"
.end annotation


# instance fields
.field private c2oc2i:Z

.field private c2oc2o:J

.field final synthetic cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

.field private cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

.field private final coi222o222:[J

.field private final coo2iico:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;)I

    move-result p1

    new-array p1, p1, [J

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coi222o222:[J

    return-void
.end method

.method synthetic constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coo2iico;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)J
    .locals 2

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->c2oc2o:J

    return-wide v0
.end method

.method static synthetic c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

    return-object p0
.end method

.method static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->c2oc2i:Z

    return p0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico:Ljava/lang/String;

    return-object p0
.end method

.method private coi222o222([Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    array-length v0, p1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;)I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 3
    :goto_0
    :try_start_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coi222o222:[J

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    aput-wide v2, v1, v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 5
    :catch_0
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico([Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico([Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->c2oc2o:J

    return-wide p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

    return-object p1
.end method

.method private coo2iico([Ljava/lang/String;)Ljava/io/IOException;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected journal line: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coi222o222([Ljava/lang/String;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->c2oc2i:Z

    return p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coi222o222:[J

    return-object p0
.end method


# virtual methods
.method public coi222o222(I)Ljava/io/File;
    .locals 4

    .line 7
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ".tmp"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public coo2iico(I)Ljava/io/File;
    .locals 4

    .line 11
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public coo2iico()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coi222o222:[J

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-wide v4, v1, v3

    const/16 v6, 0x20

    .line 8
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2$coi222o222;
    }
.end annotation


# static fields
.field private static final cioccoiococ:Ljava/lang/String; = "LocalVideoAdHolder"


# instance fields
.field private final c2oc2i:J

.field private coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

.field private final coo2iico:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "video_ad_cache"

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;->coo2iico:Ljava/lang/String;

    .line 3
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    invoke-direct {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-wide/32 v0, 0xc800000

    .line 4
    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;->c2oc2i:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2$coo2iico;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;-><init>()V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;->coo2iico(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method private coo2iico(Ljava/lang/String;)J
    .locals 6

    .line 13
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    const-wide/16 v1, -0x1

    if-nez p1, :cond_0

    return-wide v1

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_2

    return-wide v1

    .line 18
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_3

    return-wide v1

    .line 19
    :cond_3
    array-length v0, p1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_6

    aget-object v4, p1, v3

    .line 20
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 21
    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    .line 22
    :cond_5
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v1, v4

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-wide v1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    return-object p0
.end method

.method public static coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;
    .locals 1

    .line 11
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;

    return-object v0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;->coo2iico(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private coo2iico(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cicic;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cicic;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    move v4, v2

    .line 5
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 6
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cicic;

    .line 7
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cicic;

    .line 8
    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cicic;->coi222o222()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cicic;->coi222o222()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-lez v7, :cond_0

    .line 9
    invoke-interface {p1, v1, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-interface {p1, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v3, v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    return-object p1
.end method


# virtual methods
.method public coi222o222()J
    .locals 2

    .line 1
    const-wide/32 v0, 0xc800000

    return-wide v0
.end method

.method public coi222o222(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;J)V

    return-void
.end method

.method public coo2iico(Ljava/lang/String;J)Z
    .locals 9

    .line 12
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2$coo2iico;

    const-string v3, "LocalVideoAdHolder"

    const-string v4, "check delete video cache files"

    move-object v1, v8

    move-object v2, p0

    move-object v5, p1

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

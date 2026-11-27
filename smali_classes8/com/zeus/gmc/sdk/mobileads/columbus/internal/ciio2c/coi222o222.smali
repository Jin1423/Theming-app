.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;


# instance fields
.field private final c2oc2i:J

.field private c2oc2o:Landroid/content/Context;

.field private final cioccoiococ:Ljava/io/File;

.field private final coi222o222:Ljava/lang/String;

.field private final coo2iico:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "XmlPool"

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;->coo2iico:Ljava/lang/String;

    const-string v0, "xml_cache"

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;->coi222o222:Ljava/lang/String;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/coiic;->cioccoiococ:I

    div-int/lit8 v1, v1, 0x2

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;->c2oc2i:J

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;->c2oc2o:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;->cioccoiococ:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-void
.end method

.method private coi222o222(Ljava/io/File;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;->coo2iico(Ljava/io/File;)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-lez p1, :cond_1

    sub-long/2addr v3, v1

    iget-wide v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;->c2oc2i:J

    cmp-long p1, v3, v1

    if-gez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private coo2iico(Ljava/io/File;)J
    .locals 4

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    const-string v2, "XmlPool"

    const-string v3, "getXmlFileTime had Exception: "

    invoke-static {v2, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-wide v0
.end method

.method public static coo2iico(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;
    .locals 2

    .line 13
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;

    if-nez v0, :cond_1

    .line 14
    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;

    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;

    if-nez v1, :cond_0

    .line 16
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 18
    :cond_1
    :goto_2
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;

    return-object p0
.end method


# virtual methods
.method public coo2iico()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;->cioccoiococ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    array-length v2, v0

    if-lez v2, :cond_2

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v1

    .line 4
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    .line 6
    invoke-direct {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;->coi222o222(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;->coo2iico(Ljava/io/File;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_2
    move-object v2, v1

    :cond_3
    if-eqz v2, :cond_4

    .line 9
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coiic/coo2iico;->coi222o222(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_4
    return-object v1
.end method

.method public coo2iico(Ljava/io/InputStream;)V
    .locals 4

    .line 19
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coi222o222;->cioccoiococ:Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 23
    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coiic/coo2iico;->coo2iico(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 24
    :goto_1
    const-string v0, "XmlPool"

    const-string v1, "cache xml file had Exception: "

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-void
.end method

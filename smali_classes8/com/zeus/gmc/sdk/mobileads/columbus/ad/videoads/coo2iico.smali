.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico$coo2iico;
    }
.end annotation


# static fields
.field private static final c2oc2i:Ljava/lang/String; = "VastTagPool"

.field private static final c2oc2o:J

.field private static volatile cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico; = null

.field private static final cioccoiococ:Ljava/lang/String; = "xml_cache"


# instance fields
.field private coi222o222:Landroid/content/Context;

.field private final coo2iico:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/coiic;->cioccoiococ:I

    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    sput-wide v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;->c2oc2o:J

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;->coi222o222:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    const-string v1, "xml_cache"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;->coo2iico:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-void
.end method

.method private coi222o222(Ljava/io/File;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;->coo2iico(Ljava/io/File;)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "currentTimeStamp - fileTimeStamp"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v5, v3, v1

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v7, "VastTagPool"

    invoke-static {v7, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long p1, v3, v1

    if-lez p1, :cond_1

    sget-wide v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;->c2oc2o:J

    cmp-long p1, v5, v1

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

    .line 27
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

    .line 28
    const-string v2, "VastTagPool"

    const-string v3, "parse Long exception: "

    invoke-static {v2, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-wide v0
.end method

.method public static coo2iico(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;
    .locals 2

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;

    goto :goto_0

    :catchall_0
    move-exception p0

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

    throw p0

    .line 6
    :cond_1
    :goto_2
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;

    return-object p0
.end method


# virtual methods
.method public coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico$coo2iico;
    .locals 12

    .line 7
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;->coo2iico:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "xmlFileSize->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VastTagPool"

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    array-length v1, v0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-lez v1, :cond_2

    .line 10
    const-string v1, "xmlFiles != null && length > 0"

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    array-length v1, v0

    const/4 v6, 0x0

    move-object v7, v3

    :goto_0
    if-ge v6, v1, :cond_3

    aget-object v8, v0, v6

    .line 12
    invoke-direct {p0, v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;->coi222o222(Ljava/io/File;)Z

    move-result v9

    if-nez v9, :cond_0

    .line 13
    const-string v9, "xmFile is invalid"

    invoke-static {v2, v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    goto :goto_1

    .line 15
    :cond_0
    invoke-direct {p0, v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;->coo2iico(Ljava/io/File;)J

    move-result-wide v9

    cmp-long v11, v9, v4

    if-lez v11, :cond_1

    move-object v7, v8

    move-wide v4, v9

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move-object v7, v3

    :cond_3
    if-eqz v7, :cond_4

    .line 16
    invoke-static {v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coiic/coo2iico;->coi222o222(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 18
    :cond_4
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico$coo2iico;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico$coo2iico;-><init>()V

    .line 19
    iput-object v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico$coo2iico;->coo2iico:Ljava/lang/String;

    .line 20
    iput-wide v4, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico$coo2iico;->coi222o222:J

    return-object v0
.end method

.method public coo2iico(Ljava/io/InputStream;)V
    .locals 4

    .line 21
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coo2iico;->coo2iico:Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 25
    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coiic/coo2iico;->coo2iico(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 26
    :goto_1
    const-string v0, "VastTagPool"

    const-string v1, "cache xml file exception: "

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-void
.end method

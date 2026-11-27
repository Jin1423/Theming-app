.class public final Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/cache/Cache;


# static fields
.field private static final c2oc2i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final cioccoiococ:Landroidx/media3/datasource/cache/k;

.field private static final coi222o222:Ljava/util/NavigableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/NavigableSet<",
            "Landroidx/media3/datasource/cache/g;",
            ">;"
        }
    .end annotation
.end field

.field private static final coo2iico:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyNavigableSet()Ljava/util/NavigableSet;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coi222o222;->coi222o222:Ljava/util/NavigableSet;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coi222o222;->c2oc2i:Ljava/util/Set;

    const/4 v0, 0x0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coi222o222;->cioccoiococ:Landroidx/media3/datasource/cache/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/String;Landroidx/media3/datasource/cache/Cache$a;)Ljava/util/NavigableSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/media3/datasource/cache/Cache$a;",
            ")",
            "Ljava/util/NavigableSet<",
            "Landroidx/media3/datasource/cache/g;",
            ">;"
        }
    .end annotation

    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coi222o222;->coi222o222:Ljava/util/NavigableSet;

    return-object p1
.end method

.method public applyContentMetadataMutations(Ljava/lang/String;Landroidx/media3/datasource/cache/l;)V
    .locals 0

    return-void
.end method

.method public commitFile(Ljava/io/File;J)V
    .locals 0

    return-void
.end method

.method public getCacheSpace()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCachedBytes(Ljava/lang/String;JJ)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public getCachedLength(Ljava/lang/String;JJ)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public getCachedSpans(Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/NavigableSet<",
            "Landroidx/media3/datasource/cache/g;",
            ">;"
        }
    .end annotation

    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coi222o222;->coi222o222:Ljava/util/NavigableSet;

    return-object p1
.end method

.method public getContentMetadata(Ljava/lang/String;)Landroidx/media3/datasource/cache/k;
    .locals 0

    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coi222o222;->cioccoiococ:Landroidx/media3/datasource/cache/k;

    return-object p1
.end method

.method public getKeys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coi222o222;->c2oc2i:Ljava/util/Set;

    return-object v0
.end method

.method public getUid()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public isCached(Ljava/lang/String;JJ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public releaseHoleSpan(Landroidx/media3/datasource/cache/g;)V
    .locals 0

    return-void
.end method

.method public removeListener(Ljava/lang/String;Landroidx/media3/datasource/cache/Cache$a;)V
    .locals 0

    return-void
.end method

.method public removeResource(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public removeSpan(Landroidx/media3/datasource/cache/g;)V
    .locals 0

    return-void
.end method

.method public startFile(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public startReadWrite(Ljava/lang/String;JJ)Landroidx/media3/datasource/cache/g;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public startReadWriteNonBlocking(Ljava/lang/String;JJ)Landroidx/media3/datasource/cache/g;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

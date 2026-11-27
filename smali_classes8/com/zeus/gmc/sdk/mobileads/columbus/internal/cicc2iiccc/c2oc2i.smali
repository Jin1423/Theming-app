.class public final Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$cioccoiococ;
    }
.end annotation


# static fields
.field static final c222o2o2c2o:Ljava/lang/String; = "libcore.io.DiskLruCache"

.field static final c22o22co22i:Ljava/lang/String; = "journal.tmp"

.field private static final c2ccocci:Ljava/lang/String; = "REMOVE"

.field static final c2oicci2:Ljava/lang/String; = "journal"

.field private static final cc2iiooocc2:I = 0x2000

.field private static final ccoio:Ljava/nio/charset/Charset;

.field static final cici2o2oo:Ljava/lang/String; = "1"

.field private static final ciiio2o:Ljava/lang/String; = "READ"

.field private static final ciiioc2ioc:Ljava/lang/String; = "DIRTY"

.field static final ciio2c:J = -0x1L

.field private static final cioc2:Ljava/lang/String; = "CLEAN"


# instance fields
.field private final c2oc2i:Ljava/io/File;

.field private final c2oc2o:J

.field private final cco22:I

.field private final ccoc2oic:Ljava/util/concurrent/ExecutorService;

.field private cicc2iiccc:J

.field private cicic:I

.field private cii2c2:J

.field private ciii2coi2:Ljava/io/Writer;

.field private final cioccoiococ:I

.field private final coi222o222:Ljava/io/File;

.field private final coiic:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;",
            ">;"
        }
    .end annotation
.end field

.field private final coiio2:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final coo2iico:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ccoio:Ljava/nio/charset/Charset;

    return-void
.end method

.method private constructor <init>(Ljava/io/File;IIJ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cii2c2:J

    new-instance v2, Ljava/util/LinkedHashMap;

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiic:Ljava/util/LinkedHashMap;

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cicc2iiccc:J

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ccoc2oic:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coo2iico;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiio2:Ljava/util/concurrent/Callable;

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico:Ljava/io/File;

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cioccoiococ:I

    new-instance p2, Ljava/io/File;

    const-string v0, "journal"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coi222o222:Ljava/io/File;

    new-instance p2, Ljava/io/File;

    const-string v0, "journal.tmp"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2i:Ljava/io/File;

    iput p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cco22:I

    iput-wide p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2o:J

    return-void
.end method

.method public static c2oc2i(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x50

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_0

    add-int/lit8 p0, p0, -0x1

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    int-to-char v1, v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 28
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method private c2oc2i(Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 5
    array-length v1, v0

    const-string v2, "unexpected journal line: "

    const/4 v3, 0x2

    if-lt v1, v3, :cond_5

    const/4 v1, 0x1

    .line 6
    aget-object v4, v0, v1

    const/4 v5, 0x0

    .line 7
    aget-object v6, v0, v5

    const-string v7, "REMOVE"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    array-length v6, v0

    if-ne v6, v3, :cond_0

    .line 8
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiic:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiic:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;

    const/4 v7, 0x0

    if-nez v6, :cond_1

    .line 10
    new-instance v6, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;

    invoke-direct {v6, p0, v4, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coo2iico;)V

    .line 11
    iget-object v8, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiic:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_1
    aget-object v4, v0, v5

    const-string v8, "CLEAN"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    array-length v4, v0

    iget v8, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cco22:I

    add-int/2addr v8, v3

    if-ne v4, v8, :cond_2

    .line 13
    invoke-static {v6, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;Z)Z

    .line 14
    invoke-static {v6, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

    .line 15
    array-length p1, v0

    invoke-static {v0, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {v6, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;[Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_2
    aget-object v1, v0, v5

    const-string v4, "DIRTY"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    array-length v1, v0

    if-ne v1, v3, :cond_3

    .line 17
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

    invoke-direct {p1, p0, v6, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coo2iico;)V

    invoke-static {v6, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

    goto :goto_0

    .line 18
    :cond_3
    aget-object v1, v0, v5

    const-string v4, "READ"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    array-length v0, v0

    if-ne v0, v3, :cond_4

    :goto_0
    return-void

    .line 19
    :cond_4
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cii2c2()Z

    move-result p0

    return p0
.end method

.method static synthetic c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico:Ljava/io/File;

    return-object p0
.end method

.method private c2oc2o(Ljava/lang/String;)V
    .locals 3

    .line 3
    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\r"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "keys must not contain spaces or newlines: \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cicc2iiccc()V

    return-void
.end method

.method private declared-synchronized cicc2iiccc()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ciii2coi2:Ljava/io/Writer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/FileWriter;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2i:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    const/16 v2, 0x2000

    invoke-direct {v0, v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    const-string v1, "libcore.io.DiskLruCache"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cioccoiococ:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cco22:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiic:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

    move-result-object v4

    const/16 v5, 0xa

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DIRTY "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "CLEAN "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2i:Ljava/io/File;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coi222o222:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/FileWriter;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coi222o222:Ljava/io/File;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    invoke-direct {v0, v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ciii2coi2:Ljava/io/Writer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private cicic()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, ", "

    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coi222o222:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v3, 0x2000

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    :try_start_0
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2i(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2i(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2i(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2i(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2i(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "libcore.io.DiskLruCache"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "1"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget v7, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cioccoiococ:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cco22:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, ""

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    :goto_0
    :try_start_1
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2i(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2i(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico(Ljava/io/Closeable;)V

    return-void

    :cond_0
    :try_start_2
    new-instance v4, Ljava/io/IOException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "unexpected journal header: ["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico(Ljava/io/Closeable;)V

    throw v0
.end method

.method private cii2c2()Z
    .locals 2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cicic:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiic:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cco22:I

    return p0
.end method

.method private cioccoiococ()V
    .locals 0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2i()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static coi222o222(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20
    new-instance v0, Ljava/io/InputStreamReader;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ccoio:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private coi222o222()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ciii2coi2:Ljava/io/Writer;

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cache is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiio2()V

    return-void
.end method

.method private static coi222o222(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private coiic()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2i:Ljava/io/File;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coi222o222(Ljava/io/File;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiic:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    :goto_1
    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cco22:I

    if-ge v3, v2, :cond_0

    iget-wide v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cii2c2:J

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)[J

    move-result-object v2

    aget-wide v6, v2, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cii2c2:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

    :goto_2
    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cco22:I

    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico(I)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coi222o222(Ljava/io/File;)V

    invoke-virtual {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coi222o222(I)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coi222o222(Ljava/io/File;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private coiio2()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cii2c2:J

    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2o:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiic:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cioccoiococ(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;I)I
    .locals 0

    .line 5
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cicic:I

    return p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;Ljava/lang/String;J)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico(Ljava/lang/String;J)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized coo2iico(Ljava/lang/String;J)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 50
    :try_start_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coi222o222()V

    .line 51
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2o(Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiic:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;

    const-wide/16 v1, -0x1

    cmp-long v1, p2, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    .line 53
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p2, v3, p2

    if-eqz p2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v2

    :cond_1
    if-nez v0, :cond_2

    .line 54
    :try_start_1
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;

    invoke-direct {v0, p0, p1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coo2iico;)V

    .line 55
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiic:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 56
    :cond_2
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_3

    monitor-exit p0

    return-object v2

    .line 57
    :cond_3
    :goto_1
    :try_start_2
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

    invoke-direct {p2, p0, v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coo2iico;)V

    .line 58
    invoke-static {v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

    .line 59
    iget-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ciii2coi2:Ljava/io/Writer;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DIRTY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 60
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ciii2coi2:Ljava/io/Writer;

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p2

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public static coo2iico(Ljava/io/File;IIJ)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_2

    if-lez p2, :cond_1

    .line 61
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;-><init>(Ljava/io/File;IIJ)V

    .line 62
    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coi222o222:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 63
    :try_start_0
    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cicic()V

    .line 64
    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiic()V

    .line 65
    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/FileWriter;

    iget-object v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coi222o222:Ljava/io/File;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    const/16 v3, 0x2000

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ciii2coi2:Ljava/io/Writer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 66
    :catch_0
    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cioccoiococ()V

    .line 67
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 68
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

    move-object v4, v0

    move-object v5, p0

    move v6, p1

    move v7, p2

    move-wide v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;-><init>(Ljava/io/File;IIJ)V

    .line 69
    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cicc2iiccc()V

    return-object v0

    .line 70
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "valueCount <= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 71
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxSize <= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;)Ljava/io/Writer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ciii2coi2:Ljava/io/Writer;

    return-object p0
.end method

.method static synthetic coo2iico(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coi222o222(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static coo2iico(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 73
    :try_start_0
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x400

    .line 74
    new-array v1, v1, [C

    .line 75
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 76
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/StringWriter;->write([CII)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 77
    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    return-object v0

    .line 79
    :goto_1
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    .line 80
    throw v0
.end method

.method static synthetic coo2iico()Ljava/nio/charset/Charset;
    .locals 1

    .line 72
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ccoio:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method private declared-synchronized coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 8
    :try_start_0
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

    move-result-object v1

    if-ne v1, p1, :cond_9

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 10
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v1

    .line 11
    :goto_0
    iget v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cco22:I

    if-ge v2, v3, :cond_1

    .line 12
    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coi222o222(I)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->coo2iico()V

    .line 14
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "edit didn\'t create file "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    .line 15
    :cond_1
    :goto_1
    iget p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cco22:I

    if-ge v1, p1, :cond_4

    .line 16
    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coi222o222(I)Ljava/io/File;

    move-result-object p1

    if-eqz p2, :cond_2

    .line 17
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 18
    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico(I)Ljava/io/File;

    move-result-object v2

    .line 19
    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 20
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)[J

    move-result-object p1

    aget-wide v3, p1, v1

    .line 21
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    .line 22
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)[J

    move-result-object p1

    aput-wide v5, p1, v1

    .line 23
    iget-wide v7, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cii2c2:J

    sub-long/2addr v7, v3

    add-long/2addr v7, v5

    iput-wide v7, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cii2c2:J

    goto :goto_2

    .line 24
    :cond_2
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coi222o222(Ljava/io/File;)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 25
    :cond_4
    iget p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cicic:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cicic:I

    const/4 p1, 0x0

    .line 26
    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

    .line 27
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Z

    move-result p1

    or-int/2addr p1, p2

    const/16 v2, 0xa

    if-eqz p1, :cond_5

    .line 28
    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;Z)Z

    .line 29
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ciii2coi2:Ljava/io/Writer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CLEAN "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    if-eqz p2, :cond_6

    .line 30
    iget-wide p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cicc2iiccc:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, p1

    iput-wide v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cicc2iiccc:J

    invoke-static {v0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;J)J

    goto :goto_3

    .line 31
    :cond_5
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiic:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ciii2coi2:Ljava/io/Writer;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "REMOVE "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 33
    :cond_6
    :goto_3
    iget-wide p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cii2c2:J

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2o:J

    cmp-long p1, p1, v0

    if-gtz p1, :cond_7

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cii2c2()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 34
    :cond_7
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ccoc2oic:Ljava/util/concurrent/ExecutorService;

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiio2:Ljava/util/concurrent/Callable;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    .line 35
    :cond_9
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;Z)V

    return-void
.end method

.method public static coo2iico(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 6
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    throw p0

    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method public static coo2iico(Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 42
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 43
    array-length p0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_2

    aget-object v2, v0, v1

    .line 44
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 45
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico(Ljava/io/File;)V

    .line 46
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "failed to delete file: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void

    .line 48
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "not a directory: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static coo2iico([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;II)[TT;"
        }
    .end annotation

    .line 36
    array-length v0, p0

    if-gt p1, p2, :cond_1

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    sub-int/2addr p2, p1

    sub-int/2addr v0, p1

    .line 37
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 39
    invoke-static {p0, p1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public c2oc2i()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->close()V

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico:Ljava/io/File;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico(Ljava/io/File;)V

    return-void
.end method

.method public c2oc2o()Ljava/io/File;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico:Ljava/io/File;

    return-object v0
.end method

.method public cco22()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ciii2coi2:Ljava/io/Writer;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public declared-synchronized ccoc2oic()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cii2c2:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public ciii2coi2()J
    .locals 2

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2o:J

    return-wide v0
.end method

.method public declared-synchronized cioccoiococ(Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coi222o222()V

    .line 4
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2o(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiic:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 6
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cco22:I

    if-ge v1, v2, :cond_2

    .line 8
    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico(I)Ljava/io/File;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cii2c2:J

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)[J

    move-result-object v4

    aget-wide v5, v4, v1

    sub-long/2addr v2, v5

    iput-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cii2c2:J

    .line 11
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)[J

    move-result-object v2

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 12
    :cond_1
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "failed to delete "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cicic:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cicic:I

    .line 14
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ciii2coi2:Ljava/io/Writer;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "REMOVE "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 15
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiic:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cii2c2()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 17
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ccoc2oic:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiio2:Ljava/util/concurrent/Callable;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return v1

    :cond_4
    :goto_1
    monitor-exit p0

    return v1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ciii2coi2:Ljava/io/Writer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiic:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->coo2iico()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiio2()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ciii2coi2:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ciii2coi2:Ljava/io/Writer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized coi222o222(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$cioccoiococ;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coi222o222()V

    .line 7
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->c2oc2o(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiic:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    .line 9
    :cond_0
    :try_start_1
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    monitor-exit p0

    return-object v1

    .line 10
    :cond_1
    :try_start_2
    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cco22:I

    new-array v8, v2, [Ljava/io/InputStream;

    .line 11
    new-array v9, v2, [Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    .line 12
    :goto_0
    :try_start_3
    iget v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cco22:I

    if-ge v2, v3, :cond_2

    .line 13
    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico(I)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v2

    .line 14
    new-instance v3, Ljava/io/FileInputStream;

    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico(I)Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    aput-object v3, v8, v2
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 15
    :cond_2
    :try_start_4
    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cicic:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cicic:I

    .line 16
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ciii2coi2:Ljava/io/Writer;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "READ "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 17
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cii2c2()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 18
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ccoc2oic:Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiio2:Ljava/util/concurrent/Callable;

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 19
    :cond_3
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$cioccoiococ;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)J

    move-result-wide v6

    const/4 v10, 0x0

    move-object v3, v1

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;Ljava/lang/String;J[Ljava/io/InputStream;[Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coo2iico;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v1

    :catch_0
    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public coo2iico(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 49
    invoke-direct {p0, p1, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico(Ljava/lang/String;J)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coi222o222()V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coiio2()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->ciii2coi2:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

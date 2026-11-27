.class Lmiuix/core/util/DirectIndexedFile$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/core/util/DirectIndexedFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private a:J

.field private b:J


# direct methods
.method private constructor <init>(JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lmiuix/core/util/DirectIndexedFile$e;->a:J

    .line 4
    iput-wide p3, p0, Lmiuix/core/util/DirectIndexedFile$e;->b:J

    return-void
.end method

.method synthetic constructor <init>(JJLmiuix/core/util/DirectIndexedFile$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/core/util/DirectIndexedFile$e;-><init>(JJ)V

    return-void
.end method

.method static synthetic a(Ljava/io/DataInput;)Lmiuix/core/util/DirectIndexedFile$e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lmiuix/core/util/DirectIndexedFile$e;->g(Ljava/io/DataInput;)Lmiuix/core/util/DirectIndexedFile$e;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lmiuix/core/util/DirectIndexedFile$e;Ljava/io/DataOutput;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lmiuix/core/util/DirectIndexedFile$e;->h(Ljava/io/DataOutput;)I

    move-result p0

    return p0
.end method

.method static synthetic c(Lmiuix/core/util/DirectIndexedFile$e;)J
    .locals 2

    iget-wide v0, p0, Lmiuix/core/util/DirectIndexedFile$e;->a:J

    return-wide v0
.end method

.method static synthetic d(Lmiuix/core/util/DirectIndexedFile$e;J)J
    .locals 0

    iput-wide p1, p0, Lmiuix/core/util/DirectIndexedFile$e;->a:J

    return-wide p1
.end method

.method static synthetic e(Lmiuix/core/util/DirectIndexedFile$e;)J
    .locals 2

    iget-wide v0, p0, Lmiuix/core/util/DirectIndexedFile$e;->b:J

    return-wide v0
.end method

.method static synthetic f(Lmiuix/core/util/DirectIndexedFile$e;J)J
    .locals 0

    iput-wide p1, p0, Lmiuix/core/util/DirectIndexedFile$e;->b:J

    return-wide p1
.end method

.method private static g(Ljava/io/DataInput;)Lmiuix/core/util/DirectIndexedFile$e;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Ljava/io/DataInput;->readLong()J

    move-result-wide v0

    invoke-interface {p0}, Ljava/io/DataInput;->readLong()J

    move-result-wide v2

    new-instance p0, Lmiuix/core/util/DirectIndexedFile$e;

    invoke-direct {p0, v0, v1, v2, v3}, Lmiuix/core/util/DirectIndexedFile$e;-><init>(JJ)V

    return-object p0
.end method

.method private h(Ljava/io/DataOutput;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lmiuix/core/util/DirectIndexedFile$e;->a:J

    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    iget-wide v0, p0, Lmiuix/core/util/DirectIndexedFile$e;->b:J

    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    :cond_0
    const/16 p1, 0x10

    return p1
.end method

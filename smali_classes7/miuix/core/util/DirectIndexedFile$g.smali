.class Lmiuix/core/util/DirectIndexedFile$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/core/util/DirectIndexedFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:J


# direct methods
.method private constructor <init>(IIJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lmiuix/core/util/DirectIndexedFile$g;->a:I

    .line 4
    iput p2, p0, Lmiuix/core/util/DirectIndexedFile$g;->b:I

    .line 5
    iput-wide p3, p0, Lmiuix/core/util/DirectIndexedFile$g;->c:J

    return-void
.end method

.method synthetic constructor <init>(IIJLmiuix/core/util/DirectIndexedFile$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/core/util/DirectIndexedFile$g;-><init>(IIJ)V

    return-void
.end method

.method static synthetic a(Lmiuix/core/util/DirectIndexedFile$g;Ljava/io/DataOutput;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lmiuix/core/util/DirectIndexedFile$g;->d(Ljava/io/DataOutput;)I

    move-result p0

    return p0
.end method

.method static synthetic b(Ljava/io/DataInput;)Lmiuix/core/util/DirectIndexedFile$g;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lmiuix/core/util/DirectIndexedFile$g;->c(Ljava/io/DataInput;)Lmiuix/core/util/DirectIndexedFile$g;

    move-result-object p0

    return-object p0
.end method

.method private static c(Ljava/io/DataInput;)Lmiuix/core/util/DirectIndexedFile$g;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v0

    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v1

    invoke-interface {p0}, Ljava/io/DataInput;->readLong()J

    move-result-wide v2

    new-instance p0, Lmiuix/core/util/DirectIndexedFile$g;

    invoke-direct {p0, v0, v1, v2, v3}, Lmiuix/core/util/DirectIndexedFile$g;-><init>(IIJ)V

    return-object p0
.end method

.method private d(Ljava/io/DataOutput;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    iget v0, p0, Lmiuix/core/util/DirectIndexedFile$g;->a:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    iget v0, p0, Lmiuix/core/util/DirectIndexedFile$g;->b:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    iget-wide v0, p0, Lmiuix/core/util/DirectIndexedFile$g;->c:J

    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    :cond_0
    const/16 p1, 0x10

    return p1
.end method

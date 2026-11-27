.class public final Lcom/xiaomi/downloader/database/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/p;
    foreignKeys = {
        .subannotation Landroidx/room/v;
            childColumns = {
                "taskId"
            }
            entity = Lcom/xiaomi/downloader/database/SuperTask;
            onDelete = 0x5
            parentColumns = {
                "taskId"
            }
        .end subannotation
    }
    indices = {
        .subannotation Landroidx/room/Index;
            unique = true
            value = {
                "taskId",
                "fragmentId"
            }
        .end subannotation
    }
.end annotation


# instance fields
.field private a:J

.field private b:J
    .annotation build Landroidx/room/k0;
        autoGenerate = true
    .end annotation
.end field

.field private c:J

.field private d:J

.field private e:J

.field private volatile f:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private g:I

.field private h:J

.field private volatile i:Z
    .annotation build Landroidx/room/y;
    .end annotation
.end field

.field private j:Lokhttp3/c0;
    .annotation build Landroidx/room/y;
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private k:Ljava/io/InputStream;
    .annotation build Landroidx/room/y;
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private l:Ljava/io/RandomAccessFile;
    .annotation build Landroidx/room/y;
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private m:Ljava/nio/MappedByteBuffer;
    .annotation build Landroidx/room/y;
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    const/16 v20, 0x1fff

    const/16 v21, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/xiaomi/downloader/database/c;-><init>(JJJJJLjava/lang/String;IJZLokhttp3/c0;Ljava/io/InputStream;Ljava/io/RandomAccessFile;Ljava/nio/MappedByteBuffer;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(JJJJJLjava/lang/String;IJZLokhttp3/c0;Ljava/io/InputStream;Ljava/io/RandomAccessFile;Ljava/nio/MappedByteBuffer;)V
    .locals 4
    .param p11    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p16    # Lokhttp3/c0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p17    # Ljava/io/InputStream;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p18    # Ljava/io/RandomAccessFile;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p19    # Ljava/nio/MappedByteBuffer;
        .annotation build Lie/l;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p11

    const-string v2, "status"

    invoke-static {p11, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v2, p1

    .line 3
    iput-wide v2, v0, Lcom/xiaomi/downloader/database/c;->a:J

    move-wide v2, p3

    .line 4
    iput-wide v2, v0, Lcom/xiaomi/downloader/database/c;->b:J

    move-wide v2, p5

    .line 5
    iput-wide v2, v0, Lcom/xiaomi/downloader/database/c;->c:J

    move-wide v2, p7

    .line 6
    iput-wide v2, v0, Lcom/xiaomi/downloader/database/c;->d:J

    move-wide v2, p9

    .line 7
    iput-wide v2, v0, Lcom/xiaomi/downloader/database/c;->e:J

    .line 8
    iput-object v1, v0, Lcom/xiaomi/downloader/database/c;->f:Ljava/lang/String;

    move/from16 v1, p12

    .line 9
    iput v1, v0, Lcom/xiaomi/downloader/database/c;->g:I

    move-wide/from16 v1, p13

    .line 10
    iput-wide v1, v0, Lcom/xiaomi/downloader/database/c;->h:J

    move/from16 v1, p15

    .line 11
    iput-boolean v1, v0, Lcom/xiaomi/downloader/database/c;->i:Z

    move-object/from16 v1, p16

    .line 12
    iput-object v1, v0, Lcom/xiaomi/downloader/database/c;->j:Lokhttp3/c0;

    move-object/from16 v1, p17

    .line 13
    iput-object v1, v0, Lcom/xiaomi/downloader/database/c;->k:Ljava/io/InputStream;

    move-object/from16 v1, p18

    .line 14
    iput-object v1, v0, Lcom/xiaomi/downloader/database/c;->l:Ljava/io/RandomAccessFile;

    move-object/from16 v1, p19

    .line 15
    iput-object v1, v0, Lcom/xiaomi/downloader/database/c;->m:Ljava/nio/MappedByteBuffer;

    return-void
.end method

.method public synthetic constructor <init>(JJJJJLjava/lang/String;IJZLokhttp3/c0;Ljava/io/InputStream;Ljava/io/RandomAccessFile;Ljava/nio/MappedByteBuffer;ILkotlin/jvm/internal/u;)V
    .locals 19

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-wide v8, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-wide v10, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p7

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-wide v12, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p9

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    .line 16
    const-string v1, "pending"

    goto :goto_5

    :cond_5
    move-object/from16 v1, p11

    :goto_5
    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_6

    const/4 v14, 0x0

    goto :goto_6

    :cond_6
    move/from16 v14, p12

    :goto_6
    and-int/lit16 v15, v0, 0x80

    if-eqz v15, :cond_7

    goto :goto_7

    :cond_7
    move-wide/from16 v2, p13

    :goto_7
    and-int/lit16 v15, v0, 0x100

    if-eqz v15, :cond_8

    const/4 v15, 0x1

    goto :goto_8

    :cond_8
    move/from16 v15, p15

    :goto_8
    move/from16 p21, v15

    and-int/lit16 v15, v0, 0x200

    const/16 v16, 0x0

    if-eqz v15, :cond_9

    move-object/from16 v15, v16

    goto :goto_9

    :cond_9
    move-object/from16 v15, p16

    :goto_9
    move-object/from16 v17, v15

    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    move-object/from16 v15, v16

    goto :goto_a

    :cond_a
    move-object/from16 v15, p17

    :goto_a
    move-object/from16 v18, v15

    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    move-object/from16 v15, v16

    goto :goto_b

    :cond_b
    move-object/from16 v15, p18

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_c
    move-object/from16 v16, p19

    :goto_c
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-wide/from16 p6, v8

    move-wide/from16 p8, v10

    move-wide/from16 p10, v12

    move-object/from16 p12, v1

    move/from16 p13, v14

    move-wide/from16 p14, v2

    move/from16 p16, p21

    move-object/from16 p17, v17

    move-object/from16 p18, v18

    move-object/from16 p19, v15

    move-object/from16 p20, v16

    .line 17
    invoke-direct/range {p1 .. p20}, Lcom/xiaomi/downloader/database/c;-><init>(JJJJJLjava/lang/String;IJZLokhttp3/c0;Ljava/io/InputStream;Ljava/io/RandomAccessFile;Ljava/nio/MappedByteBuffer;)V

    return-void
.end method

.method public static synthetic o(Lcom/xiaomi/downloader/database/c;JJJJJLjava/lang/String;IJZLokhttp3/c0;Ljava/io/InputStream;Ljava/io/RandomAccessFile;Ljava/nio/MappedByteBuffer;ILjava/lang/Object;)Lcom/xiaomi/downloader/database/c;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/xiaomi/downloader/database/c;->a:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/xiaomi/downloader/database/c;->b:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v0, Lcom/xiaomi/downloader/database/c;->c:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget-wide v8, v0, Lcom/xiaomi/downloader/database/c;->d:J

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p7

    :goto_3
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_4

    iget-wide v10, v0, Lcom/xiaomi/downloader/database/c;->e:J

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p9

    :goto_4
    and-int/lit8 v12, v1, 0x20

    if-eqz v12, :cond_5

    iget-object v12, v0, Lcom/xiaomi/downloader/database/c;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v12, p11

    :goto_5
    and-int/lit8 v13, v1, 0x40

    if-eqz v13, :cond_6

    iget v13, v0, Lcom/xiaomi/downloader/database/c;->g:I

    goto :goto_6

    :cond_6
    move/from16 v13, p12

    :goto_6
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_7

    iget-wide v14, v0, Lcom/xiaomi/downloader/database/c;->h:J

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p13

    :goto_7
    move-wide/from16 p13, v14

    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget-boolean v14, v0, Lcom/xiaomi/downloader/database/c;->i:Z

    goto :goto_8

    :cond_8
    move/from16 v14, p15

    :goto_8
    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_9

    iget-object v15, v0, Lcom/xiaomi/downloader/database/c;->j:Lokhttp3/c0;

    goto :goto_9

    :cond_9
    move-object/from16 v15, p16

    :goto_9
    move-object/from16 p16, v15

    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Lcom/xiaomi/downloader/database/c;->k:Ljava/io/InputStream;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p17

    :goto_a
    move-object/from16 p17, v15

    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/xiaomi/downloader/database/c;->l:Ljava/io/RandomAccessFile;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p18

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/xiaomi/downloader/database/c;->m:Ljava/nio/MappedByteBuffer;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p19

    :goto_c
    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move-object/from16 p11, v12

    move/from16 p12, v13

    move/from16 p15, v14

    move-object/from16 p18, v15

    move-object/from16 p19, v1

    invoke-virtual/range {p0 .. p19}, Lcom/xiaomi/downloader/database/c;->n(JJJJJLjava/lang/String;IJZLokhttp3/c0;Ljava/io/InputStream;Ljava/io/RandomAccessFile;Ljava/nio/MappedByteBuffer;)Lcom/xiaomi/downloader/database/c;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/downloader/database/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final B()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/downloader/database/c;->a:J

    return-wide v0
.end method

.method public final C()J
    .locals 5

    :try_start_0
    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->C()Lcom/xiaomi/downloader/database/d;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/xiaomi/downloader/database/d;->j(Lcom/xiaomi/downloader/database/c;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-wide v1, p0, Lcom/xiaomi/downloader/database/c;->b:J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fragmentId = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", insertOrReplaceFragment exception = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SuperDownload"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final D(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/downloader/database/c;->i:Z

    return-void
.end method

.method public final E(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/downloader/database/c;->e:J

    return-void
.end method

.method public final F(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/downloader/database/c;->d:J

    return-void
.end method

.method public final G(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/downloader/database/c;->b:J

    return-void
.end method

.method public final H(Ljava/io/InputStream;)V
    .locals 0
    .param p1    # Ljava/io/InputStream;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/xiaomi/downloader/database/c;->k:Ljava/io/InputStream;

    return-void
.end method

.method public final I(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/downloader/database/c;->h:J

    return-void
.end method

.method public final J(Ljava/nio/MappedByteBuffer;)V
    .locals 0
    .param p1    # Ljava/nio/MappedByteBuffer;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/xiaomi/downloader/database/c;->m:Ljava/nio/MappedByteBuffer;

    return-void
.end method

.method public final K(Ljava/io/RandomAccessFile;)V
    .locals 0
    .param p1    # Ljava/io/RandomAccessFile;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/xiaomi/downloader/database/c;->l:Ljava/io/RandomAccessFile;

    return-void
.end method

.method public final L(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/downloader/database/c;->g:I

    return-void
.end method

.method public final M(Lokhttp3/c0;)V
    .locals 0
    .param p1    # Lokhttp3/c0;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/xiaomi/downloader/database/c;->j:Lokhttp3/c0;

    return-void
.end method

.method public final N(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/downloader/database/c;->c:J

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/downloader/database/c;->f:Ljava/lang/String;

    return-void
.end method

.method public final P(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/downloader/database/c;->a:J

    return-void
.end method

.method public final Q()Ljava/lang/Object;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    :try_start_0
    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->C()Lcom/xiaomi/downloader/database/d;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/xiaomi/downloader/database/d;->h(Lcom/xiaomi/downloader/database/c;)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-wide v1, p0, Lcom/xiaomi/downloader/database/c;->b:J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fragmentId = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updateFragment exception = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SuperDownload"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/downloader/database/c;->a:J

    return-wide v0
.end method

.method public final b()Lokhttp3/c0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/downloader/database/c;->j:Lokhttp3/c0;

    return-object v0
.end method

.method public final c()Ljava/io/InputStream;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/downloader/database/c;->k:Ljava/io/InputStream;

    return-object v0
.end method

.method public final d()Ljava/io/RandomAccessFile;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/downloader/database/c;->l:Ljava/io/RandomAccessFile;

    return-object v0
.end method

.method public final e()Ljava/nio/MappedByteBuffer;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/downloader/database/c;->m:Ljava/nio/MappedByteBuffer;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/downloader/database/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/downloader/database/c;

    iget-wide v3, p0, Lcom/xiaomi/downloader/database/c;->a:J

    iget-wide v5, p1, Lcom/xiaomi/downloader/database/c;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/xiaomi/downloader/database/c;->b:J

    iget-wide v5, p1, Lcom/xiaomi/downloader/database/c;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/xiaomi/downloader/database/c;->c:J

    iget-wide v5, p1, Lcom/xiaomi/downloader/database/c;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/xiaomi/downloader/database/c;->d:J

    iget-wide v5, p1, Lcom/xiaomi/downloader/database/c;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/xiaomi/downloader/database/c;->e:J

    iget-wide v5, p1, Lcom/xiaomi/downloader/database/c;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaomi/downloader/database/c;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/downloader/database/c;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xiaomi/downloader/database/c;->g:I

    iget v3, p1, Lcom/xiaomi/downloader/database/c;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/xiaomi/downloader/database/c;->h:J

    iget-wide v5, p1, Lcom/xiaomi/downloader/database/c;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/xiaomi/downloader/database/c;->i:Z

    iget-boolean v3, p1, Lcom/xiaomi/downloader/database/c;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xiaomi/downloader/database/c;->j:Lokhttp3/c0;

    iget-object v3, p1, Lcom/xiaomi/downloader/database/c;->j:Lokhttp3/c0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xiaomi/downloader/database/c;->k:Ljava/io/InputStream;

    iget-object v3, p1, Lcom/xiaomi/downloader/database/c;->k:Ljava/io/InputStream;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xiaomi/downloader/database/c;->l:Ljava/io/RandomAccessFile;

    iget-object v3, p1, Lcom/xiaomi/downloader/database/c;->l:Ljava/io/RandomAccessFile;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xiaomi/downloader/database/c;->m:Ljava/nio/MappedByteBuffer;

    iget-object p1, p1, Lcom/xiaomi/downloader/database/c;->m:Ljava/nio/MappedByteBuffer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/downloader/database/c;->b:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/downloader/database/c;->c:J

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/downloader/database/c;->d:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/xiaomi/downloader/database/c;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaomi/downloader/database/c;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaomi/downloader/database/c;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaomi/downloader/database/c;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaomi/downloader/database/c;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/downloader/database/c;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaomi/downloader/database/c;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaomi/downloader/database/c;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/xiaomi/downloader/database/c;->i:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/downloader/database/c;->j:Lokhttp3/c0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/downloader/database/c;->k:Ljava/io/InputStream;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/downloader/database/c;->l:Ljava/io/RandomAccessFile;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/downloader/database/c;->m:Ljava/nio/MappedByteBuffer;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/downloader/database/c;->e:J

    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/downloader/database/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/downloader/database/c;->g:I

    return v0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/downloader/database/c;->h:J

    return-wide v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/downloader/database/c;->i:Z

    return v0
.end method

.method public final n(JJJJJLjava/lang/String;IJZLokhttp3/c0;Ljava/io/InputStream;Ljava/io/RandomAccessFile;Ljava/nio/MappedByteBuffer;)Lcom/xiaomi/downloader/database/c;
    .locals 21
    .param p11    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p16    # Lokhttp3/c0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p17    # Ljava/io/InputStream;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p18    # Ljava/io/RandomAccessFile;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p19    # Ljava/nio/MappedByteBuffer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    const-string v0, "status"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lcom/xiaomi/downloader/database/c;

    move-object/from16 v0, v20

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v19}, Lcom/xiaomi/downloader/database/c;-><init>(JJJJJLjava/lang/String;IJZLokhttp3/c0;Ljava/io/InputStream;Ljava/io/RandomAccessFile;Ljava/nio/MappedByteBuffer;)V

    return-object v20
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/downloader/database/c;->i:Z

    return v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/downloader/database/c;->e:J

    return-wide v0
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/downloader/database/c;->d:J

    return-wide v0
.end method

.method public final s()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/downloader/database/c;->b:J

    return-wide v0
.end method

.method public final t()Ljava/io/InputStream;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/downloader/database/c;->k:Ljava/io/InputStream;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/xiaomi/downloader/database/c;->a:J

    iget-wide v3, v0, Lcom/xiaomi/downloader/database/c;->b:J

    iget-wide v5, v0, Lcom/xiaomi/downloader/database/c;->c:J

    iget-wide v7, v0, Lcom/xiaomi/downloader/database/c;->d:J

    iget-wide v9, v0, Lcom/xiaomi/downloader/database/c;->e:J

    iget-object v11, v0, Lcom/xiaomi/downloader/database/c;->f:Ljava/lang/String;

    iget v12, v0, Lcom/xiaomi/downloader/database/c;->g:I

    iget-wide v13, v0, Lcom/xiaomi/downloader/database/c;->h:J

    iget-boolean v15, v0, Lcom/xiaomi/downloader/database/c;->i:Z

    move/from16 v16, v15

    iget-object v15, v0, Lcom/xiaomi/downloader/database/c;->j:Lokhttp3/c0;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/xiaomi/downloader/database/c;->k:Ljava/io/InputStream;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/xiaomi/downloader/database/c;->l:Ljava/io/RandomAccessFile;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/xiaomi/downloader/database/c;->m:Ljava/nio/MappedByteBuffer;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v15

    const-string v15, "Fragment(taskId="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fragmentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", startPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", currentPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastModifyTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", actionDoneAfterPaused="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", response="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inputStream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", randomAccessFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mappedByteBuffer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/downloader/database/c;->h:J

    return-wide v0
.end method

.method public final v()Ljava/nio/MappedByteBuffer;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/downloader/database/c;->m:Ljava/nio/MappedByteBuffer;

    return-object v0
.end method

.method public final w()Ljava/io/RandomAccessFile;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/downloader/database/c;->l:Ljava/io/RandomAccessFile;

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/downloader/database/c;->g:I

    return v0
.end method

.method public final y()Lokhttp3/c0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/downloader/database/c;->j:Lokhttp3/c0;

    return-object v0
.end method

.method public final z()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/downloader/database/c;->c:J

    return-wide v0
.end method

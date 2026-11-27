.class public final Lokhttp3/internal/ws/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/ws/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWebSocketReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebSocketReader.kt\nokhttp3/internal/ws/WebSocketReader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,298:1\n1#2:299\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nWebSocketReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebSocketReader.kt\nokhttp3/internal/ws/WebSocketReader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,298:1\n1#2:299\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lokio/n;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lokhttp3/internal/ws/h$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Z

.field private final e:Z

.field private f:Z

.field private g:I

.field private h:J

.field private i:Z

.field private j:Z

.field private k:Z

.field private final l:Lokio/l;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final m:Lokio/l;
    .annotation build Lie/k;
    .end annotation
.end field

.field private n:Lokhttp3/internal/ws/c;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final o:[B
    .annotation build Lie/l;
    .end annotation
.end field

.field private final p:Lokio/l$a;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLokio/n;Lokhttp3/internal/ws/h$a;ZZ)V
    .locals 1
    .param p2    # Lokio/n;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lokhttp3/internal/ws/h$a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lokhttp3/internal/ws/h;->a:Z

    iput-object p2, p0, Lokhttp3/internal/ws/h;->b:Lokio/n;

    iput-object p3, p0, Lokhttp3/internal/ws/h;->c:Lokhttp3/internal/ws/h$a;

    iput-boolean p4, p0, Lokhttp3/internal/ws/h;->d:Z

    iput-boolean p5, p0, Lokhttp3/internal/ws/h;->e:Z

    new-instance p2, Lokio/l;

    invoke-direct {p2}, Lokio/l;-><init>()V

    iput-object p2, p0, Lokhttp3/internal/ws/h;->l:Lokio/l;

    new-instance p2, Lokio/l;

    invoke-direct {p2}, Lokio/l;-><init>()V

    iput-object p2, p0, Lokhttp3/internal/ws/h;->m:Lokio/l;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move-object p3, p2

    goto :goto_0

    :cond_0
    const/4 p3, 0x4

    new-array p3, p3, [B

    :goto_0
    iput-object p3, p0, Lokhttp3/internal/ws/h;->o:[B

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Lokio/l$a;

    invoke-direct {p2}, Lokio/l$a;-><init>()V

    :goto_1
    iput-object p2, p0, Lokhttp3/internal/ws/h;->p:Lokio/l$a;

    return-void
.end method

.method private final c()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lokhttp3/internal/ws/h;->h:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v4, p0, Lokhttp3/internal/ws/h;->b:Lokio/n;

    iget-object v5, p0, Lokhttp3/internal/ws/h;->l:Lokio/l;

    invoke-interface {v4, v5, v0, v1}, Lokio/n;->X(Lokio/l;J)V

    iget-boolean v0, p0, Lokhttp3/internal/ws/h;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lokhttp3/internal/ws/h;->l:Lokio/l;

    iget-object v1, p0, Lokhttp3/internal/ws/h;->p:Lokio/l$a;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lokio/l;->H0(Lokio/l$a;)Lokio/l$a;

    iget-object v0, p0, Lokhttp3/internal/ws/h;->p:Lokio/l$a;

    invoke-virtual {v0, v2, v3}, Lokio/l$a;->e(J)I

    sget-object v0, Lokhttp3/internal/ws/g;->a:Lokhttp3/internal/ws/g;

    iget-object v1, p0, Lokhttp3/internal/ws/h;->p:Lokio/l$a;

    iget-object v4, p0, Lokhttp3/internal/ws/h;->o:[B

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Lokhttp3/internal/ws/g;->c(Lokio/l$a;[B)V

    iget-object v0, p0, Lokhttp3/internal/ws/h;->p:Lokio/l$a;

    invoke-virtual {v0}, Lokio/l$a;->close()V

    :cond_0
    iget v0, p0, Lokhttp3/internal/ws/h;->g:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown control opcode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lokhttp3/internal/ws/h;->g:I

    invoke-static {v2}, Lad/f;->d0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lokhttp3/internal/ws/h;->c:Lokhttp3/internal/ws/h$a;

    iget-object v1, p0, Lokhttp3/internal/ws/h;->l:Lokio/l;

    invoke-virtual {v1}, Lokio/l;->T2()Lokio/ByteString;

    move-result-object v1

    invoke-interface {v0, v1}, Lokhttp3/internal/ws/h$a;->g(Lokio/ByteString;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lokhttp3/internal/ws/h;->c:Lokhttp3/internal/ws/h$a;

    iget-object v1, p0, Lokhttp3/internal/ws/h;->l:Lokio/l;

    invoke-virtual {v1}, Lokio/l;->T2()Lokio/ByteString;

    move-result-object v1

    invoke-interface {v0, v1}, Lokhttp3/internal/ws/h$a;->e(Lokio/ByteString;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lokhttp3/internal/ws/h;->l:Lokio/l;

    invoke-virtual {v0}, Lokio/l;->u2()J

    move-result-wide v0

    const-wide/16 v4, 0x1

    cmp-long v4, v0, v4

    if-eqz v4, :cond_3

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lokhttp3/internal/ws/h;->l:Lokio/l;

    invoke-virtual {v0}, Lokio/l;->readShort()S

    move-result v0

    iget-object v1, p0, Lokhttp3/internal/ws/h;->l:Lokio/l;

    invoke-virtual {v1}, Lokio/l;->h3()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lokhttp3/internal/ws/g;->a:Lokhttp3/internal/ws/g;

    invoke-virtual {v2, v0}, Lokhttp3/internal/ws/g;->b(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x3ed

    const-string v1, ""

    :goto_0
    iget-object v2, p0, Lokhttp3/internal/ws/h;->c:Lokhttp3/internal/ws/h$a;

    invoke-interface {v2, v0, v1}, Lokhttp3/internal/ws/h$a;->i(ILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/ws/h;->f:Z

    :goto_1
    return-void

    :cond_3
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Malformed close payload length of 1."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final d()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/ProtocolException;
        }
    .end annotation

    iget-boolean v0, p0, Lokhttp3/internal/ws/h;->f:Z

    if-nez v0, :cond_14

    iget-object v0, p0, Lokhttp3/internal/ws/h;->b:Lokio/n;

    invoke-interface {v0}, Lokio/x0;->y()Lokio/z0;

    move-result-object v0

    invoke-virtual {v0}, Lokio/z0;->k()J

    move-result-wide v0

    iget-object v2, p0, Lokhttp3/internal/ws/h;->b:Lokio/n;

    invoke-interface {v2}, Lokio/x0;->y()Lokio/z0;

    move-result-object v2

    invoke-virtual {v2}, Lokio/z0;->c()Lokio/z0;

    :try_start_0
    iget-object v2, p0, Lokhttp3/internal/ws/h;->b:Lokio/n;

    invoke-interface {v2}, Lokio/n;->readByte()B

    move-result v2

    const/16 v3, 0xff

    invoke-static {v2, v3}, Lad/f;->d(BI)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lokhttp3/internal/ws/h;->b:Lokio/n;

    invoke-interface {v4}, Lokio/x0;->y()Lokio/z0;

    move-result-object v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1, v5}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    and-int/lit8 v0, v2, 0xf

    iput v0, p0, Lokhttp3/internal/ws/h;->g:I

    and-int/lit16 v1, v2, 0x80

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iput-boolean v1, p0, Lokhttp3/internal/ws/h;->i:Z

    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    iput-boolean v6, p0, Lokhttp3/internal/ws/h;->j:Z

    if-eqz v6, :cond_3

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Control frames must be final."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    and-int/lit8 v1, v2, 0x40

    if-eqz v1, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    const-string v6, "Unexpected rsv1 flag"

    if-eq v0, v5, :cond_6

    const/4 v7, 0x2

    if-eq v0, v7, :cond_6

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v6}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    if-eqz v1, :cond_8

    iget-boolean v0, p0, Lokhttp3/internal/ws/h;->d:Z

    if-eqz v0, :cond_7

    move v0, v5

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v6}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move v0, v4

    :goto_4
    iput-boolean v0, p0, Lokhttp3/internal/ws/h;->k:Z

    :goto_5
    and-int/lit8 v0, v2, 0x20

    if-nez v0, :cond_13

    and-int/lit8 v0, v2, 0x10

    if-nez v0, :cond_12

    iget-object v0, p0, Lokhttp3/internal/ws/h;->b:Lokio/n;

    invoke-interface {v0}, Lokio/n;->readByte()B

    move-result v0

    invoke-static {v0, v3}, Lad/f;->d(BI)I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_9

    move v4, v5

    :cond_9
    iget-boolean v1, p0, Lokhttp3/internal/ws/h;->a:Z

    if-ne v4, v1, :cond_b

    new-instance v0, Ljava/net/ProtocolException;

    iget-boolean v1, p0, Lokhttp3/internal/ws/h;->a:Z

    if-eqz v1, :cond_a

    const-string v1, "Server-sent frames must not be masked."

    goto :goto_6

    :cond_a
    const-string v1, "Client-sent frames must be masked."

    :goto_6
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    and-int/lit8 v0, v0, 0x7f

    int-to-long v0, v0

    iput-wide v0, p0, Lokhttp3/internal/ws/h;->h:J

    const-wide/16 v2, 0x7e

    cmp-long v2, v0, v2

    if-nez v2, :cond_c

    iget-object v0, p0, Lokhttp3/internal/ws/h;->b:Lokio/n;

    invoke-interface {v0}, Lokio/n;->readShort()S

    move-result v0

    const v1, 0xffff

    invoke-static {v0, v1}, Lad/f;->e(SI)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lokhttp3/internal/ws/h;->h:J

    goto :goto_7

    :cond_c
    const-wide/16 v2, 0x7f

    cmp-long v0, v0, v2

    if-nez v0, :cond_e

    iget-object v0, p0, Lokhttp3/internal/ws/h;->b:Lokio/n;

    invoke-interface {v0}, Lokio/n;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lokhttp3/internal/ws/h;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_d

    goto :goto_7

    :cond_d
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Frame length 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lokhttp3/internal/ws/h;->h:J

    invoke-static {v2, v3}, Lad/f;->e0(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " > 0x7FFFFFFFFFFFFFFF"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_7
    iget-boolean v0, p0, Lokhttp3/internal/ws/h;->j:Z

    if-eqz v0, :cond_10

    iget-wide v0, p0, Lokhttp3/internal/ws/h;->h:J

    const-wide/16 v2, 0x7d

    cmp-long v0, v0, v2

    if-gtz v0, :cond_f

    goto :goto_8

    :cond_f
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Control frame must be less than 125B."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_8
    if-eqz v4, :cond_11

    iget-object v0, p0, Lokhttp3/internal/ws/h;->b:Lokio/n;

    iget-object v1, p0, Lokhttp3/internal/ws/h;->o:[B

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lokio/n;->readFully([B)V

    :cond_11
    return-void

    :cond_12
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Unexpected rsv3 flag"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Unexpected rsv2 flag"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v2

    iget-object v3, p0, Lokhttp3/internal/ws/h;->b:Lokio/n;

    invoke-interface {v3}, Lokio/x0;->y()Lokio/z0;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v4}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    throw v2

    :cond_14
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final e()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget-boolean v0, p0, Lokhttp3/internal/ws/h;->f:Z

    if-nez v0, :cond_3

    iget-wide v0, p0, Lokhttp3/internal/ws/h;->h:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lokhttp3/internal/ws/h;->b:Lokio/n;

    iget-object v3, p0, Lokhttp3/internal/ws/h;->m:Lokio/l;

    invoke-interface {v2, v3, v0, v1}, Lokio/n;->X(Lokio/l;J)V

    iget-boolean v0, p0, Lokhttp3/internal/ws/h;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lokhttp3/internal/ws/h;->m:Lokio/l;

    iget-object v1, p0, Lokhttp3/internal/ws/h;->p:Lokio/l$a;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lokio/l;->H0(Lokio/l$a;)Lokio/l$a;

    iget-object v0, p0, Lokhttp3/internal/ws/h;->p:Lokio/l$a;

    iget-object v1, p0, Lokhttp3/internal/ws/h;->m:Lokio/l;

    invoke-virtual {v1}, Lokio/l;->u2()J

    move-result-wide v1

    iget-wide v3, p0, Lokhttp3/internal/ws/h;->h:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lokio/l$a;->e(J)I

    sget-object v0, Lokhttp3/internal/ws/g;->a:Lokhttp3/internal/ws/g;

    iget-object v1, p0, Lokhttp3/internal/ws/h;->p:Lokio/l$a;

    iget-object v2, p0, Lokhttp3/internal/ws/h;->o:[B

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/ws/g;->c(Lokio/l$a;[B)V

    iget-object v0, p0, Lokhttp3/internal/ws/h;->p:Lokio/l$a;

    invoke-virtual {v0}, Lokio/l$a;->close()V

    :cond_0
    iget-boolean v0, p0, Lokhttp3/internal/ws/h;->i:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lokhttp3/internal/ws/h;->i()V

    iget v0, p0, Lokhttp3/internal/ws/h;->g:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected continuation opcode. Got: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lokhttp3/internal/ws/h;->g:I

    invoke-static {v2}, Lad/f;->d0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final g()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lokhttp3/internal/ws/h;->g:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown opcode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lad/f;->d0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lokhttp3/internal/ws/h;->e()V

    iget-boolean v2, p0, Lokhttp3/internal/ws/h;->k:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lokhttp3/internal/ws/h;->n:Lokhttp3/internal/ws/c;

    if-nez v2, :cond_2

    new-instance v2, Lokhttp3/internal/ws/c;

    iget-boolean v3, p0, Lokhttp3/internal/ws/h;->e:Z

    invoke-direct {v2, v3}, Lokhttp3/internal/ws/c;-><init>(Z)V

    iput-object v2, p0, Lokhttp3/internal/ws/h;->n:Lokhttp3/internal/ws/c;

    :cond_2
    iget-object v3, p0, Lokhttp3/internal/ws/h;->m:Lokio/l;

    invoke-virtual {v2, v3}, Lokhttp3/internal/ws/c;->a(Lokio/l;)V

    :cond_3
    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lokhttp3/internal/ws/h;->c:Lokhttp3/internal/ws/h$a;

    iget-object v1, p0, Lokhttp3/internal/ws/h;->m:Lokio/l;

    invoke-virtual {v1}, Lokio/l;->h3()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lokhttp3/internal/ws/h$a;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lokhttp3/internal/ws/h;->c:Lokhttp3/internal/ws/h$a;

    iget-object v1, p0, Lokhttp3/internal/ws/h;->m:Lokio/l;

    invoke-virtual {v1}, Lokio/l;->T2()Lokio/ByteString;

    move-result-object v1

    invoke-interface {v0, v1}, Lokhttp3/internal/ws/h$a;->c(Lokio/ByteString;)V

    :goto_1
    return-void
.end method

.method private final i()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget-boolean v0, p0, Lokhttp3/internal/ws/h;->f:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lokhttp3/internal/ws/h;->d()V

    iget-boolean v0, p0, Lokhttp3/internal/ws/h;->j:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lokhttp3/internal/ws/h;->c()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Lokio/n;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/ws/h;->b:Lokio/n;

    return-object v0
.end method

.method public final b()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lokhttp3/internal/ws/h;->d()V

    iget-boolean v0, p0, Lokhttp3/internal/ws/h;->j:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lokhttp3/internal/ws/h;->c()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lokhttp3/internal/ws/h;->g()V

    :goto_0
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/ws/h;->n:Lokhttp3/internal/ws/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/internal/ws/c;->close()V

    :cond_0
    return-void
.end method

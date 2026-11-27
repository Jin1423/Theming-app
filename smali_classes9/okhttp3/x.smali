.class public final Lokhttp3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/x$a;,
        Lokhttp3/x$b;,
        Lokhttp3/x$c;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMultipartReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultipartReader.kt\nokhttp3/MultipartReader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,210:1\n1#2:211\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nMultipartReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultipartReader.kt\nokhttp3/MultipartReader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,210:1\n1#2:211\n*E\n"
    }
.end annotation


# static fields
.field public static final i:Lokhttp3/x$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final j:Lokio/m0;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Lokio/n;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lokio/ByteString;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Lokio/ByteString;
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Lokhttp3/x$c;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lokhttp3/x$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/x$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lokhttp3/x;->i:Lokhttp3/x$a;

    sget-object v0, Lokio/m0;->c:Lokio/m0$a;

    sget-object v1, Lokio/ByteString;->Companion:Lokio/ByteString$a;

    const-string v2, "\r\n"

    invoke-virtual {v1, v2}, Lokio/ByteString$a;->l(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v2

    const-string v3, "--"

    invoke-virtual {v1, v3}, Lokio/ByteString$a;->l(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v1, v4}, Lokio/ByteString$a;->l(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v4

    const-string v5, "\t"

    invoke-virtual {v1, v5}, Lokio/ByteString$a;->l(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    filled-new-array {v2, v3, v4, v1}, [Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokio/m0$a;->d([Lokio/ByteString;)Lokio/m0;

    move-result-object v0

    sput-object v0, Lokhttp3/x;->j:Lokio/m0;

    return-void
.end method

.method public constructor <init>(Lokhttp3/d0;)V
    .locals 2
    .param p1    # Lokhttp3/d0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lokhttp3/d0;->t()Lokio/n;

    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lokhttp3/d0;->j()Lokhttp3/v;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "boundary"

    invoke-virtual {p1, v1}, Lokhttp3/v;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 14
    invoke-direct {p0, v0, p1}, Lokhttp3/x;-><init>(Lokio/n;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "expected the Content-Type to have a boundary parameter"

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lokio/n;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lokio/n;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "boundary"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lokhttp3/x;->a:Lokio/n;

    .line 3
    iput-object p2, p0, Lokhttp3/x;->b:Ljava/lang/String;

    .line 4
    new-instance p1, Lokio/l;

    invoke-direct {p1}, Lokio/l;-><init>()V

    .line 5
    const-string v0, "--"

    invoke-virtual {p1, v0}, Lokio/l;->Q3(Ljava/lang/String;)Lokio/l;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p2}, Lokio/l;->Q3(Ljava/lang/String;)Lokio/l;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lokio/l;->T2()Lokio/ByteString;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/x;->c:Lokio/ByteString;

    .line 8
    new-instance p1, Lokio/l;

    invoke-direct {p1}, Lokio/l;-><init>()V

    .line 9
    const-string v0, "\r\n--"

    invoke-virtual {p1, v0}, Lokio/l;->Q3(Ljava/lang/String;)Lokio/l;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lokio/l;->Q3(Ljava/lang/String;)Lokio/l;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lokio/l;->T2()Lokio/ByteString;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/x;->d:Lokio/ByteString;

    return-void
.end method

.method public static final synthetic a(Lokhttp3/x;J)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lokhttp3/x;->i(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic b()Lokio/m0;
    .locals 1

    sget-object v0, Lokhttp3/x;->j:Lokio/m0;

    return-object v0
.end method

.method public static final synthetic c(Lokhttp3/x;)Lokhttp3/x$c;
    .locals 0

    iget-object p0, p0, Lokhttp3/x;->h:Lokhttp3/x$c;

    return-object p0
.end method

.method public static final synthetic d(Lokhttp3/x;)Lokio/n;
    .locals 0

    iget-object p0, p0, Lokhttp3/x;->a:Lokio/n;

    return-object p0
.end method

.method public static final synthetic e(Lokhttp3/x;Lokhttp3/x$c;)V
    .locals 0

    iput-object p1, p0, Lokhttp3/x;->h:Lokhttp3/x$c;

    return-void
.end method

.method private final i(J)J
    .locals 4

    iget-object v0, p0, Lokhttp3/x;->a:Lokio/n;

    iget-object v1, p0, Lokhttp3/x;->d:Lokio/ByteString;

    invoke-virtual {v1}, Lokio/ByteString;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Lokio/n;->D1(J)V

    iget-object v0, p0, Lokhttp3/x;->a:Lokio/n;

    invoke-interface {v0}, Lokio/n;->D()Lokio/l;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/x;->d:Lokio/ByteString;

    invoke-virtual {v0, v1}, Lokio/l;->T(Lokio/ByteString;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lokhttp3/x;->a:Lokio/n;

    invoke-interface {v0}, Lokio/n;->D()Lokio/l;

    move-result-object v0

    invoke-virtual {v0}, Lokio/l;->u2()J

    move-result-wide v0

    iget-object v2, p0, Lokhttp3/x;->d:Lokio/ByteString;

    invoke-virtual {v2}, Lokio/ByteString;->size()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lokhttp3/x;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/x;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lokhttp3/x;->h:Lokhttp3/x$c;

    iget-object v0, p0, Lokhttp3/x;->a:Lokio/n;

    invoke-interface {v0}, Lokio/x0;->close()V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "boundary"
    .end annotation

    iget-object v0, p0, Lokhttp3/x;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lokhttp3/x$b;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-boolean v0, p0, Lokhttp3/x;->f:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lokhttp3/x;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget v0, p0, Lokhttp3/x;->e:I

    const-wide/16 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lokhttp3/x;->a:Lokio/n;

    iget-object v4, p0, Lokhttp3/x;->c:Lokio/ByteString;

    invoke-interface {v0, v2, v3, v4}, Lokio/n;->w0(JLokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lokhttp3/x;->a:Lokio/n;

    iget-object v2, p0, Lokhttp3/x;->c:Lokio/ByteString;

    invoke-virtual {v2}, Lokio/ByteString;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v2, v3}, Lokio/n;->skip(J)V

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v4, 0x2000

    invoke-direct {p0, v4, v5}, Lokhttp3/x;->i(J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lokhttp3/x;->a:Lokio/n;

    invoke-interface {v0, v4, v5}, Lokio/n;->skip(J)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lokhttp3/x;->a:Lokio/n;

    iget-object v2, p0, Lokhttp3/x;->d:Lokio/ByteString;

    invoke-virtual {v2}, Lokio/ByteString;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v2, v3}, Lokio/n;->skip(J)V

    :goto_1
    const/4 v0, 0x0

    :goto_2
    iget-object v2, p0, Lokhttp3/x;->a:Lokio/n;

    sget-object v3, Lokhttp3/x;->j:Lokio/m0;

    invoke-interface {v2, v3}, Lokio/n;->F3(Lokio/m0;)I

    move-result v2

    const/4 v3, -0x1

    const-string v4, "unexpected characters after boundary"

    if-eq v2, v3, :cond_8

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v3, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    const/4 v4, 0x3

    if-eq v2, v4, :cond_3

    goto :goto_2

    :cond_3
    move v0, v3

    goto :goto_2

    :cond_4
    if-nez v0, :cond_6

    iget v0, p0, Lokhttp3/x;->e:I

    if-eqz v0, :cond_5

    iput-boolean v3, p0, Lokhttp3/x;->g:Z

    return-object v1

    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "expected at least 1 part"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v4}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget v0, p0, Lokhttp3/x;->e:I

    add-int/2addr v0, v3

    iput v0, p0, Lokhttp3/x;->e:I

    new-instance v0, Lokhttp3/internal/http1/a;

    iget-object v1, p0, Lokhttp3/x;->a:Lokio/n;

    invoke-direct {v0, v1}, Lokhttp3/internal/http1/a;-><init>(Lokio/n;)V

    invoke-virtual {v0}, Lokhttp3/internal/http1/a;->b()Lokhttp3/s;

    move-result-object v0

    new-instance v1, Lokhttp3/x$c;

    invoke-direct {v1, p0}, Lokhttp3/x$c;-><init>(Lokhttp3/x;)V

    iput-object v1, p0, Lokhttp3/x;->h:Lokhttp3/x$c;

    new-instance v2, Lokhttp3/x$b;

    invoke-static {v1}, Lokio/j0;->e(Lokio/x0;)Lokio/n;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lokhttp3/x$b;-><init>(Lokhttp3/s;Lokio/n;)V

    return-object v2

    :cond_8
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v4}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

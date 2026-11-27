.class public final Lokhttp3/w;
.super Lokhttp3/b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/w$a;,
        Lokhttp3/w$b;,
        Lokhttp3/w$c;
    }
.end annotation


# static fields
.field public static final g:Lokhttp3/w$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final h:Lokhttp3/v;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public static final i:Lokhttp3/v;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public static final j:Lokhttp3/v;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public static final k:Lokhttp3/v;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public static final l:Lokhttp3/v;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field private static final m:[B
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final n:[B
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final o:[B
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final b:Lokio/ByteString;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lokhttp3/v;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/w$c;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Lokhttp3/v;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/w$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/w$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lokhttp3/w;->g:Lokhttp3/w$b;

    sget-object v0, Lokhttp3/v;->e:Lokhttp3/v$a;

    const-string v1, "multipart/mixed"

    invoke-virtual {v0, v1}, Lokhttp3/v$a;->c(Ljava/lang/String;)Lokhttp3/v;

    move-result-object v1

    sput-object v1, Lokhttp3/w;->h:Lokhttp3/v;

    const-string v1, "multipart/alternative"

    invoke-virtual {v0, v1}, Lokhttp3/v$a;->c(Ljava/lang/String;)Lokhttp3/v;

    move-result-object v1

    sput-object v1, Lokhttp3/w;->i:Lokhttp3/v;

    const-string v1, "multipart/digest"

    invoke-virtual {v0, v1}, Lokhttp3/v$a;->c(Ljava/lang/String;)Lokhttp3/v;

    move-result-object v1

    sput-object v1, Lokhttp3/w;->j:Lokhttp3/v;

    const-string v1, "multipart/parallel"

    invoke-virtual {v0, v1}, Lokhttp3/v$a;->c(Ljava/lang/String;)Lokhttp3/v;

    move-result-object v1

    sput-object v1, Lokhttp3/w;->k:Lokhttp3/v;

    const-string v1, "multipart/form-data"

    invoke-virtual {v0, v1}, Lokhttp3/v$a;->c(Ljava/lang/String;)Lokhttp3/v;

    move-result-object v0

    sput-object v0, Lokhttp3/w;->l:Lokhttp3/v;

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lokhttp3/w;->m:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lokhttp3/w;->n:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lokhttp3/w;->o:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Lokio/ByteString;Lokhttp3/v;Ljava/util/List;)V
    .locals 1
    .param p1    # Lokio/ByteString;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/v;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/ByteString;",
            "Lokhttp3/v;",
            "Ljava/util/List<",
            "Lokhttp3/w$c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "boundaryByteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parts"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lokhttp3/b0;-><init>()V

    iput-object p1, p0, Lokhttp3/w;->b:Lokio/ByteString;

    iput-object p2, p0, Lokhttp3/w;->c:Lokhttp3/v;

    iput-object p3, p0, Lokhttp3/w;->d:Ljava/util/List;

    sget-object p1, Lokhttp3/v;->e:Lokhttp3/v$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; boundary="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lokhttp3/w;->w()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/v$a;->c(Ljava/lang/String;)Lokhttp3/v;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/w;->e:Lokhttp3/v;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lokhttp3/w;->f:J

    return-void
.end method

.method private final B(Lokio/m;Z)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance p1, Lokio/l;

    invoke-direct {p1}, Lokio/l;-><init>()V

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lokhttp3/w;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_1
    if-ge v5, v1, :cond_6

    iget-object v6, p0, Lokhttp3/w;->d:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lokhttp3/w$c;

    invoke-virtual {v6}, Lokhttp3/w$c;->h()Lokhttp3/s;

    move-result-object v7

    invoke-virtual {v6}, Lokhttp3/w$c;->c()Lokhttp3/b0;

    move-result-object v6

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    sget-object v8, Lokhttp3/w;->o:[B

    invoke-interface {p1, v8}, Lokio/m;->write([B)Lokio/m;

    iget-object v8, p0, Lokhttp3/w;->b:Lokio/ByteString;

    invoke-interface {p1, v8}, Lokio/m;->m3(Lokio/ByteString;)Lokio/m;

    sget-object v8, Lokhttp3/w;->n:[B

    invoke-interface {p1, v8}, Lokio/m;->write([B)Lokio/m;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lokhttp3/s;->size()I

    move-result v8

    move v9, v2

    :goto_2
    if-ge v9, v8, :cond_1

    invoke-virtual {v7, v9}, Lokhttp3/s;->s(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {p1, v10}, Lokio/m;->t0(Ljava/lang/String;)Lokio/m;

    move-result-object v10

    sget-object v11, Lokhttp3/w;->m:[B

    invoke-interface {v10, v11}, Lokio/m;->write([B)Lokio/m;

    move-result-object v10

    invoke-virtual {v7, v9}, Lokhttp3/s;->z(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lokio/m;->t0(Ljava/lang/String;)Lokio/m;

    move-result-object v10

    sget-object v11, Lokhttp3/w;->n:[B

    invoke-interface {v10, v11}, Lokio/m;->write([B)Lokio/m;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Lokhttp3/b0;->b()Lokhttp3/v;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v8, "Content-Type: "

    invoke-interface {p1, v8}, Lokio/m;->t0(Ljava/lang/String;)Lokio/m;

    move-result-object v8

    invoke-virtual {v7}, Lokhttp3/v;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Lokio/m;->t0(Ljava/lang/String;)Lokio/m;

    move-result-object v7

    sget-object v8, Lokhttp3/w;->n:[B

    invoke-interface {v7, v8}, Lokio/m;->write([B)Lokio/m;

    :cond_2
    invoke-virtual {v6}, Lokhttp3/b0;->a()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-eqz v11, :cond_3

    const-string v9, "Content-Length: "

    invoke-interface {p1, v9}, Lokio/m;->t0(Ljava/lang/String;)Lokio/m;

    move-result-object v9

    invoke-interface {v9, v7, v8}, Lokio/m;->E1(J)Lokio/m;

    move-result-object v9

    sget-object v10, Lokhttp3/w;->n:[B

    invoke-interface {v9, v10}, Lokio/m;->write([B)Lokio/m;

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokio/l;->c()V

    return-wide v9

    :cond_4
    :goto_3
    sget-object v9, Lokhttp3/w;->n:[B

    invoke-interface {p1, v9}, Lokio/m;->write([B)Lokio/m;

    if-eqz p2, :cond_5

    add-long/2addr v3, v7

    goto :goto_4

    :cond_5
    invoke-virtual {v6, p1}, Lokhttp3/b0;->r(Lokio/m;)V

    :goto_4
    invoke-interface {p1, v9}, Lokio/m;->write([B)Lokio/m;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    sget-object v1, Lokhttp3/w;->o:[B

    invoke-interface {p1, v1}, Lokio/m;->write([B)Lokio/m;

    iget-object v2, p0, Lokhttp3/w;->b:Lokio/ByteString;

    invoke-interface {p1, v2}, Lokio/m;->m3(Lokio/ByteString;)Lokio/m;

    invoke-interface {p1, v1}, Lokio/m;->write([B)Lokio/m;

    sget-object v1, Lokhttp3/w;->n:[B

    invoke-interface {p1, v1}, Lokio/m;->write([B)Lokio/m;

    if-eqz p2, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokio/l;->u2()J

    move-result-wide p1

    add-long/2addr v3, p1

    invoke-virtual {v0}, Lokio/l;->c()V

    :cond_7
    return-wide v3
.end method


# virtual methods
.method public final A()Lokhttp3/v;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "type"
    .end annotation

    iget-object v0, p0, Lokhttp3/w;->c:Lokhttp3/v;

    return-object v0
.end method

.method public a()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lokhttp3/w;->f:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lokhttp3/w;->B(Lokio/m;Z)J

    move-result-wide v0

    iput-wide v0, p0, Lokhttp3/w;->f:J

    :cond_0
    return-wide v0
.end method

.method public b()Lokhttp3/v;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/w;->e:Lokhttp3/v;

    return-object v0
.end method

.method public r(Lokio/m;)V
    .locals 1
    .param p1    # Lokio/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lokhttp3/w;->B(Lokio/m;Z)J

    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "boundary"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_boundary"
    .end annotation

    invoke-virtual {p0}, Lokhttp3/w;->w()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/w$c;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "parts"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_parts"
    .end annotation

    iget-object v0, p0, Lokhttp3/w;->d:Ljava/util/List;

    return-object v0
.end method

.method public final u()I
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "size"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_size"
    .end annotation

    invoke-virtual {p0}, Lokhttp3/w;->z()I

    move-result v0

    return v0
.end method

.method public final v()Lokhttp3/v;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "type"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_type"
    .end annotation

    iget-object v0, p0, Lokhttp3/w;->c:Lokhttp3/v;

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "boundary"
    .end annotation

    iget-object v0, p0, Lokhttp3/w;->b:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x(I)Lokhttp3/w$c;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/w;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/w$c;

    return-object p1
.end method

.method public final y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/w$c;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "parts"
    .end annotation

    iget-object v0, p0, Lokhttp3/w;->d:Ljava/util/List;

    return-object v0
.end method

.method public final z()I
    .locals 1
    .annotation build Lra/i;
        name = "size"
    .end annotation

    iget-object v0, p0, Lokhttp3/w;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

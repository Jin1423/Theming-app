.class public final Lokio/a0;
.super Lokio/v;
.source "SourceFile"

# interfaces
.implements Lokio/v0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokio/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHashingSink.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HashingSink.kt\nokio/HashingSink\n+ 2 Util.kt\nokio/-SegmentedByteString\n*L\n1#1,148:1\n86#2:149\n*S KotlinDebug\n*F\n+ 1 HashingSink.kt\nokio/HashingSink\n*L\n75#1:149\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nHashingSink.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HashingSink.kt\nokio/HashingSink\n+ 2 Util.kt\nokio/-SegmentedByteString\n*L\n1#1,148:1\n86#2:149\n*S KotlinDebug\n*F\n+ 1 HashingSink.kt\nokio/HashingSink\n*L\n75#1:149\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lokio/a0$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final b:Ljava/security/MessageDigest;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:Ljavax/crypto/Mac;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokio/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokio/a0$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lokio/a0;->d:Lokio/a0$a;

    return-void
.end method

.method public constructor <init>(Lokio/v0;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lokio/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p2

    const-string v0, "getInstance(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lokio/a0;-><init>(Lokio/v0;Ljava/security/MessageDigest;)V

    return-void
.end method

.method public constructor <init>(Lokio/v0;Ljava/security/MessageDigest;)V
    .locals 1
    .param p1    # Lokio/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/security/MessageDigest;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "digest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lokio/v;-><init>(Lokio/v0;)V

    .line 2
    iput-object p2, p0, Lokio/a0;->b:Ljava/security/MessageDigest;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lokio/a0;->c:Ljavax/crypto/Mac;

    return-void
.end method

.method public constructor <init>(Lokio/v0;Ljavax/crypto/Mac;)V
    .locals 1
    .param p1    # Lokio/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljavax/crypto/Mac;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mac"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1}, Lokio/v;-><init>(Lokio/v0;)V

    .line 6
    iput-object p2, p0, Lokio/a0;->c:Ljavax/crypto/Mac;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lokio/a0;->b:Ljava/security/MessageDigest;

    return-void
.end method

.method public constructor <init>(Lokio/v0;Lokio/ByteString;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lokio/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokio/ByteString;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    :try_start_0
    invoke-static {p3}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v0

    .line 9
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    move-result-object p2

    invoke-direct {v1, p2, p3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 10
    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    .line 12
    invoke-direct {p0, p1, v0}, Lokio/a0;-><init>(Lokio/v0;Ljavax/crypto/Mac;)V

    return-void

    :catch_0
    move-exception p1

    .line 13
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static final e(Lokio/v0;Lokio/ByteString;)Lokio/a0;
    .locals 1
    .param p0    # Lokio/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lokio/ByteString;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokio/a0;->d:Lokio/a0$a;

    invoke-virtual {v0, p0, p1}, Lokio/a0$a;->a(Lokio/v0;Lokio/ByteString;)Lokio/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lokio/v0;Lokio/ByteString;)Lokio/a0;
    .locals 1
    .param p0    # Lokio/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lokio/ByteString;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokio/a0;->d:Lokio/a0$a;

    invoke-virtual {v0, p0, p1}, Lokio/a0$a;->b(Lokio/v0;Lokio/ByteString;)Lokio/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lokio/v0;Lokio/ByteString;)Lokio/a0;
    .locals 1
    .param p0    # Lokio/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lokio/ByteString;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokio/a0;->d:Lokio/a0$a;

    invoke-virtual {v0, p0, p1}, Lokio/a0$a;->c(Lokio/v0;Lokio/ByteString;)Lokio/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lokio/v0;)Lokio/a0;
    .locals 1
    .param p0    # Lokio/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokio/a0;->d:Lokio/a0$a;

    invoke-virtual {v0, p0}, Lokio/a0$a;->d(Lokio/v0;)Lokio/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lokio/v0;)Lokio/a0;
    .locals 1
    .param p0    # Lokio/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokio/a0;->d:Lokio/a0$a;

    invoke-virtual {v0, p0}, Lokio/a0$a;->e(Lokio/v0;)Lokio/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lokio/v0;)Lokio/a0;
    .locals 1
    .param p0    # Lokio/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokio/a0;->d:Lokio/a0$a;

    invoke-virtual {v0, p0}, Lokio/a0$a;->f(Lokio/v0;)Lokio/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lokio/v0;)Lokio/a0;
    .locals 1
    .param p0    # Lokio/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokio/a0;->d:Lokio/a0$a;

    invoke-virtual {v0, p0}, Lokio/a0$a;->g(Lokio/v0;)Lokio/a0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public I0(Lokio/l;J)V
    .locals 7
    .param p1    # Lokio/l;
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

    invoke-virtual {p1}, Lokio/l;->u2()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lokio/i;->e(JJJ)V

    iget-object v0, p1, Lokio/l;->a:Lokio/t0;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    :goto_0
    cmp-long v3, v1, p2

    if-gez v3, :cond_1

    sub-long v3, p2, v1

    iget v5, v0, Lokio/t0;->c:I

    iget v6, v0, Lokio/t0;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, p0, Lokio/a0;->b:Ljava/security/MessageDigest;

    if-eqz v4, :cond_0

    iget-object v5, v0, Lokio/t0;->a:[B

    iget v6, v0, Lokio/t0;->b:I

    invoke-virtual {v4, v5, v6, v3}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lokio/a0;->c:Ljavax/crypto/Mac;

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v5, v0, Lokio/t0;->a:[B

    iget v6, v0, Lokio/t0;->b:I

    invoke-virtual {v4, v5, v6, v3}, Ljavax/crypto/Mac;->update([BII)V

    :goto_1
    int-to-long v3, v3

    add-long/2addr v1, v3

    iget-object v0, v0, Lokio/t0;->f:Lokio/t0;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lokio/v;->I0(Lokio/l;J)V

    return-void
.end method

.method public final c()Lokio/ByteString;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "hash"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_hash"
    .end annotation

    invoke-virtual {p0}, Lokio/a0;->d()Lokio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lokio/ByteString;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "hash"
    .end annotation

    iget-object v0, p0, Lokio/a0;->b:Ljava/security/MessageDigest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lokio/a0;->c:Ljavax/crypto/Mac;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v0

    :goto_0
    new-instance v1, Lokio/ByteString;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lokio/ByteString;-><init>([B)V

    return-object v1
.end method

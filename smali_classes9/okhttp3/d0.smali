.class public abstract Lokhttp3/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/d0$a;,
        Lokhttp3/d0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nResponseBody.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResponseBody.kt\nokhttp3/ResponseBody\n*L\n1#1,321:1\n140#1,11:322\n140#1,11:333\n*S KotlinDebug\n*F\n+ 1 ResponseBody.kt\nokhttp3/ResponseBody\n*L\n124#1:322,11\n134#1:333,11\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nResponseBody.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResponseBody.kt\nokhttp3/ResponseBody\n*L\n1#1,321:1\n140#1,11:322\n140#1,11:333\n*S KotlinDebug\n*F\n+ 1 ResponseBody.kt\nokhttp3/ResponseBody\n*L\n124#1:322,11\n134#1:333,11\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lokhttp3/d0$b;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private a:Ljava/io/Reader;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/d0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/d0$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lokhttp3/d0;->b:Lokhttp3/d0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e()Ljava/nio/charset/Charset;
    .locals 2

    invoke-virtual {p0}, Lokhttp3/d0;->j()Lokhttp3/v;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Lokhttp3/v;->f(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    :cond_1
    return-object v0
.end method

.method private final g(Lsa/l;Lsa/l;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/l<",
            "-",
            "Lokio/n;",
            "+TT;>;",
            "Lsa/l<",
            "-TT;",
            "Ljava/lang/Integer;",
            ">;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lokhttp3/d0;->i()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_2

    invoke-virtual {p0}, Lokhttp3/d0;->t()Lokio/n;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {p1, v2}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lkotlin/jvm/internal/c0;->d(I)V

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v3}, Lkotlin/jvm/internal/c0;->c(I)V

    invoke-interface {p2, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    int-to-long v2, p2

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Content-Length ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") and stream length ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") disagree"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v3}, Lkotlin/jvm/internal/c0;->d(I)V

    invoke-static {v2, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v3}, Lkotlin/jvm/internal/c0;->c(I)V

    throw p2

    :cond_2
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot buffer entire body for content length: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final k(Ljava/lang/String;Lokhttp3/v;)Lokhttp3/d0;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lokhttp3/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "create"
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/d0;->b:Lokhttp3/d0$b;

    invoke-virtual {v0, p0, p1}, Lokhttp3/d0$b;->a(Ljava/lang/String;Lokhttp3/v;)Lokhttp3/d0;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lokhttp3/v;JLokio/n;)Lokhttp3/d0;
    .locals 1
    .param p0    # Lokhttp3/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lokio/n;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Moved to extension function. Put the \'content\' argument first to fix Java"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "content.asResponseBody(contentType, contentLength)"
            imports = {
                "okhttp3.ResponseBody.Companion.asResponseBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/d0;->b:Lokhttp3/d0$b;

    invoke-virtual {v0, p0, p1, p2, p3}, Lokhttp3/d0$b;->b(Lokhttp3/v;JLokio/n;)Lokhttp3/d0;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lokhttp3/v;Ljava/lang/String;)Lokhttp3/d0;
    .locals 1
    .param p0    # Lokhttp3/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Moved to extension function. Put the \'content\' argument first to fix Java"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "content.toResponseBody(contentType)"
            imports = {
                "okhttp3.ResponseBody.Companion.toResponseBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/d0;->b:Lokhttp3/d0$b;

    invoke-virtual {v0, p0, p1}, Lokhttp3/d0$b;->c(Lokhttp3/v;Ljava/lang/String;)Lokhttp3/d0;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lokhttp3/v;Lokio/ByteString;)Lokhttp3/d0;
    .locals 1
    .param p0    # Lokhttp3/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Lokio/ByteString;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Moved to extension function. Put the \'content\' argument first to fix Java"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "content.toResponseBody(contentType)"
            imports = {
                "okhttp3.ResponseBody.Companion.toResponseBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/d0;->b:Lokhttp3/d0$b;

    invoke-virtual {v0, p0, p1}, Lokhttp3/d0$b;->d(Lokhttp3/v;Lokio/ByteString;)Lokhttp3/d0;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lokhttp3/v;[B)Lokhttp3/d0;
    .locals 1
    .param p0    # Lokhttp3/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Moved to extension function. Put the \'content\' argument first to fix Java"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "content.toResponseBody(contentType)"
            imports = {
                "okhttp3.ResponseBody.Companion.toResponseBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/d0;->b:Lokhttp3/d0$b;

    invoke-virtual {v0, p0, p1}, Lokhttp3/d0$b;->e(Lokhttp3/v;[B)Lokhttp3/d0;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lokio/n;Lokhttp3/v;J)Lokhttp3/d0;
    .locals 1
    .param p0    # Lokio/n;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lokhttp3/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "create"
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/d0;->b:Lokhttp3/d0$b;

    invoke-virtual {v0, p0, p1, p2, p3}, Lokhttp3/d0$b;->f(Lokio/n;Lokhttp3/v;J)Lokhttp3/d0;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Lokio/ByteString;Lokhttp3/v;)Lokhttp3/d0;
    .locals 1
    .param p0    # Lokio/ByteString;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lokhttp3/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "create"
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/d0;->b:Lokhttp3/d0$b;

    invoke-virtual {v0, p0, p1}, Lokhttp3/d0$b;->g(Lokio/ByteString;Lokhttp3/v;)Lokhttp3/d0;

    move-result-object p0

    return-object p0
.end method

.method public static final s([BLokhttp3/v;)Lokhttp3/d0;
    .locals 1
    .param p0    # [B
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lokhttp3/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "create"
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/d0;->b:Lokhttp3/d0$b;

    invoke-virtual {v0, p0, p1}, Lokhttp3/d0$b;->h([BLokhttp3/v;)Lokhttp3/d0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lokhttp3/d0;->t()Lokio/n;

    move-result-object v0

    invoke-interface {v0}, Lokio/n;->E3()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lokio/ByteString;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lokhttp3/d0;->i()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_2

    invoke-virtual {p0}, Lokhttp3/d0;->t()Lokio/n;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lokio/n;->T2()Lokio/ByteString;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lokio/ByteString;->size()I

    move-result v2

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-eqz v4, :cond_1

    int-to-long v4, v2

    cmp-long v4, v0, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Content-Length ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") and stream length ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") disagree"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    :goto_0
    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v2, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cannot buffer entire body for content length: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final c()[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lokhttp3/d0;->i()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_2

    invoke-virtual {p0}, Lokhttp3/d0;->t()Lokio/n;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lokio/n;->g2()[B

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    array-length v2, v3

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-eqz v4, :cond_1

    int-to-long v4, v2

    cmp-long v4, v0, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Content-Length ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") and stream length ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") disagree"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    :goto_0
    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v2, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cannot buffer entire body for content length: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public close()V
    .locals 1

    invoke-virtual {p0}, Lokhttp3/d0;->t()Lokio/n;

    move-result-object v0

    invoke-static {v0}, Lad/f;->o(Ljava/io/Closeable;)V

    return-void
.end method

.method public final d()Ljava/io/Reader;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/d0;->a:Ljava/io/Reader;

    if-nez v0, :cond_0

    new-instance v0, Lokhttp3/d0$a;

    invoke-virtual {p0}, Lokhttp3/d0;->t()Lokio/n;

    move-result-object v1

    invoke-direct {p0}, Lokhttp3/d0;->e()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lokhttp3/d0$a;-><init>(Lokio/n;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Lokhttp3/d0;->a:Ljava/io/Reader;

    :cond_0
    return-object v0
.end method

.method public abstract i()J
.end method

.method public abstract j()Lokhttp3/v;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract t()Lokio/n;
    .annotation build Lie/k;
    .end annotation
.end method

.method public final u()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lokhttp3/d0;->t()Lokio/n;

    move-result-object v0

    :try_start_0
    invoke-direct {p0}, Lokhttp3/d0;->e()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v0, v1}, Lad/f;->T(Lokio/n;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-interface {v0, v1}, Lokio/n;->K2(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

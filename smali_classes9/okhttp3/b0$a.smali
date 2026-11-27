.class public final Lokhttp3/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/b0$a;-><init>()V

    return-void
.end method

.method public static synthetic n(Lokhttp3/b0$a;Ljava/io/File;Lokhttp3/v;ILjava/lang/Object;)Lokhttp3/b0;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lokhttp3/b0$a;->a(Ljava/io/File;Lokhttp3/v;)Lokhttp3/b0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lokhttp3/b0$a;Ljava/lang/String;Lokhttp3/v;ILjava/lang/Object;)Lokhttp3/b0;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lokhttp3/b0$a;->b(Ljava/lang/String;Lokhttp3/v;)Lokhttp3/b0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lokhttp3/b0$a;Lokhttp3/v;[BIIILjava/lang/Object;)Lokhttp3/b0;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    array-length p4, p2

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lokhttp3/b0$a;->h(Lokhttp3/v;[BII)Lokhttp3/b0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lokhttp3/b0$a;Lokio/ByteString;Lokhttp3/v;ILjava/lang/Object;)Lokhttp3/b0;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lokhttp3/b0$a;->i(Lokio/ByteString;Lokhttp3/v;)Lokhttp3/b0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lokhttp3/b0$a;[BLokhttp3/v;IIILjava/lang/Object;)Lokhttp3/b0;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    array-length p4, p1

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lokhttp3/b0$a;->m([BLokhttp3/v;II)Lokhttp3/b0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/File;Lokhttp3/v;)Lokhttp3/b0;
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/v;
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

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokhttp3/b0$a$a;

    invoke-direct {v0, p2, p1}, Lokhttp3/b0$a$a;-><init>(Lokhttp3/v;Ljava/io/File;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lokhttp3/v;)Lokhttp3/b0;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/v;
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

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p2, v2, v1, v2}, Lokhttp3/v;->g(Lokhttp3/v;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/nio/charset/Charset;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lokhttp3/v;->e:Lokhttp3/v$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; charset=utf-8"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lokhttp3/v$a;->d(Ljava/lang/String;)Lokhttp3/v;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lokhttp3/b0$a;->m([BLokhttp3/v;II)Lokhttp3/b0;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lokhttp3/v;Ljava/io/File;)Lokhttp3/b0;
    .locals 1
    .param p1    # Lokhttp3/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Moved to extension function. Put the \'file\' argument first to fix Java"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "file.asRequestBody(contentType)"
            imports = {
                "okhttp3.RequestBody.Companion.asRequestBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "file"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lokhttp3/b0$a;->a(Ljava/io/File;Lokhttp3/v;)Lokhttp3/b0;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lokhttp3/v;Ljava/lang/String;)Lokhttp3/b0;
    .locals 1
    .param p1    # Lokhttp3/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Moved to extension function. Put the \'content\' argument first to fix Java"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "content.toRequestBody(contentType)"
            imports = {
                "okhttp3.RequestBody.Companion.toRequestBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lokhttp3/b0$a;->b(Ljava/lang/String;Lokhttp3/v;)Lokhttp3/b0;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lokhttp3/v;Lokio/ByteString;)Lokhttp3/b0;
    .locals 1
    .param p1    # Lokhttp3/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lokio/ByteString;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Moved to extension function. Put the \'content\' argument first to fix Java"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "content.toRequestBody(contentType)"
            imports = {
                "okhttp3.RequestBody.Companion.toRequestBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lokhttp3/b0$a;->i(Lokio/ByteString;Lokhttp3/v;)Lokhttp3/b0;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lokhttp3/v;[B)Lokhttp3/b0;
    .locals 8
    .param p1    # Lokhttp3/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Moved to extension function. Put the \'content\' argument first to fix Java"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "content.toRequestBody(contentType, offset, byteCount)"
            imports = {
                "okhttp3.RequestBody.Companion.toRequestBody"
            }
        .end subannotation
    .end annotation

    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lokhttp3/b0$a;->p(Lokhttp3/b0$a;Lokhttp3/v;[BIIILjava/lang/Object;)Lokhttp3/b0;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lokhttp3/v;[BI)Lokhttp3/b0;
    .locals 8
    .param p1    # Lokhttp3/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Moved to extension function. Put the \'content\' argument first to fix Java"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "content.toRequestBody(contentType, offset, byteCount)"
            imports = {
                "okhttp3.RequestBody.Companion.toRequestBody"
            }
        .end subannotation
    .end annotation

    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, Lokhttp3/b0$a;->p(Lokhttp3/b0$a;Lokhttp3/v;[BIIILjava/lang/Object;)Lokhttp3/b0;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lokhttp3/v;[BII)Lokhttp3/b0;
    .locals 1
    .param p1    # Lokhttp3/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Moved to extension function. Put the \'content\' argument first to fix Java"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "content.toRequestBody(contentType, offset, byteCount)"
            imports = {
                "okhttp3.RequestBody.Companion.toRequestBody"
            }
        .end subannotation
    .end annotation

    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1, p3, p4}, Lokhttp3/b0$a;->m([BLokhttp3/v;II)Lokhttp3/b0;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lokio/ByteString;Lokhttp3/v;)Lokhttp3/b0;
    .locals 1
    .param p1    # Lokio/ByteString;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/v;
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

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokhttp3/b0$a$b;

    invoke-direct {v0, p2, p1}, Lokhttp3/b0$a$b;-><init>(Lokhttp3/v;Lokio/ByteString;)V

    return-object v0
.end method

.method public final j([B)Lokhttp3/b0;
    .locals 8
    .param p1    # [B
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "create"
    .end annotation

    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lokhttp3/b0$a;->r(Lokhttp3/b0$a;[BLokhttp3/v;IIILjava/lang/Object;)Lokhttp3/b0;

    move-result-object p1

    return-object p1
.end method

.method public final k([BLokhttp3/v;)Lokhttp3/b0;
    .locals 8
    .param p1    # [B
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "create"
    .end annotation

    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lokhttp3/b0$a;->r(Lokhttp3/b0$a;[BLokhttp3/v;IIILjava/lang/Object;)Lokhttp3/b0;

    move-result-object p1

    return-object p1
.end method

.method public final l([BLokhttp3/v;I)Lokhttp3/b0;
    .locals 8
    .param p1    # [B
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "create"
    .end annotation

    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, Lokhttp3/b0$a;->r(Lokhttp3/b0$a;[BLokhttp3/v;IIILjava/lang/Object;)Lokhttp3/b0;

    move-result-object p1

    return-object p1
.end method

.method public final m([BLokhttp3/v;II)Lokhttp3/b0;
    .locals 7
    .param p1    # [B
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "create"
    .end annotation

    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p3

    int-to-long v5, p4

    invoke-static/range {v1 .. v6}, Lad/f;->n(JJJ)V

    new-instance v0, Lokhttp3/b0$a$c;

    invoke-direct {v0, p2, p4, p1, p3}, Lokhttp3/b0$a$c;-><init>(Lokhttp3/v;I[BI)V

    return-object v0
.end method

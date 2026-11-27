.class public final Lokhttp3/d0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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
    invoke-direct {p0}, Lokhttp3/d0$b;-><init>()V

    return-void
.end method

.method public static synthetic i(Lokhttp3/d0$b;Ljava/lang/String;Lokhttp3/v;ILjava/lang/Object;)Lokhttp3/d0;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lokhttp3/d0$b;->a(Ljava/lang/String;Lokhttp3/v;)Lokhttp3/d0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lokhttp3/d0$b;Lokio/n;Lokhttp3/v;JILjava/lang/Object;)Lokhttp3/d0;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const-wide/16 p3, -0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lokhttp3/d0$b;->f(Lokio/n;Lokhttp3/v;J)Lokhttp3/d0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lokhttp3/d0$b;Lokio/ByteString;Lokhttp3/v;ILjava/lang/Object;)Lokhttp3/d0;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lokhttp3/d0$b;->g(Lokio/ByteString;Lokhttp3/v;)Lokhttp3/d0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lokhttp3/d0$b;[BLokhttp3/v;ILjava/lang/Object;)Lokhttp3/d0;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lokhttp3/d0$b;->h([BLokhttp3/v;)Lokhttp3/d0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lokhttp3/v;)Lokhttp3/d0;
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
    new-instance v1, Lokio/l;

    invoke-direct {v1}, Lokio/l;-><init>()V

    invoke-virtual {v1, p1, v0}, Lokio/l;->M3(Ljava/lang/String;Ljava/nio/charset/Charset;)Lokio/l;

    move-result-object p1

    invoke-virtual {p1}, Lokio/l;->u2()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lokhttp3/d0$b;->f(Lokio/n;Lokhttp3/v;J)Lokhttp3/d0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lokhttp3/v;JLokio/n;)Lokhttp3/d0;
    .locals 1
    .param p1    # Lokhttp3/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lokio/n;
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

    const-string v0, "content"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p4, p1, p2, p3}, Lokhttp3/d0$b;->f(Lokio/n;Lokhttp3/v;J)Lokhttp3/d0;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lokhttp3/v;Ljava/lang/String;)Lokhttp3/d0;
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
            expression = "content.toResponseBody(contentType)"
            imports = {
                "okhttp3.ResponseBody.Companion.toResponseBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lokhttp3/d0$b;->a(Ljava/lang/String;Lokhttp3/v;)Lokhttp3/d0;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lokhttp3/v;Lokio/ByteString;)Lokhttp3/d0;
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
            expression = "content.toResponseBody(contentType)"
            imports = {
                "okhttp3.ResponseBody.Companion.toResponseBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lokhttp3/d0$b;->g(Lokio/ByteString;Lokhttp3/v;)Lokhttp3/d0;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lokhttp3/v;[B)Lokhttp3/d0;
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
            expression = "content.toResponseBody(contentType)"
            imports = {
                "okhttp3.ResponseBody.Companion.toResponseBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lokhttp3/d0$b;->h([BLokhttp3/v;)Lokhttp3/d0;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lokio/n;Lokhttp3/v;J)Lokhttp3/d0;
    .locals 1
    .param p1    # Lokio/n;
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

    new-instance v0, Lokhttp3/d0$b$a;

    invoke-direct {v0, p2, p3, p4, p1}, Lokhttp3/d0$b$a;-><init>(Lokhttp3/v;JLokio/n;)V

    return-object v0
.end method

.method public final g(Lokio/ByteString;Lokhttp3/v;)Lokhttp3/d0;
    .locals 3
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

    new-instance v0, Lokio/l;

    invoke-direct {v0}, Lokio/l;-><init>()V

    invoke-virtual {v0, p1}, Lokio/l;->H2(Lokio/ByteString;)Lokio/l;

    move-result-object v0

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {p0, v0, p2, v1, v2}, Lokhttp3/d0$b;->f(Lokio/n;Lokhttp3/v;J)Lokhttp3/d0;

    move-result-object p1

    return-object p1
.end method

.method public final h([BLokhttp3/v;)Lokhttp3/d0;
    .locals 3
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

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/l;

    invoke-direct {v0}, Lokio/l;-><init>()V

    invoke-virtual {v0, p1}, Lokio/l;->W2([B)Lokio/l;

    move-result-object v0

    array-length p1, p1

    int-to-long v1, p1

    invoke-virtual {p0, v0, p2, v1, v2}, Lokhttp3/d0$b;->f(Lokio/n;Lokhttp3/v;J)Lokhttp3/d0;

    move-result-object p1

    return-object p1
.end method

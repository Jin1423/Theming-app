.class public abstract Lokhttp3/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/b0$a;
    }
.end annotation


# static fields
.field public static final a:Lokhttp3/b0$a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/b0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/b0$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lokhttp3/b0;->a:Lokhttp3/b0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(Ljava/io/File;Lokhttp3/v;)Lokhttp3/b0;
    .locals 1
    .param p0    # Ljava/io/File;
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

    sget-object v0, Lokhttp3/b0;->a:Lokhttp3/b0$a;

    invoke-virtual {v0, p0, p1}, Lokhttp3/b0$a;->a(Ljava/io/File;Lokhttp3/v;)Lokhttp3/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/String;Lokhttp3/v;)Lokhttp3/b0;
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

    sget-object v0, Lokhttp3/b0;->a:Lokhttp3/b0$a;

    invoke-virtual {v0, p0, p1}, Lokhttp3/b0$a;->b(Ljava/lang/String;Lokhttp3/v;)Lokhttp3/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lokhttp3/v;Ljava/io/File;)Lokhttp3/b0;
    .locals 1
    .param p0    # Lokhttp3/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Ljava/io/File;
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

    sget-object v0, Lokhttp3/b0;->a:Lokhttp3/b0$a;

    invoke-virtual {v0, p0, p1}, Lokhttp3/b0$a;->c(Lokhttp3/v;Ljava/io/File;)Lokhttp3/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lokhttp3/v;Ljava/lang/String;)Lokhttp3/b0;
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
            expression = "content.toRequestBody(contentType)"
            imports = {
                "okhttp3.RequestBody.Companion.toRequestBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/b0;->a:Lokhttp3/b0$a;

    invoke-virtual {v0, p0, p1}, Lokhttp3/b0$a;->d(Lokhttp3/v;Ljava/lang/String;)Lokhttp3/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lokhttp3/v;Lokio/ByteString;)Lokhttp3/b0;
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
            expression = "content.toRequestBody(contentType)"
            imports = {
                "okhttp3.RequestBody.Companion.toRequestBody"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/b0;->a:Lokhttp3/b0$a;

    invoke-virtual {v0, p0, p1}, Lokhttp3/b0$a;->e(Lokhttp3/v;Lokio/ByteString;)Lokhttp3/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lokhttp3/v;[B)Lokhttp3/b0;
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

    sget-object v0, Lokhttp3/b0;->a:Lokhttp3/b0$a;

    invoke-virtual {v0, p0, p1}, Lokhttp3/b0$a;->f(Lokhttp3/v;[B)Lokhttp3/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lokhttp3/v;[BI)Lokhttp3/b0;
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

    sget-object v0, Lokhttp3/b0;->a:Lokhttp3/b0$a;

    invoke-virtual {v0, p0, p1, p2}, Lokhttp3/b0$a;->g(Lokhttp3/v;[BI)Lokhttp3/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lokhttp3/v;[BII)Lokhttp3/b0;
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

    sget-object v0, Lokhttp3/b0;->a:Lokhttp3/b0$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Lokhttp3/b0$a;->h(Lokhttp3/v;[BII)Lokhttp3/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lokio/ByteString;Lokhttp3/v;)Lokhttp3/b0;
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

    sget-object v0, Lokhttp3/b0;->a:Lokhttp3/b0$a;

    invoke-virtual {v0, p0, p1}, Lokhttp3/b0$a;->i(Lokio/ByteString;Lokhttp3/v;)Lokhttp3/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final l([B)Lokhttp3/b0;
    .locals 1
    .param p0    # [B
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

    sget-object v0, Lokhttp3/b0;->a:Lokhttp3/b0$a;

    invoke-virtual {v0, p0}, Lokhttp3/b0$a;->j([B)Lokhttp3/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final m([BLokhttp3/v;)Lokhttp3/b0;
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

    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/b0;->a:Lokhttp3/b0$a;

    invoke-virtual {v0, p0, p1}, Lokhttp3/b0$a;->k([BLokhttp3/v;)Lokhttp3/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final n([BLokhttp3/v;I)Lokhttp3/b0;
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

    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/b0;->a:Lokhttp3/b0$a;

    invoke-virtual {v0, p0, p1, p2}, Lokhttp3/b0$a;->l([BLokhttp3/v;I)Lokhttp3/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final o([BLokhttp3/v;II)Lokhttp3/b0;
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

    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/b0;->a:Lokhttp3/b0$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Lokhttp3/b0$a;->m([BLokhttp3/v;II)Lokhttp3/b0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public abstract b()Lokhttp3/v;
    .annotation build Lie/l;
    .end annotation
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract r(Lokio/m;)V
    .param p1    # Lokio/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

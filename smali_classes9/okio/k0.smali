.class final synthetic Lokio/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "okio.Okio"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lokio/k0;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method public static final synthetic a()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lokio/k0;->a:Ljava/util/logging/Logger;

    return-object v0
.end method

.method public static final b(Ljava/io/File;)Lokio/v0;
    .locals 2
    .param p0    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-static {v0}, Lokio/j0;->p(Ljava/io/OutputStream;)Lokio/v0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/ClassLoader;)Lokio/u;
    .locals 7
    .param p0    # Ljava/lang/ClassLoader;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/internal/ResourceFileSystem;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lokio/internal/ResourceFileSystem;-><init>(Ljava/lang/ClassLoader;ZLokio/u;ILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public static final d(Lokio/v0;Ljavax/crypto/Cipher;)Lokio/o;
    .locals 1
    .param p0    # Lokio/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljavax/crypto/Cipher;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cipher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/o;

    invoke-static {p0}, Lokio/j0;->d(Lokio/v0;)Lokio/m;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lokio/o;-><init>(Lokio/m;Ljavax/crypto/Cipher;)V

    return-object v0
.end method

.method public static final e(Lokio/x0;Ljavax/crypto/Cipher;)Lokio/p;
    .locals 1
    .param p0    # Lokio/x0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljavax/crypto/Cipher;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cipher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/p;

    invoke-static {p0}, Lokio/j0;->e(Lokio/x0;)Lokio/n;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lokio/p;-><init>(Lokio/n;Ljavax/crypto/Cipher;)V

    return-object v0
.end method

.method public static final f(Lokio/v0;Ljava/security/MessageDigest;)Lokio/a0;
    .locals 1
    .param p0    # Lokio/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/security/MessageDigest;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "digest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/a0;

    invoke-direct {v0, p0, p1}, Lokio/a0;-><init>(Lokio/v0;Ljava/security/MessageDigest;)V

    return-object v0
.end method

.method public static final g(Lokio/v0;Ljavax/crypto/Mac;)Lokio/a0;
    .locals 1
    .param p0    # Lokio/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljavax/crypto/Mac;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/a0;

    invoke-direct {v0, p0, p1}, Lokio/a0;-><init>(Lokio/v0;Ljavax/crypto/Mac;)V

    return-object v0
.end method

.method public static final h(Lokio/x0;Ljava/security/MessageDigest;)Lokio/b0;
    .locals 1
    .param p0    # Lokio/x0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/security/MessageDigest;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "digest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/b0;

    invoke-direct {v0, p0, p1}, Lokio/b0;-><init>(Lokio/x0;Ljava/security/MessageDigest;)V

    return-object v0
.end method

.method public static final i(Lokio/x0;Ljavax/crypto/Mac;)Lokio/b0;
    .locals 1
    .param p0    # Lokio/x0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljavax/crypto/Mac;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/b0;

    invoke-direct {v0, p0, p1}, Lokio/b0;-><init>(Lokio/x0;Ljavax/crypto/Mac;)V

    return-object v0
.end method

.method public static final j(Ljava/lang/AssertionError;)Z
    .locals 4
    .param p0    # Ljava/lang/AssertionError;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v3, "getsockname failed"

    invoke-static {p0, v3, v1, v0, v2}, Lkotlin/text/p;->T2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final k(Lokio/u;Lokio/o0;)Lokio/u;
    .locals 2
    .param p0    # Lokio/u;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lokio/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zipPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p1, p0, v0, v1, v0}, Lokio/internal/ZipFilesKt;->e(Lokio/o0;Lokio/u;Lsa/l;ILjava/lang/Object;)Lokio/b1;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Ljava/io/File;)Lokio/v0;
    .locals 3
    .param p0    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/j;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lokio/j0;->s(Ljava/io/File;ZILjava/lang/Object;)Lokio/v0;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Ljava/io/File;Z)Lokio/v0;
    .locals 1
    .param p0    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/j;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-static {v0}, Lokio/j0;->p(Ljava/io/OutputStream;)Lokio/v0;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Ljava/io/OutputStream;)Lokio/v0;
    .locals 2
    .param p0    # Ljava/io/OutputStream;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/n0;

    new-instance v1, Lokio/z0;

    invoke-direct {v1}, Lokio/z0;-><init>()V

    invoke-direct {v0, p0, v1}, Lokio/n0;-><init>(Ljava/io/OutputStream;Lokio/z0;)V

    return-object v0
.end method

.method public static final o(Ljava/net/Socket;)Lokio/v0;
    .locals 3
    .param p0    # Ljava/net/Socket;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/w0;

    invoke-direct {v0, p0}, Lokio/w0;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lokio/n0;

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    const-string v2, "getOutputStream(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lokio/n0;-><init>(Ljava/io/OutputStream;Lokio/z0;)V

    invoke-virtual {v0, v1}, Lokio/j;->D(Lokio/v0;)Lokio/v0;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs p(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lokio/v0;
    .locals 1
    .param p0    # Ljava/nio/file/Path;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # [Ljava/nio/file/OpenOption;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/nio/file/OpenOption;

    invoke-static {p0, p1}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    move-result-object p0

    const-string p1, "newOutputStream(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lokio/j0;->p(Ljava/io/OutputStream;)Lokio/v0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ljava/io/File;ZILjava/lang/Object;)Lokio/v0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lokio/j0;->o(Ljava/io/File;Z)Lokio/v0;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Ljava/io/File;)Lokio/x0;
    .locals 2
    .param p0    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/d0;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object p0, Lokio/z0;->e:Lokio/z0;

    invoke-direct {v0, v1, p0}, Lokio/d0;-><init>(Ljava/io/InputStream;Lokio/z0;)V

    return-object v0
.end method

.method public static final s(Ljava/io/InputStream;)Lokio/x0;
    .locals 2
    .param p0    # Ljava/io/InputStream;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/d0;

    new-instance v1, Lokio/z0;

    invoke-direct {v1}, Lokio/z0;-><init>()V

    invoke-direct {v0, p0, v1}, Lokio/d0;-><init>(Ljava/io/InputStream;Lokio/z0;)V

    return-object v0
.end method

.method public static final t(Ljava/net/Socket;)Lokio/x0;
    .locals 3
    .param p0    # Ljava/net/Socket;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/w0;

    invoke-direct {v0, p0}, Lokio/w0;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lokio/d0;

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-string v2, "getInputStream(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lokio/d0;-><init>(Ljava/io/InputStream;Lokio/z0;)V

    invoke-virtual {v0, v1}, Lokio/j;->E(Lokio/x0;)Lokio/x0;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs u(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lokio/x0;
    .locals 1
    .param p0    # Ljava/nio/file/Path;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # [Ljava/nio/file/OpenOption;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/nio/file/OpenOption;

    invoke-static {p0, p1}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object p0

    const-string p1, "newInputStream(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lokio/j0;->u(Ljava/io/InputStream;)Lokio/x0;

    move-result-object p0

    return-object p0
.end method

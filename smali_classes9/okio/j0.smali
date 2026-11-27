.class public final Lokio/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/io/File;)Lokio/v0;
    .locals 0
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

    invoke-static {p0}, Lokio/k0;->b(Ljava/io/File;)Lokio/v0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/ClassLoader;)Lokio/u;
    .locals 0
    .param p0    # Ljava/lang/ClassLoader;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    invoke-static {p0}, Lokio/k0;->c(Ljava/lang/ClassLoader;)Lokio/u;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Lokio/v0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "blackhole"
    .end annotation

    invoke-static {}, Lokio/l0;->a()Lokio/v0;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lokio/v0;)Lokio/m;
    .locals 0
    .param p0    # Lokio/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    invoke-static {p0}, Lokio/l0;->b(Lokio/v0;)Lokio/m;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lokio/x0;)Lokio/n;
    .locals 0
    .param p0    # Lokio/x0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    invoke-static {p0}, Lokio/l0;->c(Lokio/x0;)Lokio/n;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lokio/v0;Ljavax/crypto/Cipher;)Lokio/o;
    .locals 0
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

    invoke-static {p0, p1}, Lokio/k0;->d(Lokio/v0;Ljavax/crypto/Cipher;)Lokio/o;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lokio/x0;Ljavax/crypto/Cipher;)Lokio/p;
    .locals 0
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

    invoke-static {p0, p1}, Lokio/k0;->e(Lokio/x0;Ljavax/crypto/Cipher;)Lokio/p;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lokio/v0;Ljava/security/MessageDigest;)Lokio/a0;
    .locals 0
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

    invoke-static {p0, p1}, Lokio/k0;->f(Lokio/v0;Ljava/security/MessageDigest;)Lokio/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lokio/v0;Ljavax/crypto/Mac;)Lokio/a0;
    .locals 0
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

    invoke-static {p0, p1}, Lokio/k0;->g(Lokio/v0;Ljavax/crypto/Mac;)Lokio/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lokio/x0;Ljava/security/MessageDigest;)Lokio/b0;
    .locals 0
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

    invoke-static {p0, p1}, Lokio/k0;->h(Lokio/x0;Ljava/security/MessageDigest;)Lokio/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lokio/x0;Ljavax/crypto/Mac;)Lokio/b0;
    .locals 0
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

    invoke-static {p0, p1}, Lokio/k0;->i(Lokio/x0;Ljavax/crypto/Mac;)Lokio/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Ljava/lang/AssertionError;)Z
    .locals 0
    .param p0    # Ljava/lang/AssertionError;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-static {p0}, Lokio/k0;->j(Ljava/lang/AssertionError;)Z

    move-result p0

    return p0
.end method

.method public static final m(Lokio/u;Lokio/o0;)Lokio/u;
    .locals 0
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

    invoke-static {p0, p1}, Lokio/k0;->k(Lokio/u;Lokio/o0;)Lokio/u;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Ljava/io/File;)Lokio/v0;
    .locals 0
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

    invoke-static {p0}, Lokio/k0;->l(Ljava/io/File;)Lokio/v0;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Ljava/io/File;Z)Lokio/v0;
    .locals 0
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

    invoke-static {p0, p1}, Lokio/k0;->m(Ljava/io/File;Z)Lokio/v0;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Ljava/io/OutputStream;)Lokio/v0;
    .locals 0
    .param p0    # Ljava/io/OutputStream;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    invoke-static {p0}, Lokio/k0;->n(Ljava/io/OutputStream;)Lokio/v0;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Ljava/net/Socket;)Lokio/v0;
    .locals 0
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

    invoke-static {p0}, Lokio/k0;->o(Ljava/net/Socket;)Lokio/v0;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs r(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lokio/v0;
    .locals 0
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

    invoke-static {p0, p1}, Lokio/k0;->p(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lokio/v0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Ljava/io/File;ZILjava/lang/Object;)Lokio/v0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lokio/k0;->q(Ljava/io/File;ZILjava/lang/Object;)Lokio/v0;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Ljava/io/File;)Lokio/x0;
    .locals 0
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

    invoke-static {p0}, Lokio/k0;->r(Ljava/io/File;)Lokio/x0;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Ljava/io/InputStream;)Lokio/x0;
    .locals 0
    .param p0    # Ljava/io/InputStream;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    invoke-static {p0}, Lokio/k0;->s(Ljava/io/InputStream;)Lokio/x0;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Ljava/net/Socket;)Lokio/x0;
    .locals 0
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

    invoke-static {p0}, Lokio/k0;->t(Ljava/net/Socket;)Lokio/x0;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs w(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lokio/x0;
    .locals 0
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

    invoke-static {p0, p1}, Lokio/k0;->u(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lokio/x0;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Ljava/io/Closeable;Lsa/l;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Closeable;",
            "R:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lsa/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1}, Lokio/l0;->d(Ljava/io/Closeable;Lsa/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

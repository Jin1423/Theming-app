.class public abstract Lokio/ForwardingFileSystem;
.super Lokio/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nForwardingFileSystem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ForwardingFileSystem.kt\nokio/ForwardingFileSystem\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,243:1\n1620#2,3:244\n1620#2,3:247\n*S KotlinDebug\n*F\n+ 1 ForwardingFileSystem.kt\nokio/ForwardingFileSystem\n*L\n166#1:244,3\n174#1:247,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nForwardingFileSystem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ForwardingFileSystem.kt\nokio/ForwardingFileSystem\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,243:1\n1620#2,3:244\n1620#2,3:247\n*S KotlinDebug\n*F\n+ 1 ForwardingFileSystem.kt\nokio/ForwardingFileSystem\n*L\n166#1:244,3\n174#1:247,3\n*E\n"
    }
.end annotation


# instance fields
.field private final e:Lokio/u;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokio/u;)V
    .locals 1
    .param p1    # Lokio/u;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lokio/u;-><init>()V

    iput-object p1, p0, Lokio/ForwardingFileSystem;->e:Lokio/u;

    return-void
.end method


# virtual methods
.method public B(Lokio/o0;Z)Lkotlin/sequences/m;
    .locals 2
    .param p1    # Lokio/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/o0;",
            "Z)",
            "Lkotlin/sequences/m<",
            "Lokio/o0;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listRecursively"

    invoke-virtual {p0, p1, v1, v0}, Lokio/ForwardingFileSystem;->O(Lokio/o0;Ljava/lang/String;Ljava/lang/String;)Lokio/o0;

    move-result-object p1

    iget-object v0, p0, Lokio/ForwardingFileSystem;->e:Lokio/u;

    invoke-virtual {v0, p1, p2}, Lokio/u;->B(Lokio/o0;Z)Lkotlin/sequences/m;

    move-result-object p1

    new-instance p2, Lokio/ForwardingFileSystem$listRecursively$1;

    invoke-direct {p2, p0}, Lokio/ForwardingFileSystem$listRecursively$1;-><init>(Lokio/ForwardingFileSystem;)V

    invoke-static {p1, p2}, Lkotlin/sequences/p;->k1(Lkotlin/sequences/m;Lsa/l;)Lkotlin/sequences/m;

    move-result-object p1

    return-object p1
.end method

.method public E(Lokio/o0;)Lokio/t;
    .locals 13
    .param p1    # Lokio/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "metadataOrNull"

    invoke-virtual {p0, p1, v1, v0}, Lokio/ForwardingFileSystem;->O(Lokio/o0;Ljava/lang/String;Ljava/lang/String;)Lokio/o0;

    move-result-object p1

    iget-object v0, p0, Lokio/ForwardingFileSystem;->e:Lokio/u;

    invoke-virtual {v0, p1}, Lokio/u;->E(Lokio/o0;)Lokio/t;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v2}, Lokio/t;->i()Lokio/o0;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v2}, Lokio/t;->i()Lokio/o0;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lokio/ForwardingFileSystem;->P(Lokio/o0;Ljava/lang/String;)Lokio/o0;

    move-result-object v5

    const/16 v11, 0xfb

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lokio/t;->b(Lokio/t;ZZLokio/o0;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;ILjava/lang/Object;)Lokio/t;

    move-result-object p1

    return-object p1
.end method

.method public F(Lokio/o0;)Lokio/s;
    .locals 2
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

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "openReadOnly"

    invoke-virtual {p0, p1, v1, v0}, Lokio/ForwardingFileSystem;->O(Lokio/o0;Ljava/lang/String;Ljava/lang/String;)Lokio/o0;

    move-result-object p1

    iget-object v0, p0, Lokio/ForwardingFileSystem;->e:Lokio/u;

    invoke-virtual {v0, p1}, Lokio/u;->F(Lokio/o0;)Lokio/s;

    move-result-object p1

    return-object p1
.end method

.method public H(Lokio/o0;ZZ)Lokio/s;
    .locals 2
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

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "openReadWrite"

    invoke-virtual {p0, p1, v1, v0}, Lokio/ForwardingFileSystem;->O(Lokio/o0;Ljava/lang/String;Ljava/lang/String;)Lokio/o0;

    move-result-object p1

    iget-object v0, p0, Lokio/ForwardingFileSystem;->e:Lokio/u;

    invoke-virtual {v0, p1, p2, p3}, Lokio/u;->H(Lokio/o0;ZZ)Lokio/s;

    move-result-object p1

    return-object p1
.end method

.method public K(Lokio/o0;Z)Lokio/v0;
    .locals 2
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

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sink"

    invoke-virtual {p0, p1, v1, v0}, Lokio/ForwardingFileSystem;->O(Lokio/o0;Ljava/lang/String;Ljava/lang/String;)Lokio/o0;

    move-result-object p1

    iget-object v0, p0, Lokio/ForwardingFileSystem;->e:Lokio/u;

    invoke-virtual {v0, p1, p2}, Lokio/u;->K(Lokio/o0;Z)Lokio/v0;

    move-result-object p1

    return-object p1
.end method

.method public M(Lokio/o0;)Lokio/x0;
    .locals 2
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

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-virtual {p0, p1, v1, v0}, Lokio/ForwardingFileSystem;->O(Lokio/o0;Ljava/lang/String;Ljava/lang/String;)Lokio/o0;

    move-result-object p1

    iget-object v0, p0, Lokio/ForwardingFileSystem;->e:Lokio/u;

    invoke-virtual {v0, p1}, Lokio/u;->M(Lokio/o0;)Lokio/x0;

    move-result-object p1

    return-object p1
.end method

.method public final N()Lokio/u;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "delegate"
    .end annotation

    iget-object v0, p0, Lokio/ForwardingFileSystem;->e:Lokio/u;

    return-object v0
.end method

.method public O(Lokio/o0;Ljava/lang/String;Ljava/lang/String;)Lokio/o0;
    .locals 1
    .param p1    # Lokio/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "parameterName"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public P(Lokio/o0;Ljava/lang/String;)Lokio/o0;
    .locals 1
    .param p1    # Lokio/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public e(Lokio/o0;Z)Lokio/v0;
    .locals 2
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

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appendingSink"

    invoke-virtual {p0, p1, v1, v0}, Lokio/ForwardingFileSystem;->O(Lokio/o0;Ljava/lang/String;Ljava/lang/String;)Lokio/o0;

    move-result-object p1

    iget-object v0, p0, Lokio/ForwardingFileSystem;->e:Lokio/u;

    invoke-virtual {v0, p1, p2}, Lokio/u;->e(Lokio/o0;Z)Lokio/v0;

    move-result-object p1

    return-object p1
.end method

.method public g(Lokio/o0;Lokio/o0;)V
    .locals 3
    .param p1    # Lokio/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokio/o0;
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

    const-string v1, "target"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "atomicMove"

    invoke-virtual {p0, p1, v2, v0}, Lokio/ForwardingFileSystem;->O(Lokio/o0;Ljava/lang/String;Ljava/lang/String;)Lokio/o0;

    move-result-object p1

    invoke-virtual {p0, p2, v2, v1}, Lokio/ForwardingFileSystem;->O(Lokio/o0;Ljava/lang/String;Ljava/lang/String;)Lokio/o0;

    move-result-object p2

    iget-object v0, p0, Lokio/ForwardingFileSystem;->e:Lokio/u;

    invoke-virtual {v0, p1, p2}, Lokio/u;->g(Lokio/o0;Lokio/o0;)V

    return-void
.end method

.method public h(Lokio/o0;)Lokio/o0;
    .locals 2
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

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "canonicalize"

    invoke-virtual {p0, p1, v1, v0}, Lokio/ForwardingFileSystem;->O(Lokio/o0;Ljava/lang/String;Ljava/lang/String;)Lokio/o0;

    move-result-object p1

    iget-object v0, p0, Lokio/ForwardingFileSystem;->e:Lokio/u;

    invoke-virtual {v0, p1}, Lokio/u;->h(Lokio/o0;)Lokio/o0;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lokio/ForwardingFileSystem;->P(Lokio/o0;Ljava/lang/String;)Lokio/o0;

    move-result-object p1

    return-object p1
.end method

.method public n(Lokio/o0;Z)V
    .locals 2
    .param p1    # Lokio/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "createDirectory"

    invoke-virtual {p0, p1, v1, v0}, Lokio/ForwardingFileSystem;->O(Lokio/o0;Ljava/lang/String;Ljava/lang/String;)Lokio/o0;

    move-result-object p1

    iget-object v0, p0, Lokio/ForwardingFileSystem;->e:Lokio/u;

    invoke-virtual {v0, p1, p2}, Lokio/u;->n(Lokio/o0;Z)V

    return-void
.end method

.method public p(Lokio/o0;Lokio/o0;)V
    .locals 3
    .param p1    # Lokio/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokio/o0;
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

    const-string v1, "target"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "createSymlink"

    invoke-virtual {p0, p1, v2, v0}, Lokio/ForwardingFileSystem;->O(Lokio/o0;Ljava/lang/String;Ljava/lang/String;)Lokio/o0;

    move-result-object p1

    invoke-virtual {p0, p2, v2, v1}, Lokio/ForwardingFileSystem;->O(Lokio/o0;Ljava/lang/String;Ljava/lang/String;)Lokio/o0;

    move-result-object p2

    iget-object v0, p0, Lokio/ForwardingFileSystem;->e:Lokio/u;

    invoke-virtual {v0, p1, p2}, Lokio/u;->p(Lokio/o0;Lokio/o0;)V

    return-void
.end method

.method public r(Lokio/o0;Z)V
    .locals 2
    .param p1    # Lokio/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "delete"

    invoke-virtual {p0, p1, v1, v0}, Lokio/ForwardingFileSystem;->O(Lokio/o0;Ljava/lang/String;Ljava/lang/String;)Lokio/o0;

    move-result-object p1

    iget-object v0, p0, Lokio/ForwardingFileSystem;->e:Lokio/u;

    invoke-virtual {v0, p1, p2}, Lokio/u;->r(Lokio/o0;Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokio/ForwardingFileSystem;->e:Lokio/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public y(Lokio/o0;)Ljava/util/List;
    .locals 3
    .param p1    # Lokio/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/o0;",
            ")",
            "Ljava/util/List<",
            "Lokio/o0;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "list"

    invoke-virtual {p0, p1, v1, v0}, Lokio/ForwardingFileSystem;->O(Lokio/o0;Ljava/lang/String;Ljava/lang/String;)Lokio/o0;

    move-result-object p1

    iget-object v0, p0, Lokio/ForwardingFileSystem;->e:Lokio/u;

    invoke-virtual {v0, p1}, Lokio/u;->y(Lokio/o0;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokio/o0;

    invoke-virtual {p0, v2, v1}, Lokio/ForwardingFileSystem;->P(Lokio/o0;Ljava/lang/String;)Lokio/o0;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/r;->m0(Ljava/util/List;)V

    return-object v0
.end method

.method public z(Lokio/o0;)Ljava/util/List;
    .locals 3
    .param p1    # Lokio/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/o0;",
            ")",
            "Ljava/util/List<",
            "Lokio/o0;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listOrNull"

    invoke-virtual {p0, p1, v1, v0}, Lokio/ForwardingFileSystem;->O(Lokio/o0;Ljava/lang/String;Ljava/lang/String;)Lokio/o0;

    move-result-object p1

    iget-object v0, p0, Lokio/ForwardingFileSystem;->e:Lokio/u;

    invoke-virtual {v0, p1}, Lokio/u;->z(Lokio/o0;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokio/o0;

    invoke-virtual {p0, v2, v1}, Lokio/ForwardingFileSystem;->P(Lokio/o0;Ljava/lang/String;)Lokio/o0;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/r;->m0(Ljava/util/List;)V

    return-object v0
.end method

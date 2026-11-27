.class public Landroidx/datastore/preferences/protobuf/y3;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/n1;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "Landroidx/datastore/preferences/protobuf/n1;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field private final a:Landroidx/datastore/preferences/protobuf/n1;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/y3;->a:Landroidx/datastore/preferences/protobuf/n1;

    return-void
.end method

.method static synthetic b(Landroidx/datastore/preferences/protobuf/y3;)Landroidx/datastore/preferences/protobuf/n1;
    .locals 0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/y3;->a:Landroidx/datastore/preferences/protobuf/n1;

    return-object p0
.end method


# virtual methods
.method public G2(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/datastore/preferences/protobuf/ByteString;",
            ">;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Q0(Landroidx/datastore/preferences/protobuf/n1;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public c0(I)[B
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/y3;->a:Landroidx/datastore/preferences/protobuf/n1;

    invoke-interface {v0, p1}, Landroidx/datastore/preferences/protobuf/n1;->c0(I)[B

    move-result-object p1

    return-object p1
.end method

.method public c1(I)Landroidx/datastore/preferences/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/y3;->a:Landroidx/datastore/preferences/protobuf/n1;

    invoke-interface {v0, p1}, Landroidx/datastore/preferences/protobuf/n1;->c1(I)Landroidx/datastore/preferences/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public d([B)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public e(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/y3;->a:Landroidx/datastore/preferences/protobuf/n1;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public f0(ILandroidx/datastore/preferences/protobuf/ByteString;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/y3;->e(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/datastore/preferences/protobuf/y3$b;

    invoke-direct {v0, p0}, Landroidx/datastore/preferences/protobuf/y3$b;-><init>(Landroidx/datastore/preferences/protobuf/y3;)V

    return-object v0
.end method

.method public j0(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "[B>;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public j1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/datastore/preferences/protobuf/ByteString;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/y3;->a:Landroidx/datastore/preferences/protobuf/n1;

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/u2;->j1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public l3()Landroidx/datastore/preferences/protobuf/n1;
    .locals 0

    return-object p0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/datastore/preferences/protobuf/y3$a;

    invoke-direct {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/y3$a;-><init>(Landroidx/datastore/preferences/protobuf/y3;I)V

    return-object v0
.end method

.method public n2(Landroidx/datastore/preferences/protobuf/ByteString;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public q0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/y3;->a:Landroidx/datastore/preferences/protobuf/n1;

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/n1;->q0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/y3;->a:Landroidx/datastore/preferences/protobuf/n1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public v0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/y3;->a:Landroidx/datastore/preferences/protobuf/n1;

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/n1;->v0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public y2(I[B)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public z3(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/y3;->a:Landroidx/datastore/preferences/protobuf/n1;

    invoke-interface {v0, p1}, Landroidx/datastore/preferences/protobuf/n1;->z3(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

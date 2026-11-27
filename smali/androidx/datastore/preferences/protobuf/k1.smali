.class public Landroidx/datastore/preferences/protobuf/k1;
.super Landroidx/datastore/preferences/protobuf/l1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/k1$c;,
        Landroidx/datastore/preferences/protobuf/k1$b;
    }
.end annotation


# instance fields
.field private final f:Landroidx/datastore/preferences/protobuf/z1;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/z1;Landroidx/datastore/preferences/protobuf/p0;Landroidx/datastore/preferences/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/l1;-><init>(Landroidx/datastore/preferences/protobuf/p0;Landroidx/datastore/preferences/protobuf/ByteString;)V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/k1;->f:Landroidx/datastore/preferences/protobuf/z1;

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 2

    invoke-super {p0}, Landroidx/datastore/preferences/protobuf/l1;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/k1;->f:Landroidx/datastore/preferences/protobuf/z1;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/k1;->p()Landroidx/datastore/preferences/protobuf/z1;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/k1;->p()Landroidx/datastore/preferences/protobuf/z1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public p()Landroidx/datastore/preferences/protobuf/z1;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k1;->f:Landroidx/datastore/preferences/protobuf/z1;

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/l1;->g(Landroidx/datastore/preferences/protobuf/z1;)Landroidx/datastore/preferences/protobuf/z1;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/k1;->p()Landroidx/datastore/preferences/protobuf/z1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class final Landroidx/datastore/preferences/protobuf/t2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroidx/datastore/preferences/protobuf/i1$a;
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/q;->n()Landroidx/datastore/preferences/protobuf/q;

    move-result-object v0

    return-object v0
.end method

.method public static b()Landroidx/datastore/preferences/protobuf/i1$b;
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/z;->n()Landroidx/datastore/preferences/protobuf/z;

    move-result-object v0

    return-object v0
.end method

.method public static c()Landroidx/datastore/preferences/protobuf/i1$f;
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/z0;->n()Landroidx/datastore/preferences/protobuf/z0;

    move-result-object v0

    return-object v0
.end method

.method public static d()Landroidx/datastore/preferences/protobuf/i1$g;
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/h1;->n()Landroidx/datastore/preferences/protobuf/h1;

    move-result-object v0

    return-object v0
.end method

.method public static e()Landroidx/datastore/preferences/protobuf/i1$i;
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/r1;->n()Landroidx/datastore/preferences/protobuf/r1;

    move-result-object v0

    return-object v0
.end method

.method public static f()Landroidx/datastore/preferences/protobuf/i1$k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Landroidx/datastore/preferences/protobuf/i1$k<",
            "TE;>;"
        }
    .end annotation

    invoke-static {}, Landroidx/datastore/preferences/protobuf/s2;->f()Landroidx/datastore/preferences/protobuf/s2;

    move-result-object v0

    return-object v0
.end method

.method public static g(Landroidx/datastore/preferences/protobuf/i1$k;)Landroidx/datastore/preferences/protobuf/i1$k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/datastore/preferences/protobuf/i1$k<",
            "TE;>;)",
            "Landroidx/datastore/preferences/protobuf/i1$k<",
            "TE;>;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, Landroidx/datastore/preferences/protobuf/i1$k;->c(I)Landroidx/datastore/preferences/protobuf/i1$k;

    move-result-object p0

    return-object p0
.end method

.method public static h()Landroidx/datastore/preferences/protobuf/i1$a;
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/q;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/q;-><init>()V

    return-object v0
.end method

.method public static i()Landroidx/datastore/preferences/protobuf/i1$b;
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/z;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/z;-><init>()V

    return-object v0
.end method

.method public static j()Landroidx/datastore/preferences/protobuf/i1$f;
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/z0;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/z0;-><init>()V

    return-object v0
.end method

.method public static k()Landroidx/datastore/preferences/protobuf/i1$g;
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/h1;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/h1;-><init>()V

    return-object v0
.end method

.method public static l()Landroidx/datastore/preferences/protobuf/i1$i;
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/r1;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/r1;-><init>()V

    return-object v0
.end method

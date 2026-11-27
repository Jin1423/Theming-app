.class Landroidx/datastore/preferences/protobuf/a3$c;
.super Landroidx/datastore/preferences/protobuf/a3$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/a3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/a3<",
        "TK;TV;>.g;"
    }
.end annotation


# instance fields
.field final synthetic b:Landroidx/datastore/preferences/protobuf/a3;


# direct methods
.method private constructor <init>(Landroidx/datastore/preferences/protobuf/a3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/a3$c;->b:Landroidx/datastore/preferences/protobuf/a3;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/a3$g;-><init>(Landroidx/datastore/preferences/protobuf/a3;Landroidx/datastore/preferences/protobuf/a3$a;)V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/datastore/preferences/protobuf/a3;Landroidx/datastore/preferences/protobuf/a3$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/a3$c;-><init>(Landroidx/datastore/preferences/protobuf/a3;)V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v0, Landroidx/datastore/preferences/protobuf/a3$b;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/a3$c;->b:Landroidx/datastore/preferences/protobuf/a3;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/a3$b;-><init>(Landroidx/datastore/preferences/protobuf/a3;Landroidx/datastore/preferences/protobuf/a3$a;)V

    return-object v0
.end method

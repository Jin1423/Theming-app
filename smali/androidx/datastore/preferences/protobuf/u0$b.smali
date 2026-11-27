.class public final Landroidx/datastore/preferences/protobuf/u0$b;
.super Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/v0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b<",
        "Landroidx/datastore/preferences/protobuf/u0;",
        "Landroidx/datastore/preferences/protobuf/u0$b;",
        ">;",
        "Landroidx/datastore/preferences/protobuf/v0;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/u0;->H2()Landroidx/datastore/preferences/protobuf/u0;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;-><init>(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/datastore/preferences/protobuf/u0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/u0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public M()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/u0;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/u0;->M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public V()I
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/u0;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/u0;->V()I

    move-result v0

    return v0
.end method

.method public b0(I)Landroidx/datastore/preferences/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/u0;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/u0;->b0(I)Landroidx/datastore/preferences/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public c2(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/u0;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/u0;->c2(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h3(Ljava/lang/Iterable;)Landroidx/datastore/preferences/protobuf/u0$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/datastore/preferences/protobuf/u0$b;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/u0;

    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/u0;->K2(Landroidx/datastore/preferences/protobuf/u0;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public j3(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/u0$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/u0;

    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/u0;->J2(Landroidx/datastore/preferences/protobuf/u0;Ljava/lang/String;)V

    return-object p0
.end method

.method public k3(Landroidx/datastore/preferences/protobuf/ByteString;)Landroidx/datastore/preferences/protobuf/u0$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/u0;

    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/u0;->M2(Landroidx/datastore/preferences/protobuf/u0;Landroidx/datastore/preferences/protobuf/ByteString;)V

    return-object p0
.end method

.method public l3()Landroidx/datastore/preferences/protobuf/u0$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/u0;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/u0;->L2(Landroidx/datastore/preferences/protobuf/u0;)V

    return-object p0
.end method

.method public m3(ILjava/lang/String;)Landroidx/datastore/preferences/protobuf/u0$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/u0;

    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/u0;->I2(Landroidx/datastore/preferences/protobuf/u0;ILjava/lang/String;)V

    return-object p0
.end method

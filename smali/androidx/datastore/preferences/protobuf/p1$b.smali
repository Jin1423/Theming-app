.class public final Landroidx/datastore/preferences/protobuf/p1$b;
.super Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/q1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b<",
        "Landroidx/datastore/preferences/protobuf/p1;",
        "Landroidx/datastore/preferences/protobuf/p1$b;",
        ">;",
        "Landroidx/datastore/preferences/protobuf/q1;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/p1;->H2()Landroidx/datastore/preferences/protobuf/p1;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;-><init>(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/datastore/preferences/protobuf/p1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/p1$b;-><init>()V

    return-void
.end method


# virtual methods
.method public Q1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/datastore/preferences/protobuf/Value;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/p1;->Q1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public b2(I)Landroidx/datastore/preferences/protobuf/Value;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/p1;->b2(I)Landroidx/datastore/preferences/protobuf/Value;

    move-result-object p1

    return-object p1
.end method

.method public h3(Ljava/lang/Iterable;)Landroidx/datastore/preferences/protobuf/p1$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Landroidx/datastore/preferences/protobuf/Value;",
            ">;)",
            "Landroidx/datastore/preferences/protobuf/p1$b;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/p1;->O2(Landroidx/datastore/preferences/protobuf/p1;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public j3(ILandroidx/datastore/preferences/protobuf/Value$b;)Landroidx/datastore/preferences/protobuf/p1$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/p1;->N2(Landroidx/datastore/preferences/protobuf/p1;ILandroidx/datastore/preferences/protobuf/Value$b;)V

    return-object p0
.end method

.method public k3(ILandroidx/datastore/preferences/protobuf/Value;)Landroidx/datastore/preferences/protobuf/p1$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/p1;->L2(Landroidx/datastore/preferences/protobuf/p1;ILandroidx/datastore/preferences/protobuf/Value;)V

    return-object p0
.end method

.method public l3(Landroidx/datastore/preferences/protobuf/Value$b;)Landroidx/datastore/preferences/protobuf/p1$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/p1;->M2(Landroidx/datastore/preferences/protobuf/p1;Landroidx/datastore/preferences/protobuf/Value$b;)V

    return-object p0
.end method

.method public m3(Landroidx/datastore/preferences/protobuf/Value;)Landroidx/datastore/preferences/protobuf/p1$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/p1;->K2(Landroidx/datastore/preferences/protobuf/p1;Landroidx/datastore/preferences/protobuf/Value;)V

    return-object p0
.end method

.method public n3()Landroidx/datastore/preferences/protobuf/p1$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/p1;->P2(Landroidx/datastore/preferences/protobuf/p1;)V

    return-object p0
.end method

.method public o3(I)Landroidx/datastore/preferences/protobuf/p1$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/p1;->Q2(Landroidx/datastore/preferences/protobuf/p1;I)V

    return-object p0
.end method

.method public q3(ILandroidx/datastore/preferences/protobuf/Value$b;)Landroidx/datastore/preferences/protobuf/p1$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/p1;->J2(Landroidx/datastore/preferences/protobuf/p1;ILandroidx/datastore/preferences/protobuf/Value$b;)V

    return-object p0
.end method

.method public r3(ILandroidx/datastore/preferences/protobuf/Value;)Landroidx/datastore/preferences/protobuf/p1$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/p1;->I2(Landroidx/datastore/preferences/protobuf/p1;ILandroidx/datastore/preferences/protobuf/Value;)V

    return-object p0
.end method

.method public y0()I
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/p1;->y0()I

    move-result v0

    return v0
.end method

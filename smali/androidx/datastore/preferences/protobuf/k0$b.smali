.class public final Landroidx/datastore/preferences/protobuf/k0$b;
.super Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b<",
        "Landroidx/datastore/preferences/protobuf/k0;",
        "Landroidx/datastore/preferences/protobuf/k0$b;",
        ">;",
        "Landroidx/datastore/preferences/protobuf/l0;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/k0;->H2()Landroidx/datastore/preferences/protobuf/k0;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;-><init>(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/datastore/preferences/protobuf/k0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/k0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroidx/datastore/preferences/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k0;->a()Landroidx/datastore/preferences/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/datastore/preferences/protobuf/n2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k0;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k0;->c()I

    move-result v0

    return v0
.end method

.method public d(I)Landroidx/datastore/preferences/protobuf/n2;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/k0;->d(I)Landroidx/datastore/preferences/protobuf/n2;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k0;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNumber()I
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k0;->getNumber()I

    move-result v0

    return v0
.end method

.method public h3(Ljava/lang/Iterable;)Landroidx/datastore/preferences/protobuf/k0$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Landroidx/datastore/preferences/protobuf/n2;",
            ">;)",
            "Landroidx/datastore/preferences/protobuf/k0$b;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k0;

    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/k0;->L2(Landroidx/datastore/preferences/protobuf/k0;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public j3(ILandroidx/datastore/preferences/protobuf/n2$b;)Landroidx/datastore/preferences/protobuf/k0$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k0;

    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/k0;->K2(Landroidx/datastore/preferences/protobuf/k0;ILandroidx/datastore/preferences/protobuf/n2$b;)V

    return-object p0
.end method

.method public k3(ILandroidx/datastore/preferences/protobuf/n2;)Landroidx/datastore/preferences/protobuf/k0$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k0;

    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/k0;->V2(Landroidx/datastore/preferences/protobuf/k0;ILandroidx/datastore/preferences/protobuf/n2;)V

    return-object p0
.end method

.method public l3(Landroidx/datastore/preferences/protobuf/n2$b;)Landroidx/datastore/preferences/protobuf/k0$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k0;

    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/k0;->J2(Landroidx/datastore/preferences/protobuf/k0;Landroidx/datastore/preferences/protobuf/n2$b;)V

    return-object p0
.end method

.method public m3(Landroidx/datastore/preferences/protobuf/n2;)Landroidx/datastore/preferences/protobuf/k0$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k0;

    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/k0;->U2(Landroidx/datastore/preferences/protobuf/k0;Landroidx/datastore/preferences/protobuf/n2;)V

    return-object p0
.end method

.method public n3()Landroidx/datastore/preferences/protobuf/k0$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k0;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k0;->O2(Landroidx/datastore/preferences/protobuf/k0;)V

    return-object p0
.end method

.method public o3()Landroidx/datastore/preferences/protobuf/k0$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k0;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k0;->R2(Landroidx/datastore/preferences/protobuf/k0;)V

    return-object p0
.end method

.method public q3()Landroidx/datastore/preferences/protobuf/k0$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k0;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k0;->M2(Landroidx/datastore/preferences/protobuf/k0;)V

    return-object p0
.end method

.method public r3(I)Landroidx/datastore/preferences/protobuf/k0$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k0;

    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/k0;->N2(Landroidx/datastore/preferences/protobuf/k0;I)V

    return-object p0
.end method

.method public s3(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/k0$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k0;

    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/k0;->I2(Landroidx/datastore/preferences/protobuf/k0;Ljava/lang/String;)V

    return-object p0
.end method

.method public t3(Landroidx/datastore/preferences/protobuf/ByteString;)Landroidx/datastore/preferences/protobuf/k0$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k0;

    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/k0;->P2(Landroidx/datastore/preferences/protobuf/k0;Landroidx/datastore/preferences/protobuf/ByteString;)V

    return-object p0
.end method

.method public v3(I)Landroidx/datastore/preferences/protobuf/k0$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k0;

    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/k0;->Q2(Landroidx/datastore/preferences/protobuf/k0;I)V

    return-object p0
.end method

.method public x3(ILandroidx/datastore/preferences/protobuf/n2$b;)Landroidx/datastore/preferences/protobuf/k0$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k0;

    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/k0;->T2(Landroidx/datastore/preferences/protobuf/k0;ILandroidx/datastore/preferences/protobuf/n2$b;)V

    return-object p0
.end method

.method public z3(ILandroidx/datastore/preferences/protobuf/n2;)Landroidx/datastore/preferences/protobuf/k0$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k0;

    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/k0;->S2(Landroidx/datastore/preferences/protobuf/k0;ILandroidx/datastore/preferences/protobuf/n2;)V

    return-object p0
.end method

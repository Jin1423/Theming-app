.class public final Landroidx/datastore/preferences/PreferencesProto$d$a;
.super Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/PreferencesProto$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/PreferencesProto$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b<",
        "Landroidx/datastore/preferences/PreferencesProto$d;",
        "Landroidx/datastore/preferences/PreferencesProto$d$a;",
        ">;",
        "Landroidx/datastore/preferences/PreferencesProto$e;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Landroidx/datastore/preferences/PreferencesProto$d;->H2()Landroidx/datastore/preferences/PreferencesProto$d;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;-><init>(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/datastore/preferences/PreferencesProto$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/datastore/preferences/PreferencesProto$d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public O1(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/PreferencesProto$d;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/PreferencesProto$d;->O1(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public P0(I)Landroidx/datastore/preferences/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/PreferencesProto$d;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/PreferencesProto$d;->P0(I)Landroidx/datastore/preferences/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public Q0()I
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/PreferencesProto$d;

    invoke-virtual {v0}, Landroidx/datastore/preferences/PreferencesProto$d;->Q0()I

    move-result v0

    return v0
.end method

.method public R1()Ljava/util/List;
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

    check-cast v0, Landroidx/datastore/preferences/PreferencesProto$d;

    invoke-virtual {v0}, Landroidx/datastore/preferences/PreferencesProto$d;->R1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public h3(Ljava/lang/Iterable;)Landroidx/datastore/preferences/PreferencesProto$d$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/datastore/preferences/PreferencesProto$d$a;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/PreferencesProto$d;

    invoke-static {v0, p1}, Landroidx/datastore/preferences/PreferencesProto$d;->K2(Landroidx/datastore/preferences/PreferencesProto$d;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public j3(Ljava/lang/String;)Landroidx/datastore/preferences/PreferencesProto$d$a;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/PreferencesProto$d;

    invoke-static {v0, p1}, Landroidx/datastore/preferences/PreferencesProto$d;->J2(Landroidx/datastore/preferences/PreferencesProto$d;Ljava/lang/String;)V

    return-object p0
.end method

.method public k3(Landroidx/datastore/preferences/protobuf/ByteString;)Landroidx/datastore/preferences/PreferencesProto$d$a;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/PreferencesProto$d;

    invoke-static {v0, p1}, Landroidx/datastore/preferences/PreferencesProto$d;->M2(Landroidx/datastore/preferences/PreferencesProto$d;Landroidx/datastore/preferences/protobuf/ByteString;)V

    return-object p0
.end method

.method public l3()Landroidx/datastore/preferences/PreferencesProto$d$a;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/PreferencesProto$d;

    invoke-static {v0}, Landroidx/datastore/preferences/PreferencesProto$d;->L2(Landroidx/datastore/preferences/PreferencesProto$d;)V

    return-object p0
.end method

.method public m3(ILjava/lang/String;)Landroidx/datastore/preferences/PreferencesProto$d$a;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/PreferencesProto$d;

    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/PreferencesProto$d;->I2(Landroidx/datastore/preferences/PreferencesProto$d;ILjava/lang/String;)V

    return-object p0
.end method

.class public final Landroidx/datastore/preferences/protobuf/a0$b;
.super Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b<",
        "Landroidx/datastore/preferences/protobuf/a0;",
        "Landroidx/datastore/preferences/protobuf/a0$b;",
        ">;",
        "Landroidx/datastore/preferences/protobuf/b0;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/a0;->H2()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;-><init>(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/datastore/preferences/protobuf/a0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/a0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public getValue()D
    .locals 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/a0;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/a0;->getValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public h3()Landroidx/datastore/preferences/protobuf/a0$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/a0;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/a0;->J2(Landroidx/datastore/preferences/protobuf/a0;)V

    return-object p0
.end method

.method public j3(D)Landroidx/datastore/preferences/protobuf/a0$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/a0;

    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/a0;->I2(Landroidx/datastore/preferences/protobuf/a0;D)V

    return-object p0
.end method

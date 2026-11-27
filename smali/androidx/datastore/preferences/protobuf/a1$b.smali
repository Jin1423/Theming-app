.class public final Landroidx/datastore/preferences/protobuf/a1$b;
.super Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/b1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b<",
        "Landroidx/datastore/preferences/protobuf/a1;",
        "Landroidx/datastore/preferences/protobuf/a1$b;",
        ">;",
        "Landroidx/datastore/preferences/protobuf/b1;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/a1;->H2()Landroidx/datastore/preferences/protobuf/a1;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;-><init>(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/datastore/preferences/protobuf/a1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/a1$b;-><init>()V

    return-void
.end method


# virtual methods
.method public getValue()F
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/a1;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/a1;->getValue()F

    move-result v0

    return v0
.end method

.method public h3()Landroidx/datastore/preferences/protobuf/a1$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/a1;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/a1;->J2(Landroidx/datastore/preferences/protobuf/a1;)V

    return-object p0
.end method

.method public j3(F)Landroidx/datastore/preferences/protobuf/a1$b;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/a1;

    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/a1;->I2(Landroidx/datastore/preferences/protobuf/a1;F)V

    return-object p0
.end method

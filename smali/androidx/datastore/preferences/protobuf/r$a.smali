.class final Landroidx/datastore/preferences/protobuf/r$a;
.super Landroidx/datastore/preferences/protobuf/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/r;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Landroidx/datastore/preferences/protobuf/d;
    .locals 0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/d;->j(Ljava/nio/ByteBuffer;)Landroidx/datastore/preferences/protobuf/d;

    move-result-object p1

    return-object p1
.end method

.method public b(I)Landroidx/datastore/preferences/protobuf/d;
    .locals 0

    new-array p1, p1, [B

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/d;->k([B)Landroidx/datastore/preferences/protobuf/d;

    move-result-object p1

    return-object p1
.end method

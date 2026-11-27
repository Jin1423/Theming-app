.class public final Landroidx/datastore/preferences/protobuf/p1;
.super Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/q1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/p1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite<",
        "Landroidx/datastore/preferences/protobuf/p1;",
        "Landroidx/datastore/preferences/protobuf/p1$b;",
        ">;",
        "Landroidx/datastore/preferences/protobuf/q1;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/p2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/p2<",
            "Landroidx/datastore/preferences/protobuf/p1;",
            ">;"
        }
    .end annotation
.end field

.field public static final VALUES_FIELD_NUMBER:I = 0x1


# instance fields
.field private values_:Landroidx/datastore/preferences/protobuf/i1$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/i1$k<",
            "Landroidx/datastore/preferences/protobuf/Value;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>()V

    sput-object v0, Landroidx/datastore/preferences/protobuf/p1;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

    const-class v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->F2(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->Z0()Landroidx/datastore/preferences/protobuf/i1$k;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/p1;->values_:Landroidx/datastore/preferences/protobuf/i1$k;

    return-void
.end method

.method static synthetic H2()Landroidx/datastore/preferences/protobuf/p1;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

    return-object v0
.end method

.method static synthetic I2(Landroidx/datastore/preferences/protobuf/p1;ILandroidx/datastore/preferences/protobuf/Value;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/p1;->t3(ILandroidx/datastore/preferences/protobuf/Value;)V

    return-void
.end method

.method static synthetic J2(Landroidx/datastore/preferences/protobuf/p1;ILandroidx/datastore/preferences/protobuf/Value$b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/p1;->s3(ILandroidx/datastore/preferences/protobuf/Value$b;)V

    return-void
.end method

.method static synthetic K2(Landroidx/datastore/preferences/protobuf/p1;Landroidx/datastore/preferences/protobuf/Value;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/p1;->V2(Landroidx/datastore/preferences/protobuf/Value;)V

    return-void
.end method

.method static synthetic L2(Landroidx/datastore/preferences/protobuf/p1;ILandroidx/datastore/preferences/protobuf/Value;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/p1;->T2(ILandroidx/datastore/preferences/protobuf/Value;)V

    return-void
.end method

.method static synthetic M2(Landroidx/datastore/preferences/protobuf/p1;Landroidx/datastore/preferences/protobuf/Value$b;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/p1;->U2(Landroidx/datastore/preferences/protobuf/Value$b;)V

    return-void
.end method

.method static synthetic N2(Landroidx/datastore/preferences/protobuf/p1;ILandroidx/datastore/preferences/protobuf/Value$b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/p1;->S2(ILandroidx/datastore/preferences/protobuf/Value$b;)V

    return-void
.end method

.method static synthetic O2(Landroidx/datastore/preferences/protobuf/p1;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/p1;->R2(Ljava/lang/Iterable;)V

    return-void
.end method

.method static synthetic P2(Landroidx/datastore/preferences/protobuf/p1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/p1;->W2()V

    return-void
.end method

.method static synthetic Q2(Landroidx/datastore/preferences/protobuf/p1;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/p1;->r3(I)V

    return-void
.end method

.method private R2(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Landroidx/datastore/preferences/protobuf/Value;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/p1;->X2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/p1;->values_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/a;->t(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private S2(ILandroidx/datastore/preferences/protobuf/Value$b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/p1;->X2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/p1;->values_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->R2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private T2(ILandroidx/datastore/preferences/protobuf/Value;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/p1;->X2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/p1;->values_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private U2(Landroidx/datastore/preferences/protobuf/Value$b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/p1;->X2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/p1;->values_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->R2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private V2(Landroidx/datastore/preferences/protobuf/Value;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/p1;->X2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/p1;->values_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private W2()V
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->Z0()Landroidx/datastore/preferences/protobuf/i1$k;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/p1;->values_:Landroidx/datastore/preferences/protobuf/i1$k;

    return-void
.end method

.method private X2()V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/p1;->values_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/i1$k;->I1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/p1;->values_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->M1(Landroidx/datastore/preferences/protobuf/i1$k;)Landroidx/datastore/preferences/protobuf/i1$k;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/p1;->values_:Landroidx/datastore/preferences/protobuf/i1$k;

    :cond_0
    return-void
.end method

.method public static Y2()Landroidx/datastore/preferences/protobuf/p1;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

    return-object v0
.end method

.method public static b3()Landroidx/datastore/preferences/protobuf/p1$b;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->A0()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/p1$b;

    return-object v0
.end method

.method public static c3(Landroidx/datastore/preferences/protobuf/p1;)Landroidx/datastore/preferences/protobuf/p1$b;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->B0(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/p1$b;

    return-object p0
.end method

.method public static d3(Ljava/io/InputStream;)Landroidx/datastore/preferences/protobuf/p1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->e2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/p1;

    return-object p0
.end method

.method public static e3(Ljava/io/InputStream;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/p1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->h2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/p1;

    return-object p0
.end method

.method public static f3(Landroidx/datastore/preferences/protobuf/ByteString;)Landroidx/datastore/preferences/protobuf/p1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->m2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/ByteString;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/p1;

    return-object p0
.end method

.method public static g3(Landroidx/datastore/preferences/protobuf/ByteString;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/p1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->o2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/ByteString;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/p1;

    return-object p0
.end method

.method public static h3(Landroidx/datastore/preferences/protobuf/w;)Landroidx/datastore/preferences/protobuf/p1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->p2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/w;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/p1;

    return-object p0
.end method

.method public static i3(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/p1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->q2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/p1;

    return-object p0
.end method

.method public static j3(Ljava/io/InputStream;)Landroidx/datastore/preferences/protobuf/p1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->r2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/p1;

    return-object p0
.end method

.method public static k3(Ljava/io/InputStream;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/p1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->t2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/p1;

    return-object p0
.end method

.method public static l3(Ljava/nio/ByteBuffer;)Landroidx/datastore/preferences/protobuf/p1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->u2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/p1;

    return-object p0
.end method

.method public static m3(Ljava/nio/ByteBuffer;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/p1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->v2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/p1;

    return-object p0
.end method

.method public static n3([B)Landroidx/datastore/preferences/protobuf/p1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->w2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;[B)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/p1;

    return-object p0
.end method

.method public static o3([BLandroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/p1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->x2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;[BLandroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/p1;

    return-object p0
.end method

.method public static q3()Landroidx/datastore/preferences/protobuf/p2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/protobuf/p2<",
            "Landroidx/datastore/preferences/protobuf/p1;",
            ">;"
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->f2()Landroidx/datastore/preferences/protobuf/p2;

    move-result-object v0

    return-object v0
.end method

.method private r3(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/p1;->X2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/p1;->values_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private s3(ILandroidx/datastore/preferences/protobuf/Value$b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/p1;->X2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/p1;->values_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->R2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private t3(ILandroidx/datastore/preferences/protobuf/Value;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/p1;->X2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/p1;->values_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected final N0(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, Landroidx/datastore/preferences/protobuf/p1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    :pswitch_1
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Landroidx/datastore/preferences/protobuf/p1;->PARSER:Landroidx/datastore/preferences/protobuf/p2;

    if-nez p1, :cond_1

    const-class p2, Landroidx/datastore/preferences/protobuf/p1;

    monitor-enter p2

    :try_start_0
    sget-object p1, Landroidx/datastore/preferences/protobuf/p1;->PARSER:Landroidx/datastore/preferences/protobuf/p2;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$c;

    sget-object p3, Landroidx/datastore/preferences/protobuf/p1;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1, p3}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$c;-><init>(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)V

    sput-object p1, Landroidx/datastore/preferences/protobuf/p1;->PARSER:Landroidx/datastore/preferences/protobuf/p2;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    return-object p1

    :pswitch_3
    sget-object p1, Landroidx/datastore/preferences/protobuf/p1;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

    return-object p1

    :pswitch_4
    const-string p1, "values_"

    const-class p2, Landroidx/datastore/preferences/protobuf/Value;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object p3, Landroidx/datastore/preferences/protobuf/p1;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/p1;

    invoke-static {p3, p2, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->T1(Landroidx/datastore/preferences/protobuf/z1;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1$b;

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1$b;-><init>(Landroidx/datastore/preferences/protobuf/p1$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1}, Landroidx/datastore/preferences/protobuf/p1;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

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

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/p1;->values_:Landroidx/datastore/preferences/protobuf/i1$k;

    return-object v0
.end method

.method public Z2(I)Landroidx/datastore/preferences/protobuf/a4;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/p1;->values_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/a4;

    return-object p1
.end method

.method public a3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Landroidx/datastore/preferences/protobuf/a4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/p1;->values_:Landroidx/datastore/preferences/protobuf/i1$k;

    return-object v0
.end method

.method public b2(I)Landroidx/datastore/preferences/protobuf/Value;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/p1;->values_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/Value;

    return-object p1
.end method

.method public y0()I
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/p1;->values_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

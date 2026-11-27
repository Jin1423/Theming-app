.class public final Landroidx/datastore/preferences/protobuf/n2;
.super Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/o2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/n2$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite<",
        "Landroidx/datastore/preferences/protobuf/n2;",
        "Landroidx/datastore/preferences/protobuf/n2$b;",
        ">;",
        "Landroidx/datastore/preferences/protobuf/o2;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/p2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/p2<",
            "Landroidx/datastore/preferences/protobuf/n2;",
            ">;"
        }
    .end annotation
.end field

.field public static final VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field private name_:Ljava/lang/String;

.field private value_:Landroidx/datastore/preferences/protobuf/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/datastore/preferences/protobuf/n2;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/n2;-><init>()V

    sput-object v0, Landroidx/datastore/preferences/protobuf/n2;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

    const-class v1, Landroidx/datastore/preferences/protobuf/n2;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->F2(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/n2;->name_:Ljava/lang/String;

    return-void
.end method

.method static synthetic H2()Landroidx/datastore/preferences/protobuf/n2;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/n2;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

    return-object v0
.end method

.method static synthetic I2(Landroidx/datastore/preferences/protobuf/n2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/n2;->i3(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic J2(Landroidx/datastore/preferences/protobuf/n2;)V
    .locals 0

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/n2;->P2()V

    return-void
.end method

.method static synthetic K2(Landroidx/datastore/preferences/protobuf/n2;Landroidx/datastore/preferences/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/n2;->j3(Landroidx/datastore/preferences/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic L2(Landroidx/datastore/preferences/protobuf/n2;Landroidx/datastore/preferences/protobuf/f;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/n2;->l3(Landroidx/datastore/preferences/protobuf/f;)V

    return-void
.end method

.method static synthetic M2(Landroidx/datastore/preferences/protobuf/n2;Landroidx/datastore/preferences/protobuf/f$b;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/n2;->k3(Landroidx/datastore/preferences/protobuf/f$b;)V

    return-void
.end method

.method static synthetic N2(Landroidx/datastore/preferences/protobuf/n2;Landroidx/datastore/preferences/protobuf/f;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/n2;->S2(Landroidx/datastore/preferences/protobuf/f;)V

    return-void
.end method

.method static synthetic O2(Landroidx/datastore/preferences/protobuf/n2;)V
    .locals 0

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/n2;->Q2()V

    return-void
.end method

.method private P2()V
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/n2;->R2()Landroidx/datastore/preferences/protobuf/n2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/n2;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/n2;->name_:Ljava/lang/String;

    return-void
.end method

.method private Q2()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/n2;->value_:Landroidx/datastore/preferences/protobuf/f;

    return-void
.end method

.method public static R2()Landroidx/datastore/preferences/protobuf/n2;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/n2;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

    return-object v0
.end method

.method private S2(Landroidx/datastore/preferences/protobuf/f;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n2;->value_:Landroidx/datastore/preferences/protobuf/f;

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/f;->P2()Landroidx/datastore/preferences/protobuf/f;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n2;->value_:Landroidx/datastore/preferences/protobuf/f;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/f;->R2(Landroidx/datastore/preferences/protobuf/f;)Landroidx/datastore/preferences/protobuf/f$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->a3(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/f$b;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->S2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/f;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/n2;->value_:Landroidx/datastore/preferences/protobuf/f;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/n2;->value_:Landroidx/datastore/preferences/protobuf/f;

    :goto_0
    return-void
.end method

.method public static T2()Landroidx/datastore/preferences/protobuf/n2$b;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/n2;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->A0()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/n2$b;

    return-object v0
.end method

.method public static U2(Landroidx/datastore/preferences/protobuf/n2;)Landroidx/datastore/preferences/protobuf/n2$b;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/n2;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->B0(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/n2$b;

    return-object p0
.end method

.method public static V2(Ljava/io/InputStream;)Landroidx/datastore/preferences/protobuf/n2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/n2;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->e2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/n2;

    return-object p0
.end method

.method public static W2(Ljava/io/InputStream;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/n2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/n2;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->h2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/n2;

    return-object p0
.end method

.method public static X2(Landroidx/datastore/preferences/protobuf/ByteString;)Landroidx/datastore/preferences/protobuf/n2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/n2;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->m2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/ByteString;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/n2;

    return-object p0
.end method

.method public static Y2(Landroidx/datastore/preferences/protobuf/ByteString;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/n2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/n2;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->o2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/ByteString;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/n2;

    return-object p0
.end method

.method public static Z2(Landroidx/datastore/preferences/protobuf/w;)Landroidx/datastore/preferences/protobuf/n2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/n2;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->p2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/w;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/n2;

    return-object p0
.end method

.method public static a3(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/n2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/n2;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->q2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/n2;

    return-object p0
.end method

.method public static b3(Ljava/io/InputStream;)Landroidx/datastore/preferences/protobuf/n2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/n2;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->r2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/n2;

    return-object p0
.end method

.method public static c3(Ljava/io/InputStream;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/n2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/n2;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->t2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/n2;

    return-object p0
.end method

.method public static d3(Ljava/nio/ByteBuffer;)Landroidx/datastore/preferences/protobuf/n2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/n2;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->u2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/n2;

    return-object p0
.end method

.method public static e3(Ljava/nio/ByteBuffer;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/n2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/n2;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->v2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/n2;

    return-object p0
.end method

.method public static f3([B)Landroidx/datastore/preferences/protobuf/n2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/n2;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->w2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;[B)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/n2;

    return-object p0
.end method

.method public static g3([BLandroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/n2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/n2;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->x2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;[BLandroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/n2;

    return-object p0
.end method

.method public static h3()Landroidx/datastore/preferences/protobuf/p2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/protobuf/p2<",
            "Landroidx/datastore/preferences/protobuf/n2;",
            ">;"
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/n2;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->f2()Landroidx/datastore/preferences/protobuf/p2;

    move-result-object v0

    return-object v0
.end method

.method private i3(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/n2;->name_:Ljava/lang/String;

    return-void
.end method

.method private j3(Landroidx/datastore/preferences/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/a;->y(Landroidx/datastore/preferences/protobuf/ByteString;)V

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/n2;->name_:Ljava/lang/String;

    return-void
.end method

.method private k3(Landroidx/datastore/preferences/protobuf/f$b;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->R2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/f;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/n2;->value_:Landroidx/datastore/preferences/protobuf/f;

    return-void
.end method

.method private l3(Landroidx/datastore/preferences/protobuf/f;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/n2;->value_:Landroidx/datastore/preferences/protobuf/f;

    return-void
.end method


# virtual methods
.method protected final N0(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, Landroidx/datastore/preferences/protobuf/n2$a;->a:[I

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
    sget-object p1, Landroidx/datastore/preferences/protobuf/n2;->PARSER:Landroidx/datastore/preferences/protobuf/p2;

    if-nez p1, :cond_1

    const-class p2, Landroidx/datastore/preferences/protobuf/n2;

    monitor-enter p2

    :try_start_0
    sget-object p1, Landroidx/datastore/preferences/protobuf/n2;->PARSER:Landroidx/datastore/preferences/protobuf/p2;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$c;

    sget-object p3, Landroidx/datastore/preferences/protobuf/n2;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

    invoke-direct {p1, p3}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$c;-><init>(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)V

    sput-object p1, Landroidx/datastore/preferences/protobuf/n2;->PARSER:Landroidx/datastore/preferences/protobuf/p2;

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
    sget-object p1, Landroidx/datastore/preferences/protobuf/n2;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

    return-object p1

    :pswitch_4
    const-string p1, "name_"

    const-string p2, "value_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\t"

    sget-object p3, Landroidx/datastore/preferences/protobuf/n2;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/n2;

    invoke-static {p3, p2, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->T1(Landroidx/datastore/preferences/protobuf/z1;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Landroidx/datastore/preferences/protobuf/n2$b;

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/n2$b;-><init>(Landroidx/datastore/preferences/protobuf/n2$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Landroidx/datastore/preferences/protobuf/n2;

    invoke-direct {p1}, Landroidx/datastore/preferences/protobuf/n2;-><init>()V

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

.method public a()Landroidx/datastore/preferences/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n2;->name_:Ljava/lang/String;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n2;->name_:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Landroidx/datastore/preferences/protobuf/f;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n2;->value_:Landroidx/datastore/preferences/protobuf/f;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/f;->P2()Landroidx/datastore/preferences/protobuf/f;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public y1()Z
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n2;->value_:Landroidx/datastore/preferences/protobuf/f;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

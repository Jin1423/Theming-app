.class public final Landroidx/datastore/preferences/protobuf/i0;
.super Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/j0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/i0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite<",
        "Landroidx/datastore/preferences/protobuf/i0;",
        "Landroidx/datastore/preferences/protobuf/i0$b;",
        ">;",
        "Landroidx/datastore/preferences/protobuf/j0;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

.field public static final ENUMVALUE_FIELD_NUMBER:I = 0x2

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field public static final OPTIONS_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/p2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/p2<",
            "Landroidx/datastore/preferences/protobuf/i0;",
            ">;"
        }
    .end annotation
.end field

.field public static final SOURCE_CONTEXT_FIELD_NUMBER:I = 0x4

.field public static final SYNTAX_FIELD_NUMBER:I = 0x5


# instance fields
.field private enumvalue_:Landroidx/datastore/preferences/protobuf/i1$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/i1$k<",
            "Landroidx/datastore/preferences/protobuf/k0;",
            ">;"
        }
    .end annotation
.end field

.field private name_:Ljava/lang/String;

.field private options_:Landroidx/datastore/preferences/protobuf/i1$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/i1$k<",
            "Landroidx/datastore/preferences/protobuf/n2;",
            ">;"
        }
    .end annotation
.end field

.field private sourceContext_:Landroidx/datastore/preferences/protobuf/b3;

.field private syntax_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/datastore/preferences/protobuf/i0;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/i0;-><init>()V

    sput-object v0, Landroidx/datastore/preferences/protobuf/i0;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

    const-class v1, Landroidx/datastore/preferences/protobuf/i0;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->F2(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->name_:Ljava/lang/String;

    invoke-static {}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->Z0()Landroidx/datastore/preferences/protobuf/i1$k;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->enumvalue_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-static {}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->Z0()Landroidx/datastore/preferences/protobuf/i1$k;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    return-void
.end method

.method private A3()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i0;->syntax_:I

    return-void
.end method

.method private B3()V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->enumvalue_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/i1$k;->I1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->enumvalue_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->M1(Landroidx/datastore/preferences/protobuf/i1$k;)Landroidx/datastore/preferences/protobuf/i1$k;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->enumvalue_:Landroidx/datastore/preferences/protobuf/i1$k;

    :cond_0
    return-void
.end method

.method private C3()V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/i1$k;->I1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->M1(Landroidx/datastore/preferences/protobuf/i1$k;)Landroidx/datastore/preferences/protobuf/i1$k;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    :cond_0
    return-void
.end method

.method public static D3()Landroidx/datastore/preferences/protobuf/i0;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

    return-object v0
.end method

.method static synthetic H2()Landroidx/datastore/preferences/protobuf/i0;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

    return-object v0
.end method

.method static synthetic I2(Landroidx/datastore/preferences/protobuf/i0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i0;->c4(Ljava/lang/String;)V

    return-void
.end method

.method private I3(Landroidx/datastore/preferences/protobuf/b3;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->sourceContext_:Landroidx/datastore/preferences/protobuf/b3;

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/b3;->M2()Landroidx/datastore/preferences/protobuf/b3;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->sourceContext_:Landroidx/datastore/preferences/protobuf/b3;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/b3;->O2(Landroidx/datastore/preferences/protobuf/b3;)Landroidx/datastore/preferences/protobuf/b3$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->a3(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/b3$b;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->S2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/b3;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/i0;->sourceContext_:Landroidx/datastore/preferences/protobuf/b3;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/i0;->sourceContext_:Landroidx/datastore/preferences/protobuf/b3;

    :goto_0
    return-void
.end method

.method static synthetic J2(Landroidx/datastore/preferences/protobuf/i0;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i0;->k3(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static J3()Landroidx/datastore/preferences/protobuf/i0$b;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->A0()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/i0$b;

    return-object v0
.end method

.method static synthetic K2(Landroidx/datastore/preferences/protobuf/i0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i0;->w3()V

    return-void
.end method

.method public static K3(Landroidx/datastore/preferences/protobuf/i0;)Landroidx/datastore/preferences/protobuf/i0$b;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->B0(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i0$b;

    return-object p0
.end method

.method static synthetic L2(Landroidx/datastore/preferences/protobuf/i0;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i0;->Y3(I)V

    return-void
.end method

.method public static L3(Ljava/io/InputStream;)Landroidx/datastore/preferences/protobuf/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->e2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i0;

    return-object p0
.end method

.method static synthetic M2(Landroidx/datastore/preferences/protobuf/i0;ILandroidx/datastore/preferences/protobuf/n2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i0;->f4(ILandroidx/datastore/preferences/protobuf/n2;)V

    return-void
.end method

.method public static M3(Ljava/io/InputStream;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->h2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i0;

    return-object p0
.end method

.method static synthetic N2(Landroidx/datastore/preferences/protobuf/i0;ILandroidx/datastore/preferences/protobuf/n2$b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i0;->e4(ILandroidx/datastore/preferences/protobuf/n2$b;)V

    return-void
.end method

.method public static N3(Landroidx/datastore/preferences/protobuf/ByteString;)Landroidx/datastore/preferences/protobuf/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->m2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/ByteString;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i0;

    return-object p0
.end method

.method static synthetic O2(Landroidx/datastore/preferences/protobuf/i0;Landroidx/datastore/preferences/protobuf/n2;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i0;->v3(Landroidx/datastore/preferences/protobuf/n2;)V

    return-void
.end method

.method public static O3(Landroidx/datastore/preferences/protobuf/ByteString;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->o2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/ByteString;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i0;

    return-object p0
.end method

.method static synthetic P2(Landroidx/datastore/preferences/protobuf/i0;ILandroidx/datastore/preferences/protobuf/n2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i0;->s3(ILandroidx/datastore/preferences/protobuf/n2;)V

    return-void
.end method

.method public static P3(Landroidx/datastore/preferences/protobuf/w;)Landroidx/datastore/preferences/protobuf/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->p2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/w;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i0;

    return-object p0
.end method

.method static synthetic Q2(Landroidx/datastore/preferences/protobuf/i0;Landroidx/datastore/preferences/protobuf/n2$b;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i0;->t3(Landroidx/datastore/preferences/protobuf/n2$b;)V

    return-void
.end method

.method public static Q3(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->q2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i0;

    return-object p0
.end method

.method static synthetic R2(Landroidx/datastore/preferences/protobuf/i0;ILandroidx/datastore/preferences/protobuf/n2$b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i0;->r3(ILandroidx/datastore/preferences/protobuf/n2$b;)V

    return-void
.end method

.method public static R3(Ljava/io/InputStream;)Landroidx/datastore/preferences/protobuf/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->r2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i0;

    return-object p0
.end method

.method static synthetic S2(Landroidx/datastore/preferences/protobuf/i0;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i0;->l3(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static S3(Ljava/io/InputStream;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->t2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i0;

    return-object p0
.end method

.method static synthetic T2(Landroidx/datastore/preferences/protobuf/i0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i0;->x3()V

    return-void
.end method

.method public static T3(Ljava/nio/ByteBuffer;)Landroidx/datastore/preferences/protobuf/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->u2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i0;

    return-object p0
.end method

.method static synthetic U2(Landroidx/datastore/preferences/protobuf/i0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i0;->y3()V

    return-void
.end method

.method public static U3(Ljava/nio/ByteBuffer;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->v2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i0;

    return-object p0
.end method

.method static synthetic V2(Landroidx/datastore/preferences/protobuf/i0;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i0;->Z3(I)V

    return-void
.end method

.method public static V3([B)Landroidx/datastore/preferences/protobuf/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->w2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;[B)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i0;

    return-object p0
.end method

.method static synthetic W2(Landroidx/datastore/preferences/protobuf/i0;Landroidx/datastore/preferences/protobuf/b3;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i0;->h4(Landroidx/datastore/preferences/protobuf/b3;)V

    return-void
.end method

.method public static W3([BLandroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->x2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;[BLandroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i0;

    return-object p0
.end method

.method static synthetic X2(Landroidx/datastore/preferences/protobuf/i0;Landroidx/datastore/preferences/protobuf/b3$b;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i0;->g4(Landroidx/datastore/preferences/protobuf/b3$b;)V

    return-void
.end method

.method public static X3()Landroidx/datastore/preferences/protobuf/p2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/protobuf/p2<",
            "Landroidx/datastore/preferences/protobuf/i0;",
            ">;"
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->f2()Landroidx/datastore/preferences/protobuf/p2;

    move-result-object v0

    return-object v0
.end method

.method static synthetic Y2(Landroidx/datastore/preferences/protobuf/i0;Landroidx/datastore/preferences/protobuf/b3;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i0;->I3(Landroidx/datastore/preferences/protobuf/b3;)V

    return-void
.end method

.method private Y3(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i0;->B3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->enumvalue_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method static synthetic Z2(Landroidx/datastore/preferences/protobuf/i0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i0;->z3()V

    return-void
.end method

.method private Z3(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i0;->C3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method static synthetic a3(Landroidx/datastore/preferences/protobuf/i0;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i0;->j4(I)V

    return-void
.end method

.method private a4(ILandroidx/datastore/preferences/protobuf/k0$b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i0;->B3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->enumvalue_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->R2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic b3(Landroidx/datastore/preferences/protobuf/i0;Landroidx/datastore/preferences/protobuf/Syntax;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i0;->i4(Landroidx/datastore/preferences/protobuf/Syntax;)V

    return-void
.end method

.method private b4(ILandroidx/datastore/preferences/protobuf/k0;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i0;->B3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->enumvalue_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic c3(Landroidx/datastore/preferences/protobuf/i0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i0;->A3()V

    return-void
.end method

.method private c4(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/i0;->name_:Ljava/lang/String;

    return-void
.end method

.method static synthetic d3(Landroidx/datastore/preferences/protobuf/i0;Landroidx/datastore/preferences/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i0;->d4(Landroidx/datastore/preferences/protobuf/ByteString;)V

    return-void
.end method

.method private d4(Landroidx/datastore/preferences/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/a;->y(Landroidx/datastore/preferences/protobuf/ByteString;)V

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/i0;->name_:Ljava/lang/String;

    return-void
.end method

.method static synthetic e3(Landroidx/datastore/preferences/protobuf/i0;ILandroidx/datastore/preferences/protobuf/k0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i0;->b4(ILandroidx/datastore/preferences/protobuf/k0;)V

    return-void
.end method

.method private e4(ILandroidx/datastore/preferences/protobuf/n2$b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i0;->C3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->R2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic f3(Landroidx/datastore/preferences/protobuf/i0;ILandroidx/datastore/preferences/protobuf/k0$b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i0;->a4(ILandroidx/datastore/preferences/protobuf/k0$b;)V

    return-void
.end method

.method private f4(ILandroidx/datastore/preferences/protobuf/n2;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i0;->C3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic g3(Landroidx/datastore/preferences/protobuf/i0;Landroidx/datastore/preferences/protobuf/k0;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i0;->q3(Landroidx/datastore/preferences/protobuf/k0;)V

    return-void
.end method

.method private g4(Landroidx/datastore/preferences/protobuf/b3$b;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->R2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/b3;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/i0;->sourceContext_:Landroidx/datastore/preferences/protobuf/b3;

    return-void
.end method

.method static synthetic h3(Landroidx/datastore/preferences/protobuf/i0;ILandroidx/datastore/preferences/protobuf/k0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i0;->n3(ILandroidx/datastore/preferences/protobuf/k0;)V

    return-void
.end method

.method private h4(Landroidx/datastore/preferences/protobuf/b3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/i0;->sourceContext_:Landroidx/datastore/preferences/protobuf/b3;

    return-void
.end method

.method static synthetic i3(Landroidx/datastore/preferences/protobuf/i0;Landroidx/datastore/preferences/protobuf/k0$b;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i0;->o3(Landroidx/datastore/preferences/protobuf/k0$b;)V

    return-void
.end method

.method private i4(Landroidx/datastore/preferences/protobuf/Syntax;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/Syntax;->getNumber()I

    move-result p1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/i0;->syntax_:I

    return-void
.end method

.method static synthetic j3(Landroidx/datastore/preferences/protobuf/i0;ILandroidx/datastore/preferences/protobuf/k0$b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i0;->m3(ILandroidx/datastore/preferences/protobuf/k0$b;)V

    return-void
.end method

.method private j4(I)V
    .locals 0

    iput p1, p0, Landroidx/datastore/preferences/protobuf/i0;->syntax_:I

    return-void
.end method

.method private k3(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Landroidx/datastore/preferences/protobuf/k0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i0;->B3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->enumvalue_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/a;->t(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private l3(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Landroidx/datastore/preferences/protobuf/n2;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i0;->C3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/a;->t(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private m3(ILandroidx/datastore/preferences/protobuf/k0$b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i0;->B3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->enumvalue_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->R2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private n3(ILandroidx/datastore/preferences/protobuf/k0;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i0;->B3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->enumvalue_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private o3(Landroidx/datastore/preferences/protobuf/k0$b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i0;->B3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->enumvalue_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->R2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private q3(Landroidx/datastore/preferences/protobuf/k0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i0;->B3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->enumvalue_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private r3(ILandroidx/datastore/preferences/protobuf/n2$b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i0;->C3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->R2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private s3(ILandroidx/datastore/preferences/protobuf/n2;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i0;->C3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private t3(Landroidx/datastore/preferences/protobuf/n2$b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i0;->C3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->R2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private v3(Landroidx/datastore/preferences/protobuf/n2;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i0;->C3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private w3()V
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->Z0()Landroidx/datastore/preferences/protobuf/i1$k;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->enumvalue_:Landroidx/datastore/preferences/protobuf/i1$k;

    return-void
.end method

.method private x3()V
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/i0;->D3()Landroidx/datastore/preferences/protobuf/i0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/i0;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->name_:Ljava/lang/String;

    return-void
.end method

.method private y3()V
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->Z0()Landroidx/datastore/preferences/protobuf/i1$k;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    return-void
.end method

.method private z3()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->sourceContext_:Landroidx/datastore/preferences/protobuf/b3;

    return-void
.end method


# virtual methods
.method public E3(I)Landroidx/datastore/preferences/protobuf/l0;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->enumvalue_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/l0;

    return-object p1
.end method

.method public F3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Landroidx/datastore/preferences/protobuf/l0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->enumvalue_:Landroidx/datastore/preferences/protobuf/i1$k;

    return-object v0
.end method

.method public G3(I)Landroidx/datastore/preferences/protobuf/o2;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/o2;

    return-object p1
.end method

.method public H3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Landroidx/datastore/preferences/protobuf/o2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    return-object v0
.end method

.method protected final N0(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object p2, Landroidx/datastore/preferences/protobuf/i0$a;->a:[I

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
    sget-object p1, Landroidx/datastore/preferences/protobuf/i0;->PARSER:Landroidx/datastore/preferences/protobuf/p2;

    if-nez p1, :cond_1

    const-class p2, Landroidx/datastore/preferences/protobuf/i0;

    monitor-enter p2

    :try_start_0
    sget-object p1, Landroidx/datastore/preferences/protobuf/i0;->PARSER:Landroidx/datastore/preferences/protobuf/p2;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$c;

    sget-object p3, Landroidx/datastore/preferences/protobuf/i0;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

    invoke-direct {p1, p3}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$c;-><init>(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)V

    sput-object p1, Landroidx/datastore/preferences/protobuf/i0;->PARSER:Landroidx/datastore/preferences/protobuf/p2;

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
    sget-object p1, Landroidx/datastore/preferences/protobuf/i0;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

    return-object p1

    :pswitch_4
    const-string v0, "name_"

    const-string v1, "enumvalue_"

    const-class v2, Landroidx/datastore/preferences/protobuf/k0;

    const-string v3, "options_"

    const-class v4, Landroidx/datastore/preferences/protobuf/n2;

    const-string v5, "sourceContext_"

    const-string v6, "syntax_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0002\u0000\u0001\u0208\u0002\u001b\u0003\u001b\u0004\t\u0005\u000c"

    sget-object p3, Landroidx/datastore/preferences/protobuf/i0;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i0;

    invoke-static {p3, p2, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->T1(Landroidx/datastore/preferences/protobuf/z1;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Landroidx/datastore/preferences/protobuf/i0$b;

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/i0$b;-><init>(Landroidx/datastore/preferences/protobuf/i0$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Landroidx/datastore/preferences/protobuf/i0;

    invoke-direct {p1}, Landroidx/datastore/preferences/protobuf/i0;-><init>()V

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

.method public N1()I
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->enumvalue_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public S(I)Landroidx/datastore/preferences/protobuf/k0;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->enumvalue_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/k0;

    return-object p1
.end method

.method public X()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/datastore/preferences/protobuf/k0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->enumvalue_:Landroidx/datastore/preferences/protobuf/i1$k;

    return-object v0
.end method

.method public a()Landroidx/datastore/preferences/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->name_:Ljava/lang/String;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/ByteString;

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

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public d(I)Landroidx/datastore/preferences/protobuf/n2;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/n2;

    return-object p1
.end method

.method public e()Landroidx/datastore/preferences/protobuf/Syntax;
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/i0;->syntax_:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/Syntax;->forNumber(I)Landroidx/datastore/preferences/protobuf/Syntax;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroidx/datastore/preferences/protobuf/Syntax;->UNRECOGNIZED:Landroidx/datastore/preferences/protobuf/Syntax;

    :cond_0
    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/i0;->syntax_:I

    return v0
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->sourceContext_:Landroidx/datastore/preferences/protobuf/b3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->name_:Ljava/lang/String;

    return-object v0
.end method

.method public h()Landroidx/datastore/preferences/protobuf/b3;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i0;->sourceContext_:Landroidx/datastore/preferences/protobuf/b3;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/b3;->M2()Landroidx/datastore/preferences/protobuf/b3;

    move-result-object v0

    :cond_0
    return-object v0
.end method

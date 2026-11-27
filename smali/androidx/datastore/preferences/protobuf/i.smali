.class public final Landroidx/datastore/preferences/protobuf/i;
.super Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite<",
        "Landroidx/datastore/preferences/protobuf/i;",
        "Landroidx/datastore/preferences/protobuf/i$b;",
        ">;",
        "Landroidx/datastore/preferences/protobuf/j;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

.field public static final METHODS_FIELD_NUMBER:I = 0x2

.field public static final MIXINS_FIELD_NUMBER:I = 0x6

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field public static final OPTIONS_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/p2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/p2<",
            "Landroidx/datastore/preferences/protobuf/i;",
            ">;"
        }
    .end annotation
.end field

.field public static final SOURCE_CONTEXT_FIELD_NUMBER:I = 0x5

.field public static final SYNTAX_FIELD_NUMBER:I = 0x7

.field public static final VERSION_FIELD_NUMBER:I = 0x4


# instance fields
.field private methods_:Landroidx/datastore/preferences/protobuf/i1$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/i1$k<",
            "Landroidx/datastore/preferences/protobuf/e2;",
            ">;"
        }
    .end annotation
.end field

.field private mixins_:Landroidx/datastore/preferences/protobuf/i1$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/i1$k<",
            "Landroidx/datastore/preferences/protobuf/g2;",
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

.field private version_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/datastore/preferences/protobuf/i;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/i;-><init>()V

    sput-object v0, Landroidx/datastore/preferences/protobuf/i;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

    const-class v1, Landroidx/datastore/preferences/protobuf/i;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->F2(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->name_:Ljava/lang/String;

    invoke-static {}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->Z0()Landroidx/datastore/preferences/protobuf/i1$k;

    move-result-object v1

    iput-object v1, p0, Landroidx/datastore/preferences/protobuf/i;->methods_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-static {}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->Z0()Landroidx/datastore/preferences/protobuf/i1$k;

    move-result-object v1

    iput-object v1, p0, Landroidx/datastore/preferences/protobuf/i;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->version_:Ljava/lang/String;

    invoke-static {}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->Z0()Landroidx/datastore/preferences/protobuf/i1$k;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->mixins_:Landroidx/datastore/preferences/protobuf/i1$k;

    return-void
.end method

.method private A3(Ljava/lang/Iterable;)V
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

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->W3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/a;->t(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private A4(ILandroidx/datastore/preferences/protobuf/g2;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->V3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->mixins_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private B3(ILandroidx/datastore/preferences/protobuf/e2$b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->U3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->methods_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->R2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private B4(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/i;->name_:Ljava/lang/String;

    return-void
.end method

.method private C3(ILandroidx/datastore/preferences/protobuf/e2;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->U3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->methods_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private C4(Landroidx/datastore/preferences/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/a;->y(Landroidx/datastore/preferences/protobuf/ByteString;)V

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/i;->name_:Ljava/lang/String;

    return-void
.end method

.method private D3(Landroidx/datastore/preferences/protobuf/e2$b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->U3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->methods_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->R2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private D4(ILandroidx/datastore/preferences/protobuf/n2$b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->W3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->R2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private E3(Landroidx/datastore/preferences/protobuf/e2;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->U3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->methods_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private E4(ILandroidx/datastore/preferences/protobuf/n2;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->W3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private F3(ILandroidx/datastore/preferences/protobuf/g2$b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->V3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->mixins_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->R2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private F4(Landroidx/datastore/preferences/protobuf/b3$b;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->R2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/b3;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/i;->sourceContext_:Landroidx/datastore/preferences/protobuf/b3;

    return-void
.end method

.method private G3(ILandroidx/datastore/preferences/protobuf/g2;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->V3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->mixins_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private G4(Landroidx/datastore/preferences/protobuf/b3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/i;->sourceContext_:Landroidx/datastore/preferences/protobuf/b3;

    return-void
.end method

.method static synthetic H2()Landroidx/datastore/preferences/protobuf/i;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/i;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

    return-object v0
.end method

.method private H3(Landroidx/datastore/preferences/protobuf/g2$b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->V3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->mixins_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->R2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private H4(Landroidx/datastore/preferences/protobuf/Syntax;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/Syntax;->getNumber()I

    move-result p1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/i;->syntax_:I

    return-void
.end method

.method static synthetic I2(Landroidx/datastore/preferences/protobuf/i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->B4(Ljava/lang/String;)V

    return-void
.end method

.method private I3(Landroidx/datastore/preferences/protobuf/g2;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->V3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->mixins_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private I4(I)V
    .locals 0

    iput p1, p0, Landroidx/datastore/preferences/protobuf/i;->syntax_:I

    return-void
.end method

.method static synthetic J2(Landroidx/datastore/preferences/protobuf/i;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->y3(Ljava/lang/Iterable;)V

    return-void
.end method

.method private J3(ILandroidx/datastore/preferences/protobuf/n2$b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->W3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->R2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private J4(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/i;->version_:Ljava/lang/String;

    return-void
.end method

.method static synthetic K2(Landroidx/datastore/preferences/protobuf/i;)V
    .locals 0

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->N3()V

    return-void
.end method

.method private K3(ILandroidx/datastore/preferences/protobuf/n2;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->W3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private K4(Landroidx/datastore/preferences/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/a;->y(Landroidx/datastore/preferences/protobuf/ByteString;)V

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/i;->version_:Ljava/lang/String;

    return-void
.end method

.method static synthetic L2(Landroidx/datastore/preferences/protobuf/i;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->u4(I)V

    return-void
.end method

.method private L3(Landroidx/datastore/preferences/protobuf/n2$b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->W3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->R2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic M2(Landroidx/datastore/preferences/protobuf/i;ILandroidx/datastore/preferences/protobuf/n2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i;->E4(ILandroidx/datastore/preferences/protobuf/n2;)V

    return-void
.end method

.method private M3(Landroidx/datastore/preferences/protobuf/n2;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->W3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic N2(Landroidx/datastore/preferences/protobuf/i;ILandroidx/datastore/preferences/protobuf/n2$b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i;->D4(ILandroidx/datastore/preferences/protobuf/n2$b;)V

    return-void
.end method

.method private N3()V
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->Z0()Landroidx/datastore/preferences/protobuf/i1$k;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->methods_:Landroidx/datastore/preferences/protobuf/i1$k;

    return-void
.end method

.method static synthetic O2(Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/n2;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->M3(Landroidx/datastore/preferences/protobuf/n2;)V

    return-void
.end method

.method private O3()V
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->Z0()Landroidx/datastore/preferences/protobuf/i1$k;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->mixins_:Landroidx/datastore/preferences/protobuf/i1$k;

    return-void
.end method

.method static synthetic P2(Landroidx/datastore/preferences/protobuf/i;ILandroidx/datastore/preferences/protobuf/n2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i;->K3(ILandroidx/datastore/preferences/protobuf/n2;)V

    return-void
.end method

.method private P3()V
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/i;->X3()Landroidx/datastore/preferences/protobuf/i;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/i;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->name_:Ljava/lang/String;

    return-void
.end method

.method static synthetic Q2(Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/n2$b;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->L3(Landroidx/datastore/preferences/protobuf/n2$b;)V

    return-void
.end method

.method private Q3()V
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->Z0()Landroidx/datastore/preferences/protobuf/i1$k;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    return-void
.end method

.method static synthetic R2(Landroidx/datastore/preferences/protobuf/i;ILandroidx/datastore/preferences/protobuf/n2$b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i;->J3(ILandroidx/datastore/preferences/protobuf/n2$b;)V

    return-void
.end method

.method private R3()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->sourceContext_:Landroidx/datastore/preferences/protobuf/b3;

    return-void
.end method

.method static synthetic S2(Landroidx/datastore/preferences/protobuf/i;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->A3(Ljava/lang/Iterable;)V

    return-void
.end method

.method private S3()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/i;->syntax_:I

    return-void
.end method

.method static synthetic T2(Landroidx/datastore/preferences/protobuf/i;)V
    .locals 0

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->P3()V

    return-void
.end method

.method private T3()V
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/i;->X3()Landroidx/datastore/preferences/protobuf/i;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/i;->getVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->version_:Ljava/lang/String;

    return-void
.end method

.method static synthetic U2(Landroidx/datastore/preferences/protobuf/i;)V
    .locals 0

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->Q3()V

    return-void
.end method

.method private U3()V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->methods_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/i1$k;->I1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->methods_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->M1(Landroidx/datastore/preferences/protobuf/i1$k;)Landroidx/datastore/preferences/protobuf/i1$k;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->methods_:Landroidx/datastore/preferences/protobuf/i1$k;

    :cond_0
    return-void
.end method

.method static synthetic V2(Landroidx/datastore/preferences/protobuf/i;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->w4(I)V

    return-void
.end method

.method private V3()V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->mixins_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/i1$k;->I1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->mixins_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->M1(Landroidx/datastore/preferences/protobuf/i1$k;)Landroidx/datastore/preferences/protobuf/i1$k;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->mixins_:Landroidx/datastore/preferences/protobuf/i1$k;

    :cond_0
    return-void
.end method

.method static synthetic W2(Landroidx/datastore/preferences/protobuf/i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->J4(Ljava/lang/String;)V

    return-void
.end method

.method private W3()V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/i1$k;->I1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->M1(Landroidx/datastore/preferences/protobuf/i1$k;)Landroidx/datastore/preferences/protobuf/i1$k;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    :cond_0
    return-void
.end method

.method static synthetic X2(Landroidx/datastore/preferences/protobuf/i;)V
    .locals 0

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->T3()V

    return-void
.end method

.method public static X3()Landroidx/datastore/preferences/protobuf/i;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/i;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

    return-object v0
.end method

.method static synthetic Y2(Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->K4(Landroidx/datastore/preferences/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic Z2(Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/b3;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->G4(Landroidx/datastore/preferences/protobuf/b3;)V

    return-void
.end method

.method static synthetic a3(Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/b3$b;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->F4(Landroidx/datastore/preferences/protobuf/b3$b;)V

    return-void
.end method

.method static synthetic b3(Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/b3;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->e4(Landroidx/datastore/preferences/protobuf/b3;)V

    return-void
.end method

.method static synthetic c3(Landroidx/datastore/preferences/protobuf/i;)V
    .locals 0

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->R3()V

    return-void
.end method

.method static synthetic d3(Landroidx/datastore/preferences/protobuf/i;ILandroidx/datastore/preferences/protobuf/g2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i;->A4(ILandroidx/datastore/preferences/protobuf/g2;)V

    return-void
.end method

.method static synthetic e3(Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->C4(Landroidx/datastore/preferences/protobuf/ByteString;)V

    return-void
.end method

.method private e4(Landroidx/datastore/preferences/protobuf/b3;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->sourceContext_:Landroidx/datastore/preferences/protobuf/b3;

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/b3;->M2()Landroidx/datastore/preferences/protobuf/b3;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->sourceContext_:Landroidx/datastore/preferences/protobuf/b3;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/b3;->O2(Landroidx/datastore/preferences/protobuf/b3;)Landroidx/datastore/preferences/protobuf/b3$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->a3(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/b3$b;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->S2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/b3;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/i;->sourceContext_:Landroidx/datastore/preferences/protobuf/b3;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/i;->sourceContext_:Landroidx/datastore/preferences/protobuf/b3;

    :goto_0
    return-void
.end method

.method static synthetic f3(Landroidx/datastore/preferences/protobuf/i;ILandroidx/datastore/preferences/protobuf/g2$b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i;->z4(ILandroidx/datastore/preferences/protobuf/g2$b;)V

    return-void
.end method

.method public static f4()Landroidx/datastore/preferences/protobuf/i$b;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/i;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->A0()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/i$b;

    return-object v0
.end method

.method static synthetic g3(Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/g2;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->I3(Landroidx/datastore/preferences/protobuf/g2;)V

    return-void
.end method

.method public static g4(Landroidx/datastore/preferences/protobuf/i;)Landroidx/datastore/preferences/protobuf/i$b;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/i;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->B0(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i$b;

    return-object p0
.end method

.method static synthetic h3(Landroidx/datastore/preferences/protobuf/i;ILandroidx/datastore/preferences/protobuf/g2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i;->G3(ILandroidx/datastore/preferences/protobuf/g2;)V

    return-void
.end method

.method public static h4(Ljava/io/InputStream;)Landroidx/datastore/preferences/protobuf/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->e2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i;

    return-object p0
.end method

.method static synthetic i3(Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/g2$b;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->H3(Landroidx/datastore/preferences/protobuf/g2$b;)V

    return-void
.end method

.method public static i4(Ljava/io/InputStream;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->h2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i;

    return-object p0
.end method

.method static synthetic j3(Landroidx/datastore/preferences/protobuf/i;ILandroidx/datastore/preferences/protobuf/g2$b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i;->F3(ILandroidx/datastore/preferences/protobuf/g2$b;)V

    return-void
.end method

.method public static j4(Landroidx/datastore/preferences/protobuf/ByteString;)Landroidx/datastore/preferences/protobuf/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->m2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/ByteString;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i;

    return-object p0
.end method

.method static synthetic k3(Landroidx/datastore/preferences/protobuf/i;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->z3(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static k4(Landroidx/datastore/preferences/protobuf/ByteString;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->o2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/ByteString;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i;

    return-object p0
.end method

.method static synthetic l3(Landroidx/datastore/preferences/protobuf/i;)V
    .locals 0

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->O3()V

    return-void
.end method

.method public static l4(Landroidx/datastore/preferences/protobuf/w;)Landroidx/datastore/preferences/protobuf/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->p2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/w;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i;

    return-object p0
.end method

.method static synthetic m3(Landroidx/datastore/preferences/protobuf/i;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->v4(I)V

    return-void
.end method

.method public static m4(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->q2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i;

    return-object p0
.end method

.method static synthetic n3(Landroidx/datastore/preferences/protobuf/i;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->I4(I)V

    return-void
.end method

.method public static n4(Ljava/io/InputStream;)Landroidx/datastore/preferences/protobuf/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->r2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i;

    return-object p0
.end method

.method static synthetic o3(Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/Syntax;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->H4(Landroidx/datastore/preferences/protobuf/Syntax;)V

    return-void
.end method

.method public static o4(Ljava/io/InputStream;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->t2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i;

    return-object p0
.end method

.method public static p4(Ljava/nio/ByteBuffer;)Landroidx/datastore/preferences/protobuf/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->u2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i;

    return-object p0
.end method

.method static synthetic q3(Landroidx/datastore/preferences/protobuf/i;ILandroidx/datastore/preferences/protobuf/e2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i;->y4(ILandroidx/datastore/preferences/protobuf/e2;)V

    return-void
.end method

.method public static q4(Ljava/nio/ByteBuffer;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->v2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i;

    return-object p0
.end method

.method static synthetic r3(Landroidx/datastore/preferences/protobuf/i;)V
    .locals 0

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->S3()V

    return-void
.end method

.method public static r4([B)Landroidx/datastore/preferences/protobuf/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->w2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;[B)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i;

    return-object p0
.end method

.method static synthetic s3(Landroidx/datastore/preferences/protobuf/i;ILandroidx/datastore/preferences/protobuf/e2$b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i;->x4(ILandroidx/datastore/preferences/protobuf/e2$b;)V

    return-void
.end method

.method public static s4([BLandroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

    invoke-static {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->x2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;[BLandroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/i;

    return-object p0
.end method

.method static synthetic t3(Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/e2;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->E3(Landroidx/datastore/preferences/protobuf/e2;)V

    return-void
.end method

.method public static t4()Landroidx/datastore/preferences/protobuf/p2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/protobuf/p2<",
            "Landroidx/datastore/preferences/protobuf/i;",
            ">;"
        }
    .end annotation

    sget-object v0, Landroidx/datastore/preferences/protobuf/i;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->f2()Landroidx/datastore/preferences/protobuf/p2;

    move-result-object v0

    return-object v0
.end method

.method private u4(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->U3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->methods_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method static synthetic v3(Landroidx/datastore/preferences/protobuf/i;ILandroidx/datastore/preferences/protobuf/e2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i;->C3(ILandroidx/datastore/preferences/protobuf/e2;)V

    return-void
.end method

.method private v4(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->V3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->mixins_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method static synthetic w3(Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/e2$b;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/i;->D3(Landroidx/datastore/preferences/protobuf/e2$b;)V

    return-void
.end method

.method private w4(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->W3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method static synthetic x3(Landroidx/datastore/preferences/protobuf/i;ILandroidx/datastore/preferences/protobuf/e2$b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i;->B3(ILandroidx/datastore/preferences/protobuf/e2$b;)V

    return-void
.end method

.method private x4(ILandroidx/datastore/preferences/protobuf/e2$b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->U3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->methods_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->R2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private y3(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Landroidx/datastore/preferences/protobuf/e2;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->U3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->methods_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/a;->t(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private y4(ILandroidx/datastore/preferences/protobuf/e2;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->U3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->methods_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private z3(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Landroidx/datastore/preferences/protobuf/g2;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->V3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->mixins_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/a;->t(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private z4(ILandroidx/datastore/preferences/protobuf/g2$b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/i;->V3()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->mixins_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->R2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected final N0(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object p2, Landroidx/datastore/preferences/protobuf/i$a;->a:[I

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
    sget-object p1, Landroidx/datastore/preferences/protobuf/i;->PARSER:Landroidx/datastore/preferences/protobuf/p2;

    if-nez p1, :cond_1

    const-class p2, Landroidx/datastore/preferences/protobuf/i;

    monitor-enter p2

    :try_start_0
    sget-object p1, Landroidx/datastore/preferences/protobuf/i;->PARSER:Landroidx/datastore/preferences/protobuf/p2;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$c;

    sget-object p3, Landroidx/datastore/preferences/protobuf/i;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

    invoke-direct {p1, p3}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$c;-><init>(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)V

    sput-object p1, Landroidx/datastore/preferences/protobuf/i;->PARSER:Landroidx/datastore/preferences/protobuf/p2;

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
    sget-object p1, Landroidx/datastore/preferences/protobuf/i;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

    return-object p1

    :pswitch_4
    const-string v0, "name_"

    const-string v1, "methods_"

    const-class v2, Landroidx/datastore/preferences/protobuf/e2;

    const-string v3, "options_"

    const-class v4, Landroidx/datastore/preferences/protobuf/n2;

    const-string v5, "version_"

    const-string v6, "sourceContext_"

    const-string v7, "mixins_"

    const-class v8, Landroidx/datastore/preferences/protobuf/g2;

    const-string v9, "syntax_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0003\u0000\u0001\u0208\u0002\u001b\u0003\u001b\u0004\u0208\u0005\t\u0006\u001b\u0007\u000c"

    sget-object p3, Landroidx/datastore/preferences/protobuf/i;->DEFAULT_INSTANCE:Landroidx/datastore/preferences/protobuf/i;

    invoke-static {p3, p2, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->T1(Landroidx/datastore/preferences/protobuf/z1;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Landroidx/datastore/preferences/protobuf/i$b;

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/i$b;-><init>(Landroidx/datastore/preferences/protobuf/i$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Landroidx/datastore/preferences/protobuf/i;

    invoke-direct {p1}, Landroidx/datastore/preferences/protobuf/i;-><init>()V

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

.method public O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/datastore/preferences/protobuf/g2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->mixins_:Landroidx/datastore/preferences/protobuf/i1$k;

    return-object v0
.end method

.method public Y(I)Landroidx/datastore/preferences/protobuf/e2;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->methods_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/e2;

    return-object p1
.end method

.method public Y3(I)Landroidx/datastore/preferences/protobuf/f2;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->methods_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/f2;

    return-object p1
.end method

.method public Z3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Landroidx/datastore/preferences/protobuf/f2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->methods_:Landroidx/datastore/preferences/protobuf/i1$k;

    return-object v0
.end method

.method public a()Landroidx/datastore/preferences/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->name_:Ljava/lang/String;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public a4(I)Landroidx/datastore/preferences/protobuf/h2;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->mixins_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/h2;

    return-object p1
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

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    return-object v0
.end method

.method public b4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Landroidx/datastore/preferences/protobuf/h2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->mixins_:Landroidx/datastore/preferences/protobuf/i1$k;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public c0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/datastore/preferences/protobuf/e2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->methods_:Landroidx/datastore/preferences/protobuf/i1$k;

    return-object v0
.end method

.method public c4(I)Landroidx/datastore/preferences/protobuf/o2;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/o2;

    return-object p1
.end method

.method public d(I)Landroidx/datastore/preferences/protobuf/n2;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/n2;

    return-object p1
.end method

.method public d1()Landroidx/datastore/preferences/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->version_:Ljava/lang/String;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public d2(I)Landroidx/datastore/preferences/protobuf/g2;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->mixins_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/g2;

    return-object p1
.end method

.method public d4()Ljava/util/List;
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

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->options_:Landroidx/datastore/preferences/protobuf/i1$k;

    return-object v0
.end method

.method public e()Landroidx/datastore/preferences/protobuf/Syntax;
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->syntax_:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/Syntax;->forNumber(I)Landroidx/datastore/preferences/protobuf/Syntax;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroidx/datastore/preferences/protobuf/Syntax;->UNRECOGNIZED:Landroidx/datastore/preferences/protobuf/Syntax;

    :cond_0
    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/i;->syntax_:I

    return v0
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->sourceContext_:Landroidx/datastore/preferences/protobuf/b3;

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

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->name_:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->version_:Ljava/lang/String;

    return-object v0
.end method

.method public h()Landroidx/datastore/preferences/protobuf/b3;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->sourceContext_:Landroidx/datastore/preferences/protobuf/b3;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/b3;->M2()Landroidx/datastore/preferences/protobuf/b3;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public l1()I
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->methods_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public m0()I
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i;->mixins_:Landroidx/datastore/preferences/protobuf/i1$k;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

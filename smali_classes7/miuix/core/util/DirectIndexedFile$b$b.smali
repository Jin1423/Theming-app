.class Lmiuix/core/util/DirectIndexedFile$b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/core/util/DirectIndexedFile$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Lmiuix/core/util/DirectIndexedFile$b$c;

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lmiuix/core/util/DirectIndexedFile$b$c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lmiuix/core/util/DirectIndexedFile$b$c;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiuix/core/util/DirectIndexedFile$b$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:[Lmiuix/core/util/DirectIndexedFile$DataItemDescriptor;

.field private f:[Lmiuix/core/util/DirectIndexedFile$g;


# direct methods
.method private constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/core/util/DirectIndexedFile$b$b;->b:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/core/util/DirectIndexedFile$b$b;->d:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/core/util/DirectIndexedFile$b$b;->c:Ljava/util/ArrayList;

    .line 6
    new-array p1, p1, [Lmiuix/core/util/DirectIndexedFile$DataItemDescriptor;

    iput-object p1, p0, Lmiuix/core/util/DirectIndexedFile$b$b;->e:[Lmiuix/core/util/DirectIndexedFile$DataItemDescriptor;

    return-void
.end method

.method synthetic constructor <init>(ILmiuix/core/util/DirectIndexedFile$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/core/util/DirectIndexedFile$b$b;-><init>(I)V

    return-void
.end method

.method static synthetic a(Lmiuix/core/util/DirectIndexedFile$b$b;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lmiuix/core/util/DirectIndexedFile$b$b;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic b(Lmiuix/core/util/DirectIndexedFile$b$b;)[Lmiuix/core/util/DirectIndexedFile$DataItemDescriptor;
    .locals 0

    iget-object p0, p0, Lmiuix/core/util/DirectIndexedFile$b$b;->e:[Lmiuix/core/util/DirectIndexedFile$DataItemDescriptor;

    return-object p0
.end method

.method static synthetic c(Lmiuix/core/util/DirectIndexedFile$b$b;)Lmiuix/core/util/DirectIndexedFile$b$c;
    .locals 0

    iget-object p0, p0, Lmiuix/core/util/DirectIndexedFile$b$b;->a:Lmiuix/core/util/DirectIndexedFile$b$c;

    return-object p0
.end method

.method static synthetic d(Lmiuix/core/util/DirectIndexedFile$b$b;Lmiuix/core/util/DirectIndexedFile$b$c;)Lmiuix/core/util/DirectIndexedFile$b$c;
    .locals 0

    iput-object p1, p0, Lmiuix/core/util/DirectIndexedFile$b$b;->a:Lmiuix/core/util/DirectIndexedFile$b$c;

    return-object p1
.end method

.method static synthetic e(Lmiuix/core/util/DirectIndexedFile$b$b;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lmiuix/core/util/DirectIndexedFile$b$b;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic f(Lmiuix/core/util/DirectIndexedFile$b$b;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lmiuix/core/util/DirectIndexedFile$b$b;->b:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic g(Lmiuix/core/util/DirectIndexedFile$b$b;)[Lmiuix/core/util/DirectIndexedFile$g;
    .locals 0

    iget-object p0, p0, Lmiuix/core/util/DirectIndexedFile$b$b;->f:[Lmiuix/core/util/DirectIndexedFile$g;

    return-object p0
.end method

.method static synthetic h(Lmiuix/core/util/DirectIndexedFile$b$b;[Lmiuix/core/util/DirectIndexedFile$g;)[Lmiuix/core/util/DirectIndexedFile$g;
    .locals 0

    iput-object p1, p0, Lmiuix/core/util/DirectIndexedFile$b$b;->f:[Lmiuix/core/util/DirectIndexedFile$g;

    return-object p1
.end method

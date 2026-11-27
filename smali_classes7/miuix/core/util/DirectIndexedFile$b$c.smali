.class Lmiuix/core/util/DirectIndexedFile$b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/core/util/DirectIndexedFile$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lmiuix/core/util/DirectIndexedFile$b$c;",
        ">;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:[Ljava/lang/Object;

.field final synthetic c:Lmiuix/core/util/DirectIndexedFile$b;


# direct methods
.method private constructor <init>(Lmiuix/core/util/DirectIndexedFile$b;I[Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lmiuix/core/util/DirectIndexedFile$b$c;->c:Lmiuix/core/util/DirectIndexedFile$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, Lmiuix/core/util/DirectIndexedFile$b$c;->a:I

    .line 4
    iput-object p3, p0, Lmiuix/core/util/DirectIndexedFile$b$c;->b:[Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lmiuix/core/util/DirectIndexedFile$b;I[Ljava/lang/Object;Lmiuix/core/util/DirectIndexedFile$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lmiuix/core/util/DirectIndexedFile$b$c;-><init>(Lmiuix/core/util/DirectIndexedFile$b;I[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lmiuix/core/util/DirectIndexedFile$b$c;)I
    .locals 0

    iget p0, p0, Lmiuix/core/util/DirectIndexedFile$b$c;->a:I

    return p0
.end method

.method static synthetic b(Lmiuix/core/util/DirectIndexedFile$b$c;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmiuix/core/util/DirectIndexedFile$b$c;->b:[Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public c(Lmiuix/core/util/DirectIndexedFile$b$c;)I
    .locals 1

    iget v0, p0, Lmiuix/core/util/DirectIndexedFile$b$c;->a:I

    iget p1, p1, Lmiuix/core/util/DirectIndexedFile$b$c;->a:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lmiuix/core/util/DirectIndexedFile$b$c;

    invoke-virtual {p0, p1}, Lmiuix/core/util/DirectIndexedFile$b$c;->c(Lmiuix/core/util/DirectIndexedFile$b$c;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lmiuix/core/util/DirectIndexedFile$b$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, p0, Lmiuix/core/util/DirectIndexedFile$b$c;->a:I

    check-cast p1, Lmiuix/core/util/DirectIndexedFile$b$c;

    iget p1, p1, Lmiuix/core/util/DirectIndexedFile$b$c;->a:I

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lmiuix/core/util/DirectIndexedFile$b$c;->a:I

    return v0
.end method

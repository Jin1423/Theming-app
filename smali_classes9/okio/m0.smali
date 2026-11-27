.class public final Lokio/m0;
.super Lkotlin/collections/b;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokio/m0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/collections/b<",
        "Lokio/ByteString;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final c:Lokio/m0$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:[Lokio/ByteString;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:[I
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokio/m0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokio/m0$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lokio/m0;->c:Lokio/m0$a;

    return-void
.end method

.method private constructor <init>([Lokio/ByteString;[I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lkotlin/collections/b;-><init>()V

    .line 3
    iput-object p1, p0, Lokio/m0;->a:[Lokio/ByteString;

    .line 4
    iput-object p2, p0, Lokio/m0;->b:[I

    return-void
.end method

.method public synthetic constructor <init>([Lokio/ByteString;[ILkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lokio/m0;-><init>([Lokio/ByteString;[I)V

    return-void
.end method

.method public static final varargs t([Lokio/ByteString;)Lokio/m0;
    .locals 1
    .param p0    # [Lokio/ByteString;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokio/m0;->c:Lokio/m0$a;

    invoke-virtual {v0, p0}, Lokio/m0$a;->d([Lokio/ByteString;)Lokio/m0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge b(Lokio/ByteString;)Z
    .locals 0

    invoke-super {p0, p1}, Lkotlin/collections/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lokio/ByteString;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lokio/ByteString;

    invoke-virtual {p0, p1}, Lokio/m0;->b(Lokio/ByteString;)Z

    move-result p1

    return p1
.end method

.method public f(I)Lokio/ByteString;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokio/m0;->a:[Lokio/ByteString;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lokio/m0;->f(I)Lokio/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, Lokio/m0;->a:[Lokio/ByteString;

    array-length v0, v0

    return v0
.end method

.method public final h()[Lokio/ByteString;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokio/m0;->a:[Lokio/ByteString;

    return-object v0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lokio/ByteString;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lokio/ByteString;

    invoke-virtual {p0, p1}, Lokio/m0;->o(Lokio/ByteString;)I

    move-result p1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lokio/ByteString;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lokio/ByteString;

    invoke-virtual {p0, p1}, Lokio/m0;->s(Lokio/ByteString;)I

    move-result p1

    return p1
.end method

.method public final n()[I
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokio/m0;->b:[I

    return-object v0
.end method

.method public bridge o(Lokio/ByteString;)I
    .locals 0

    invoke-super {p0, p1}, Lkotlin/collections/b;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge s(Lokio/ByteString;)I
    .locals 0

    invoke-super {p0, p1}, Lkotlin/collections/b;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

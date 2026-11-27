.class public final Lkotlin/ranges/a0;
.super Lkotlin/ranges/y;
.source "SourceFile"

# interfaces
.implements Lkotlin/ranges/g;
.implements Lkotlin/ranges/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/ranges/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/ranges/y;",
        "Lkotlin/ranges/g<",
        "Lkotlin/n1;",
        ">;",
        "Lkotlin/ranges/r<",
        "Lkotlin/n1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/a2;
    markerClass = {
        Lkotlin/s;
    }
.end annotation

.annotation build Lkotlin/v0;
    version = "1.5"
.end annotation


# static fields
.field public static final e:Lkotlin/ranges/a0$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:Lkotlin/ranges/a0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/ranges/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/ranges/a0$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lkotlin/ranges/a0;->e:Lkotlin/ranges/a0$a;

    new-instance v0, Lkotlin/ranges/a0;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v3, -0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lkotlin/ranges/a0;-><init>(JJLkotlin/jvm/internal/u;)V

    sput-object v0, Lkotlin/ranges/a0;->f:Lkotlin/ranges/a0;

    return-void
.end method

.method private constructor <init>(JJ)V
    .locals 8

    const-wide/16 v5, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 2
    invoke-direct/range {v0 .. v7}, Lkotlin/ranges/y;-><init>(JJJLkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(JJLkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlin/ranges/a0;-><init>(JJ)V

    return-void
.end method

.method public static final synthetic v()Lkotlin/ranges/a0;
    .locals 1

    sget-object v0, Lkotlin/ranges/a0;->f:Lkotlin/ranges/a0;

    return-object v0
.end method

.method public static synthetic y()V
    .locals 0
    .annotation build Lkotlin/a2;
        markerClass = {
            Lkotlin/q;
        }
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "Can throw an exception when it\'s impossible to represent the value with ULong type, for example, when the range includes MAX_VALUE. It\'s recommended to use \'endInclusive\' property that doesn\'t throw."
    .end annotation

    .annotation build Lkotlin/v0;
        version = "1.9"
    .end annotation

    return-void
.end method


# virtual methods
.method public A()J
    .locals 2

    invoke-virtual {p0}, Lkotlin/ranges/y;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic b()Ljava/lang/Comparable;
    .locals 2

    invoke-virtual {p0}, Lkotlin/ranges/a0;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/n1;->b(J)Lkotlin/n1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic contains(Ljava/lang/Comparable;)Z
    .locals 2

    check-cast p1, Lkotlin/n1;

    invoke-virtual {p1}, Lkotlin/n1;->K0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlin/ranges/a0;->w(J)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    instance-of v0, p1, Lkotlin/ranges/a0;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlin/ranges/a0;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlin/ranges/a0;

    invoke-virtual {v0}, Lkotlin/ranges/a0;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lkotlin/ranges/y;->o()J

    move-result-wide v0

    check-cast p1, Lkotlin/ranges/a0;

    invoke-virtual {p1}, Lkotlin/ranges/y;->o()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lkotlin/ranges/y;->s()J

    move-result-wide v0

    invoke-virtual {p1}, Lkotlin/ranges/y;->s()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic h()Ljava/lang/Comparable;
    .locals 2

    invoke-virtual {p0}, Lkotlin/ranges/a0;->z()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/n1;->b(J)Lkotlin/n1;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    invoke-virtual {p0}, Lkotlin/ranges/a0;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkotlin/ranges/y;->o()J

    move-result-wide v0

    invoke-virtual {p0}, Lkotlin/ranges/y;->o()J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long/2addr v2, v4

    invoke-static {v2, v3}, Lkotlin/n1;->j(J)J

    move-result-wide v2

    xor-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lkotlin/ranges/y;->s()J

    move-result-wide v1

    invoke-virtual {p0}, Lkotlin/ranges/y;->s()J

    move-result-wide v5

    ushr-long v3, v5, v4

    invoke-static {v3, v4}, Lkotlin/n1;->j(J)J

    move-result-wide v3

    xor-long/2addr v1, v3

    invoke-static {v1, v2}, Lkotlin/n1;->j(J)J

    move-result-wide v1

    long-to-int v1, v1

    add-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method public isEmpty()Z
    .locals 4

    invoke-virtual {p0}, Lkotlin/ranges/y;->o()J

    move-result-wide v0

    invoke-virtual {p0}, Lkotlin/ranges/y;->s()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic n()Ljava/lang/Comparable;
    .locals 2

    invoke-virtual {p0}, Lkotlin/ranges/a0;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/n1;->b(J)Lkotlin/n1;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lkotlin/ranges/y;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/n1;->F0(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/ranges/y;->s()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/n1;->F0(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w(J)Z
    .locals 2

    invoke-virtual {p0}, Lkotlin/ranges/y;->o()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lkotlin/ranges/y;->s()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public x()J
    .locals 6

    invoke-virtual {p0}, Lkotlin/ranges/y;->s()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkotlin/ranges/y;->s()J

    move-result-wide v0

    const/4 v2, 0x1

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    invoke-static {v2, v3}, Lkotlin/n1;->j(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot return the exclusive upper bound of a range that includes MAX_VALUE."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public z()J
    .locals 2

    invoke-virtual {p0}, Lkotlin/ranges/y;->s()J

    move-result-wide v0

    return-wide v0
.end method

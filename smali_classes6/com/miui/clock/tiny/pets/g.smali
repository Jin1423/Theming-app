.class public Lcom/miui/clock/tiny/pets/g;
.super Lcom/miui/clock/tiny/model/c;
.source "SourceFile"


# static fields
.field private static final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/clock/tiny/pets/PetStyle;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/clock/tiny/pets/g;->A:Ljava/util/List;

    new-instance v1, Lcom/miui/clock/tiny/pets/PetStyle;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Lcom/miui/clock/tiny/pets/PetStyle;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lcom/miui/clock/tiny/model/b;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/tiny/model/c;-><init>(Lcom/miui/clock/tiny/model/b;I)V

    const/4 p2, -0x1

    iput p2, p0, Lcom/miui/clock/tiny/pets/g;->z:I

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->k()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/clock/tiny/model/c;->E(I)V

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->f()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->f()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/model/c;->J(F)V

    :cond_0
    return-void
.end method

.method private U(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget p1, Lcom/miui/clock/tiny/d$n;->b0:I

    return p1

    :cond_0
    sget p1, Lcom/miui/clock/tiny/d$n;->c0:I

    return p1
.end method


# virtual methods
.method public T()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/pets/g;->z:I

    return v0
.end method

.method public g(I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/pets/g;->U(I)I

    move-result p1

    return p1
.end method

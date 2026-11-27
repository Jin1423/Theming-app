.class public final Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private final c:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->a:I

    .line 3
    iput p2, p0, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->b:I

    .line 4
    sget-object p1, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo$modifyColorSet$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo$modifyColorSet$2;

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->c:Lkotlin/z;

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;-><init>(II)V

    return-void
.end method

.method public static synthetic e(Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;IIILjava/lang/Object;)Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->a:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->b:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->d(II)Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    move-result-object p0

    return-object p0
.end method

.method private final h()Lcom/miui/keyguard/editor/data/preset/LockedHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/keyguard/editor/data/preset/LockedHashSet<",
            "Lcom/miui/keyguard/editor/data/preset/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->c:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/LockedHashSet;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/miui/keyguard/editor/data/preset/a;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/preset/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "filterColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->g()Lcom/miui/keyguard/editor/data/preset/LockedHashSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->a:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->b:I

    return v0
.end method

.method public final d(II)Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    invoke-direct {v0, p1, p2}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->a:I

    iget v3, p1, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->b:I

    iget p1, p1, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->b:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->b:I

    return v0
.end method

.method public final g()Lcom/miui/keyguard/editor/data/preset/LockedHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/keyguard/editor/data/preset/LockedHashSet<",
            "Lcom/miui/keyguard/editor/data/preset/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->h()Lcom/miui/keyguard/editor/data/preset/LockedHashSet;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->a:I

    return v0
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->b:I

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->a:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->a:I

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FilterTypeSelectInfo(selectColorId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentColorIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

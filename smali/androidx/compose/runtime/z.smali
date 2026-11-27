.class final Landroidx/compose/runtime/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/util/Iterator;
.implements Lta/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Object;",
        ">;",
        "Lta/a;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlotTable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/DataIterator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,3391:1\n1#2:3392\n*E\n"
.end annotation


# instance fields
.field private final a:Landroidx/compose/runtime/u1;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private final d:I

.field private e:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/u1;I)V
    .locals 3
    .param p1    # Landroidx/compose/runtime/u1;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "table"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/z;->a:Landroidx/compose/runtime/u1;

    iput p2, p0, Landroidx/compose/runtime/z;->b:I

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->D()[I

    move-result-object v0

    invoke-static {v0, p2}, Landroidx/compose/runtime/v1;->f([II)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/z;->c:I

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->E()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->D()[I

    move-result-object p1

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Landroidx/compose/runtime/v1;->f([II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->G()I

    move-result p1

    :goto_0
    iput p1, p0, Landroidx/compose/runtime/z;->d:I

    iput v0, p0, Landroidx/compose/runtime/z;->e:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/z;->d:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/z;->b:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/z;->e:I

    return v0
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/z;->e:I

    iget v1, p0, Landroidx/compose/runtime/z;->d:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    return-object p0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/z;->c:I

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    iget v0, p0, Landroidx/compose/runtime/z;->e:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/z;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1}, Landroidx/compose/runtime/u1;->F()[Ljava/lang/Object;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/z;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0}, Landroidx/compose/runtime/u1;->F()[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/compose/runtime/z;->e:I

    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/compose/runtime/z;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroidx/compose/runtime/z;->e:I

    return-object v0
.end method

.method public final o()Landroidx/compose/runtime/u1;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/z;->a:Landroidx/compose/runtime/u1;

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final s(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/z;->e:I

    return-void
.end method

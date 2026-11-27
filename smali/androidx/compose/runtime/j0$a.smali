.class public final Landroidx/compose/runtime/j0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/tooling/b;
.implements Ljava/lang/Iterable;
.implements Lta/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/j0;->f()Landroidx/compose/runtime/tooling/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/tooling/b;",
        "Ljava/lang/Iterable<",
        "Landroidx/compose/runtime/tooling/b;",
        ">;",
        "Lta/a;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlotTable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/GroupIterator$next$1\n+ 2 SlotTable.kt\nandroidx/compose/runtime/SlotTable\n*L\n1#1,3391:1\n146#2,8:3392\n*S KotlinDebug\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/GroupIterator$next$1\n*L\n3008#1:3392,8\n*E\n"
.end annotation


# instance fields
.field final synthetic a:Landroidx/compose/runtime/j0;

.field final synthetic b:I


# direct methods
.method constructor <init>(Landroidx/compose/runtime/j0;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/j0$a;->a:Landroidx/compose/runtime/j0;

    iput p2, p0, Landroidx/compose/runtime/j0$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 4
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/j0$a;->a:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->d()Landroidx/compose/runtime/u1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/u1;->D()[I

    move-result-object v0

    iget v1, p0, Landroidx/compose/runtime/j0$a;->b:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/v1;->k([II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/j0$a;->a:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->d()Landroidx/compose/runtime/u1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/u1;->F()[Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/runtime/j0$a;->a:Landroidx/compose/runtime/j0;

    invoke-virtual {v2}, Landroidx/compose/runtime/j0;->d()Landroidx/compose/runtime/u1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/u1;->D()[I

    move-result-object v2

    iget v3, p0, Landroidx/compose/runtime/j0$a;->b:I

    invoke-static {v2, v3}, Landroidx/compose/runtime/v1;->b([II)I

    move-result v2

    aget-object v0, v0, v2

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public f()Ljava/lang/Object;
    .locals 3
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/j0$a;->a:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->d()Landroidx/compose/runtime/u1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/u1;->D()[I

    move-result-object v0

    iget v1, p0, Landroidx/compose/runtime/j0$a;->b:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/v1;->o([II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/j0$a;->a:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->d()Landroidx/compose/runtime/u1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/u1;->F()[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/runtime/j0$a;->a:Landroidx/compose/runtime/j0;

    invoke-virtual {v1}, Landroidx/compose/runtime/j0;->d()Landroidx/compose/runtime/u1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/runtime/u1;->D()[I

    move-result-object v1

    iget v2, p0, Landroidx/compose/runtime/j0$a;->b:I

    invoke-static {v1, v2}, Landroidx/compose/runtime/v1;->u([II)I

    move-result v1

    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getData()Ljava/lang/Iterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/compose/runtime/z;

    iget-object v1, p0, Landroidx/compose/runtime/j0$a;->a:Landroidx/compose/runtime/j0;

    invoke-virtual {v1}, Landroidx/compose/runtime/j0;->d()Landroidx/compose/runtime/u1;

    move-result-object v1

    iget v2, p0, Landroidx/compose/runtime/j0$a;->b:I

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/z;-><init>(Landroidx/compose/runtime/u1;I)V

    return-object v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/j0$a;->a:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->d()Landroidx/compose/runtime/u1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/u1;->D()[I

    move-result-object v0

    iget v1, p0, Landroidx/compose/runtime/j0$a;->b:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/v1;->m([II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/j0$a;->a:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->d()Landroidx/compose/runtime/u1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/u1;->F()[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/runtime/j0$a;->a:Landroidx/compose/runtime/j0;

    invoke-virtual {v1}, Landroidx/compose/runtime/j0;->d()Landroidx/compose/runtime/u1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/runtime/u1;->D()[I

    move-result-object v1

    iget v2, p0, Landroidx/compose/runtime/j0$a;->b:I

    invoke-static {v1, v2}, Landroidx/compose/runtime/v1;->v([II)I

    move-result v1

    aget-object v0, v0, v1

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/j0$a;->a:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->d()Landroidx/compose/runtime/u1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/u1;->D()[I

    move-result-object v0

    iget v1, p0, Landroidx/compose/runtime/j0$a;->b:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/v1;->p([II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public isEmpty()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/j0$a;->a:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->d()Landroidx/compose/runtime/u1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/u1;->D()[I

    move-result-object v0

    iget v1, p0, Landroidx/compose/runtime/j0$a;->b:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Landroidx/compose/runtime/tooling/b;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/j0$a;->a:Landroidx/compose/runtime/j0;

    invoke-static {v0}, Landroidx/compose/runtime/j0;->b(Landroidx/compose/runtime/j0;)V

    new-instance v0, Landroidx/compose/runtime/j0;

    iget-object v1, p0, Landroidx/compose/runtime/j0$a;->a:Landroidx/compose/runtime/j0;

    invoke-virtual {v1}, Landroidx/compose/runtime/j0;->d()Landroidx/compose/runtime/u1;

    move-result-object v1

    iget v2, p0, Landroidx/compose/runtime/j0$a;->b:I

    add-int/lit8 v3, v2, 0x1

    iget-object v4, p0, Landroidx/compose/runtime/j0$a;->a:Landroidx/compose/runtime/j0;

    invoke-virtual {v4}, Landroidx/compose/runtime/j0;->d()Landroidx/compose/runtime/u1;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/runtime/u1;->D()[I

    move-result-object v4

    iget v5, p0, Landroidx/compose/runtime/j0$a;->b:I

    invoke-static {v4, v5}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v4

    add-int/2addr v2, v4

    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/runtime/j0;-><init>(Landroidx/compose/runtime/u1;II)V

    return-object v0
.end method

.method public n()Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Landroidx/compose/runtime/tooling/b;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    return-object p0
.end method

.method public o()Ljava/lang/Object;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/j0$a;->a:Landroidx/compose/runtime/j0;

    invoke-static {v0}, Landroidx/compose/runtime/j0;->b(Landroidx/compose/runtime/j0;)V

    iget-object v0, p0, Landroidx/compose/runtime/j0$a;->a:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->d()Landroidx/compose/runtime/u1;

    move-result-object v0

    iget v1, p0, Landroidx/compose/runtime/j0$a;->b:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u1;->Q()Landroidx/compose/runtime/t1;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/t1;->a(I)Landroidx/compose/runtime/c;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/compose/runtime/t1;->e()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroidx/compose/runtime/t1;->e()V

    throw v1
.end method

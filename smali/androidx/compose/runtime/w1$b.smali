.class public final Landroidx/compose/runtime/w1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lta/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/w1;->j0()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Object;",
        ">;",
        "Lta/a;"
    }
.end annotation


# instance fields
.field private a:I

.field final synthetic b:I

.field final synthetic c:Landroidx/compose/runtime/w1;


# direct methods
.method constructor <init>(IILandroidx/compose/runtime/w1;)V
    .locals 0

    iput p2, p0, Landroidx/compose/runtime/w1$b;->b:I

    iput-object p3, p0, Landroidx/compose/runtime/w1$b;->c:Landroidx/compose/runtime/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/runtime/w1$b;->a:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/w1$b;->a:I

    return v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/w1$b;->a:I

    return-void
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/w1$b;->a:I

    iget v1, p0, Landroidx/compose/runtime/w1$b;->b:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 4
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/runtime/w1$b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/w1$b;->c:Landroidx/compose/runtime/w1;

    invoke-static {v0}, Landroidx/compose/runtime/w1;->k(Landroidx/compose/runtime/w1;)[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/runtime/w1$b;->c:Landroidx/compose/runtime/w1;

    iget v2, p0, Landroidx/compose/runtime/w1$b;->a:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Landroidx/compose/runtime/w1$b;->a:I

    invoke-static {v1, v2}, Landroidx/compose/runtime/w1;->d(Landroidx/compose/runtime/w1;I)I

    move-result v1

    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

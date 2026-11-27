.class public interface abstract Landroidx/media3/extractor/text/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/text/q$b;,
        Landroidx/media3/extractor/text/q$a;
    }
.end annotation


# virtual methods
.method public a([BLandroidx/media3/extractor/text/q$b;Landroidx/media3/common/util/o;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Landroidx/media3/extractor/text/q$b;",
            "Landroidx/media3/common/util/o<",
            "Landroidx/media3/extractor/text/d;",
            ">;)V"
        }
    .end annotation

    array-length v3, p1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Landroidx/media3/extractor/text/q;->b([BIILandroidx/media3/extractor/text/q$b;Landroidx/media3/common/util/o;)V

    return-void
.end method

.method public abstract b([BIILandroidx/media3/extractor/text/q$b;Landroidx/media3/common/util/o;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Landroidx/media3/extractor/text/q$b;",
            "Landroidx/media3/common/util/o<",
            "Landroidx/media3/extractor/text/d;",
            ">;)V"
        }
    .end annotation
.end method

.method public c([BII)Landroidx/media3/extractor/text/j;
    .locals 7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$a;

    move-result-object v0

    invoke-static {}, Landroidx/media3/extractor/text/q$b;->a()Landroidx/media3/extractor/text/q$b;

    move-result-object v5

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroidx/media3/extractor/text/p;

    invoke-direct {v6, v0}, Landroidx/media3/extractor/text/p;-><init>(Lcom/google/common/collect/ImmutableList$a;)V

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-interface/range {v1 .. v6}, Landroidx/media3/extractor/text/q;->b([BIILandroidx/media3/extractor/text/q$b;Landroidx/media3/common/util/o;)V

    new-instance p1, Landroidx/media3/extractor/text/f;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$a;->n()Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/media3/extractor/text/f;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public abstract d()I
.end method

.method public reset()V
    .locals 0

    return-void
.end method

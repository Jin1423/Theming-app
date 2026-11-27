.class interface abstract Lcom/google/common/collect/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/d3;
.implements Lcom/google/common/collect/b6;


# annotations
.annotation build Lcom/google/common/annotations/b;
.end annotation

.annotation runtime Lcom/google/common/collect/w2;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/collect/d3<",
        "TK;TV;>;",
        "Lcom/google/common/collect/b6<",
        "TK;TV;>;"
    }
.end annotation


# virtual methods
.method public abstract b()Lcom/google/common/collect/b6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/b6<",
            "TK;TV;>;"
        }
    .end annotation
.end method

.method public bridge synthetic b()Lcom/google/common/collect/j5;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/common/collect/f3;->b()Lcom/google/common/collect/b6;

    move-result-object v0

    return-object v0
.end method

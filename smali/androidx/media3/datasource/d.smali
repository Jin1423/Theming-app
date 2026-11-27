.class public abstract Landroidx/media3/datasource/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/n;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final b:Z

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/datasource/k1;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:Landroidx/media3/datasource/u;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/media3/datasource/d;->b:Z

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/datasource/d;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/media3/datasource/k1;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/datasource/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/datasource/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Landroidx/media3/datasource/d;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/media3/datasource/d;->d:I

    :cond_0
    return-void
.end method

.method protected final w(I)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/datasource/d;->e:Landroidx/media3/datasource/u;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/datasource/u;

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Landroidx/media3/datasource/d;->d:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Landroidx/media3/datasource/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/datasource/k1;

    iget-boolean v3, p0, Landroidx/media3/datasource/d;->b:Z

    invoke-interface {v2, p0, v0, v3, p1}, Landroidx/media3/datasource/k1;->onBytesTransferred(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;ZI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final x()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/datasource/d;->e:Landroidx/media3/datasource/u;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/datasource/u;

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Landroidx/media3/datasource/d;->d:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Landroidx/media3/datasource/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/datasource/k1;

    iget-boolean v3, p0, Landroidx/media3/datasource/d;->b:Z

    invoke-interface {v2, p0, v0, v3}, Landroidx/media3/datasource/k1;->onTransferEnd(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/datasource/d;->e:Landroidx/media3/datasource/u;

    return-void
.end method

.method protected final y(Landroidx/media3/datasource/u;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/media3/datasource/d;->d:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/media3/datasource/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/datasource/k1;

    iget-boolean v2, p0, Landroidx/media3/datasource/d;->b:Z

    invoke-interface {v1, p0, p1, v2}, Landroidx/media3/datasource/k1;->onTransferInitializing(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final z(Landroidx/media3/datasource/u;)V
    .locals 3

    iput-object p1, p0, Landroidx/media3/datasource/d;->e:Landroidx/media3/datasource/u;

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/media3/datasource/d;->d:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/media3/datasource/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/datasource/k1;

    iget-boolean v2, p0, Landroidx/media3/datasource/d;->b:Z

    invoke-interface {v1, p0, p1, v2}, Landroidx/media3/datasource/k1;->onTransferStart(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

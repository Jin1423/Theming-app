.class public final Landroidx/media3/common/w3$c;
.super Landroidx/media3/common/w3;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/w3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final e:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/common/w3$d;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/common/w3$b;",
            ">;"
        }
    .end annotation
.end field

.field private final g:[I

.field private final h:[I


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;[I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/common/w3$d;",
            ">;",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/common/w3$b;",
            ">;[I)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/common/w3;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    array-length v1, p3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    iput-object p1, p0, Landroidx/media3/common/w3$c;->e:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, Landroidx/media3/common/w3$c;->f:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, Landroidx/media3/common/w3$c;->g:[I

    array-length p1, p3

    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/media3/common/w3$c;->h:[I

    :goto_1
    array-length p1, p3

    if-ge v2, p1, :cond_1

    iget-object p1, p0, Landroidx/media3/common/w3$c;->h:[I

    aget p2, p3, v2

    aput v2, p1, p2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public e(Z)I
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/common/w3;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/common/w3$c;->g:[I

    aget v0, p1, v0

    :cond_1
    return v0
.end method

.method public f(Ljava/lang/Object;)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public g(Z)I
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/common/w3;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/common/w3$c;->g:[I

    invoke-virtual {p0}, Landroidx/media3/common/w3$c;->v()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    aget p1, p1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/common/w3$c;->v()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    return p1
.end method

.method public i(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0, p3}, Landroidx/media3/common/w3$c;->g(Z)I

    move-result v1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    invoke-virtual {p0, p3}, Landroidx/media3/common/w3$c;->e(Z)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    return p1

    :cond_2
    if-eqz p3, :cond_3

    iget-object p2, p0, Landroidx/media3/common/w3$c;->g:[I

    iget-object p3, p0, Landroidx/media3/common/w3$c;->h:[I

    aget p1, p3, p1

    add-int/2addr p1, v0

    aget p1, p2, p1

    goto :goto_1

    :cond_3
    add-int/2addr p1, v0

    :goto_1
    return p1
.end method

.method public k(ILandroidx/media3/common/w3$b;Z)Landroidx/media3/common/w3$b;
    .locals 10

    iget-object p3, p0, Landroidx/media3/common/w3$c;->f:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/w3$b;

    iget-object v1, p1, Landroidx/media3/common/w3$b;->a:Ljava/lang/Object;

    iget-object v2, p1, Landroidx/media3/common/w3$b;->b:Ljava/lang/Object;

    iget v3, p1, Landroidx/media3/common/w3$b;->c:I

    iget-wide v4, p1, Landroidx/media3/common/w3$b;->d:J

    iget-wide v6, p1, Landroidx/media3/common/w3$b;->e:J

    iget-object v8, p1, Landroidx/media3/common/w3$b;->g:Landroidx/media3/common/b;

    iget-boolean v9, p1, Landroidx/media3/common/w3$b;->f:Z

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Landroidx/media3/common/w3$b;->w(Ljava/lang/Object;Ljava/lang/Object;IJJLandroidx/media3/common/b;Z)Landroidx/media3/common/w3$b;

    return-object p2
.end method

.method public m()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/w3$c;->f:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public r(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0, p3}, Landroidx/media3/common/w3$c;->e(Z)I

    move-result v1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    invoke-virtual {p0, p3}, Landroidx/media3/common/w3$c;->g(Z)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    return p1

    :cond_2
    if-eqz p3, :cond_3

    iget-object p2, p0, Landroidx/media3/common/w3$c;->g:[I

    iget-object p3, p0, Landroidx/media3/common/w3$c;->h:[I

    aget p1, p3, p1

    sub-int/2addr p1, v0

    aget p1, p2, p1

    goto :goto_1

    :cond_3
    sub-int/2addr p1, v0

    :goto_1
    return p1
.end method

.method public s(I)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public u(ILandroidx/media3/common/w3$d;J)Landroidx/media3/common/w3$d;
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v15, p0

    iget-object v1, v15, Landroidx/media3/common/w3$c;->e:Lcom/google/common/collect/ImmutableList;

    move/from16 v2, p1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroidx/media3/common/w3$d;

    iget-object v1, v13, Landroidx/media3/common/w3$d;->a:Ljava/lang/Object;

    iget-object v2, v13, Landroidx/media3/common/w3$d;->c:Landroidx/media3/common/k0;

    iget-object v3, v13, Landroidx/media3/common/w3$d;->d:Ljava/lang/Object;

    iget-wide v4, v13, Landroidx/media3/common/w3$d;->e:J

    iget-wide v6, v13, Landroidx/media3/common/w3$d;->f:J

    iget-wide v8, v13, Landroidx/media3/common/w3$d;->g:J

    iget-boolean v10, v13, Landroidx/media3/common/w3$d;->h:Z

    iget-boolean v11, v13, Landroidx/media3/common/w3$d;->i:Z

    iget-object v12, v13, Landroidx/media3/common/w3$d;->j:Landroidx/media3/common/k0$g;

    iget-wide v14, v13, Landroidx/media3/common/w3$d;->l:J

    move-object/from16 p3, v0

    move-object v0, v13

    move-wide v13, v14

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    iget-wide v1, v0, Landroidx/media3/common/w3$d;->m:J

    move-wide v15, v1

    iget v1, v0, Landroidx/media3/common/w3$d;->n:I

    move/from16 v17, v1

    iget v1, v0, Landroidx/media3/common/w3$d;->o:I

    move/from16 v18, v1

    iget-wide v1, v0, Landroidx/media3/common/w3$d;->p:J

    move-wide/from16 v19, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v21, v0

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v20}, Landroidx/media3/common/w3$d;->j(Ljava/lang/Object;Landroidx/media3/common/k0;Ljava/lang/Object;JJJZZLandroidx/media3/common/k0$g;JJIIJ)Landroidx/media3/common/w3$d;

    move-object/from16 v1, v21

    iget-boolean v0, v1, Landroidx/media3/common/w3$d;->k:Z

    move-object/from16 v1, p2

    iput-boolean v0, v1, Landroidx/media3/common/w3$d;->k:Z

    return-object v1
.end method

.method public v()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/w3$c;->e:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

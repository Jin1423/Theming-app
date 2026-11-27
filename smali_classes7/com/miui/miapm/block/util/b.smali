.class public Lcom/miui/miapm/block/util/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miapm/block/util/b$d;,
        Lcom/miui/miapm/block/util/b$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "MiAPM.TraceDataUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/util/LinkedList;Ly7/c;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Ly7/c;",
            ">;",
            "Ly7/c;",
            ")I"
        }
    .end annotation

    sget-boolean v0, Lcom/miui/miapm/block/core/MethodRecorder;->methodItemLog:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "method:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiAPM.TraceDataUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7/c;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget v1, v0, Ly7/c;->a:I

    iget v2, p1, Ly7/c;->a:I

    if-ne v1, v2, :cond_3

    iget v1, v0, Ly7/c;->c:I

    iget v2, p1, Ly7/c;->c:I

    if-ne v1, v2, :cond_3

    if-eqz v2, :cond_3

    iget p0, p1, Ly7/c;->b:I

    const/16 v1, 0x1388

    if-ne p0, v1, :cond_2

    iget p0, v0, Ly7/c;->b:I

    :cond_2
    iput p0, p1, Ly7/c;->b:I

    int-to-long p0, p0

    invoke-virtual {v0, p0, p1}, Ly7/c;->a(J)V

    iget p0, v0, Ly7/c;->b:I

    return p0

    :cond_3
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    iget p0, p1, Ly7/c;->b:I

    return p0
.end method

.method public static b(Lcom/miui/miapm/block/util/b$d;)I
    .locals 2

    iget-object v0, p0, Lcom/miui/miapm/block/util/b$d;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget-object p0, p0, Lcom/miui/miapm/block/util/b$d;->c:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miapm/block/util/b$d;

    invoke-static {v1}, Lcom/miui/miapm/block/util/b;->b(Lcom/miui/miapm/block/util/b$d;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static c(J)I
    .locals 2

    const/16 v0, 0x2b

    shr-long/2addr p0, v0

    const-wide/32 v0, 0xfffff

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method private static d(J)J
    .locals 2

    const-wide v0, 0x7ffffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static e(Ljava/util/List;I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly7/c;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, p0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lcom/miui/miapm/block/util/b$a;

    invoke-direct {p0, p1}, Lcom/miui/miapm/block/util/b$a;-><init>(I)V

    invoke-static {v1, p1, p0}, Lcom/miui/miapm/block/util/b;->n(Ljava/util/List;ILcom/miui/miapm/block/util/b$c;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly7/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, p1, Ly7/c;->a:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "|"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/util/List;J)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly7/c;",
            ">;J)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    long-to-float p1, p1

    const p2, 0x3e99999a    # 0.3f

    mul-float/2addr p1, p2

    float-to-long p1, p1

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly7/c;

    iget v4, v3, Ly7/c;->b:I

    int-to-long v4, v4

    cmp-long v4, v4, p1

    if-ltz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/miui/miapm/block/util/b$b;

    invoke-direct {p1}, Lcom/miui/miapm/block/util/b$b;-><init>()V

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly7/c;

    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_3

    invoke-virtual {v1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly7/c;

    iget p0, p0, Ly7/c;->a:I

    const p1, 0xffffe

    if-ne p0, p1, :cond_3

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly7/c;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, Ly7/c;->a:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static g(J)Z
    .locals 2

    const/16 v0, 0x3f

    shr-long/2addr p0, v0

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h(Lcom/miui/miapm/block/util/b$d;ILjava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-gt v2, p1, :cond_0

    const-string v3, "    "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v2, p0, Lcom/miui/miapm/block/util/b$d;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/miui/miapm/block/util/b$d;->c:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/miapm/block/util/b$d;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/miui/miapm/block/util/b$d;->a:Ly7/c;

    iget v3, v3, Ly7/c;->a:I

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/miui/miapm/block/util/b$d;->a:Ly7/c;

    iget v3, v3, Ly7/c;->b:I

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/miui/miapm/block/util/b$d;->c:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v3, p1, 0x1

    invoke-static {v2, v3, p2, p3}, Lcom/miui/miapm/block/util/b;->h(Lcom/miui/miapm/block/util/b$d;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static i(Lcom/miui/miapm/block/util/b$d;Ljava/lang/StringBuilder;)V
    .locals 2

    const-string v0, "|*   TraceStack: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    const-string v1, "|*        "

    invoke-static {p0, v0, p1, v1}, Lcom/miui/miapm/block/util/b;->h(Lcom/miui/miapm/block/util/b$d;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public static j(Ljava/util/LinkedList;Ljava/lang/StringBuilder;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Ly7/c;",
            ">;",
            "Ljava/lang/StringBuilder;",
            ")J"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly7/c;

    invoke-virtual {v2}, Ly7/c;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, v2, Ly7/c;->b:I

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-gez v3, :cond_0

    int-to-long v0, v2

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public static k(Ljava/util/LinkedList;Lcom/miui/miapm/block/util/b$d;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Ly7/c;",
            ">;",
            "Lcom/miui/miapm/block/util/b$d;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Lcom/miui/miapm/block/util/b$d;

    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly7/c;

    invoke-direct {v3, v4, v1}, Lcom/miui/miapm/block/util/b$d;-><init>(Ly7/c;Lcom/miui/miapm/block/util/b$d;)V

    add-int/lit8 v2, v2, 0x1

    if-nez v1, :cond_0

    invoke-static {v3}, Lcom/miui/miapm/block/util/b$d;->a(Lcom/miui/miapm/block/util/b$d;)I

    move-result v4

    if-eqz v4, :cond_0

    const-string p0, "[stackToTree] begin error! why the first node\'depth is not 0!"

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "MiAPM.TraceDataUtils"

    invoke-static {v1, p0, p1}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    invoke-static {v3}, Lcom/miui/miapm/block/util/b$d;->a(Lcom/miui/miapm/block/util/b$d;)I

    move-result v4

    if-eqz v1, :cond_4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lcom/miui/miapm/block/util/b$d;->a(Lcom/miui/miapm/block/util/b$d;)I

    move-result v5

    if-lt v5, v4, :cond_3

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/miui/miapm/block/util/b$d;->a(Lcom/miui/miapm/block/util/b$d;)I

    move-result v5

    if-le v5, v4, :cond_2

    iget-object v1, v1, Lcom/miui/miapm/block/util/b$d;->b:Lcom/miui/miapm/block/util/b$d;

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/miui/miapm/block/util/b$d;->b:Lcom/miui/miapm/block/util/b$d;

    if-eqz v4, :cond_5

    iput-object v4, v3, Lcom/miui/miapm/block/util/b$d;->b:Lcom/miui/miapm/block/util/b$d;

    iget-object v1, v1, Lcom/miui/miapm/block/util/b$d;->b:Lcom/miui/miapm/block/util/b$d;

    invoke-static {v1, v3}, Lcom/miui/miapm/block/util/b$d;->b(Lcom/miui/miapm/block/util/b$d;Lcom/miui/miapm/block/util/b$d;)V

    goto :goto_3

    :cond_3
    invoke-static {v1, v3}, Lcom/miui/miapm/block/util/b$d;->b(Lcom/miui/miapm/block/util/b$d;Lcom/miui/miapm/block/util/b$d;)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {p1, v3}, Lcom/miui/miapm/block/util/b$d;->b(Lcom/miui/miapm/block/util/b$d;Lcom/miui/miapm/block/util/b$d;)V

    :cond_5
    :goto_3
    move-object v1, v3

    goto :goto_0

    :cond_6
    return v2
.end method

.method public static l([JLjava/util/LinkedList;ZJ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Ljava/util/LinkedList<",
            "Ly7/c;",
            ">;ZJ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    xor-int/lit8 v3, p2, 0x1

    array-length v4, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v6, v4, :cond_9

    aget-wide v8, v0, v6

    const-wide/16 v10, 0x0

    cmp-long v12, v10, v8

    if-nez v12, :cond_0

    goto/16 :goto_2

    :cond_0
    const v12, 0xffffe

    const/4 v13, 0x1

    if-eqz p2, :cond_2

    invoke-static {v8, v9}, Lcom/miui/miapm/block/util/b;->g(J)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-static {v8, v9}, Lcom/miui/miapm/block/util/b;->c(J)I

    move-result v14

    if-ne v12, v14, :cond_1

    move v3, v13

    :cond_1
    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {v8, v9}, Lcom/miui/miapm/block/util/b;->g(J)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-static {v8, v9}, Lcom/miui/miapm/block/util/b;->c(J)I

    move-result v10

    int-to-long v10, v10

    const-wide/32 v14, 0xffffe

    cmp-long v10, v10, v14

    if-nez v10, :cond_3

    const/4 v7, 0x0

    :cond_3
    add-int/2addr v7, v13

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v8, v9}, Lcom/miui/miapm/block/util/b;->c(J)I

    move-result v13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_8

    invoke-virtual {v2}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    add-int/lit8 v7, v7, -0x1

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v5, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static/range {v15 .. v16}, Lcom/miui/miapm/block/util/b;->c(J)I

    move-result v14

    if-eq v14, v13, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_5

    invoke-virtual {v2}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v5, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-eq v14, v13, :cond_6

    if-ne v14, v12, :cond_6

    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v5

    add-int/2addr v7, v5

    goto :goto_2

    :cond_6
    invoke-static {v8, v9}, Lcom/miui/miapm/block/util/b;->d(J)J

    move-result-wide v8

    invoke-static/range {v15 .. v16}, Lcom/miui/miapm/block/util/b;->d(J)J

    move-result-wide v14

    sub-long/2addr v8, v14

    cmp-long v5, v8, v10

    if-gez v5, :cond_7

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/LinkedList;->clear()V

    return-void

    :cond_7
    new-instance v5, Ly7/c;

    long-to-int v8, v8

    invoke-direct {v5, v13, v8, v7}, Ly7/c;-><init>(III)V

    invoke-static {v1, v5}, Lcom/miui/miapm/block/util/b;->a(Ljava/util/LinkedList;Ly7/c;)I

    goto :goto_2

    :cond_8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "MiAPM.TraceDataUtils"

    const-string v9, "[structuredDataToStack] method[%s] not found in! "

    invoke-static {v8, v9, v5}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_9
    :goto_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz p2, :cond_b

    invoke-virtual {v2}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/miui/miapm/block/util/b;->c(J)I

    move-result v0

    invoke-static {v3, v4}, Lcom/miui/miapm/block/util/b;->g(J)Z

    move-result v5

    invoke-static {v3, v4}, Lcom/miui/miapm/block/util/b;->d(J)J

    move-result-wide v3

    invoke-static {}, Lcom/miui/miapm/block/core/MethodRecorder;->getDiffTime()J

    move-result-wide v6

    add-long/2addr v3, v6

    if-nez v5, :cond_a

    goto :goto_3

    :cond_a
    new-instance v5, Ly7/c;

    sub-long v3, p3, v3

    long-to-int v3, v3

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v4

    invoke-direct {v5, v0, v3, v4}, Ly7/c;-><init>(III)V

    invoke-static {v1, v5}, Lcom/miui/miapm/block/util/b;->a(Ljava/util/LinkedList;Ly7/c;)I

    goto :goto_3

    :cond_b
    new-instance v0, Lcom/miui/miapm/block/util/b$d;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, Lcom/miui/miapm/block/util/b$d;-><init>(Ly7/c;Lcom/miui/miapm/block/util/b$d;)V

    invoke-static {v1, v0}, Lcom/miui/miapm/block/util/b;->k(Ljava/util/LinkedList;Lcom/miui/miapm/block/util/b$d;)I

    invoke-virtual/range {p1 .. p1}, Ljava/util/LinkedList;->clear()V

    invoke-static {v0, v1}, Lcom/miui/miapm/block/util/b;->m(Lcom/miui/miapm/block/util/b$d;Ljava/util/LinkedList;)V

    return-void
.end method

.method private static m(Lcom/miui/miapm/block/util/b$d;Ljava/util/LinkedList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/miapm/block/util/b$d;",
            "Ljava/util/LinkedList<",
            "Ly7/c;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/miui/miapm/block/util/b$d;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/miui/miapm/block/util/b$d;->c:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miapm/block/util/b$d;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lcom/miui/miapm/block/util/b$d;->a:Ly7/c;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v1, Lcom/miui/miapm/block/util/b$d;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1, p1}, Lcom/miui/miapm/block/util/b;->m(Lcom/miui/miapm/block/util/b$d;Ljava/util/LinkedList;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static n(Ljava/util/List;ILcom/miui/miapm/block/util/b$c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly7/c;",
            ">;I",
            "Lcom/miui/miapm/block/util/b$c;",
            ")V"
        }
    .end annotation

    if-gez p1, :cond_0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    :cond_1
    if-le v0, p1, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly7/c;

    iget v3, v3, Ly7/c;->b:I

    int-to-long v3, v3

    invoke-interface {p2, v3, v4, v1}, Lcom/miui/miapm/block/util/b$c;->b(JI)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->remove()V

    add-int/lit8 v0, v0, -0x1

    if-gt v0, p1, :cond_2

    return-void

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p2}, Lcom/miui/miapm/block/util/b$c;->a()I

    move-result v2

    if-ge v2, v1, :cond_1

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_5

    invoke-interface {p2, p0, v0}, Lcom/miui/miapm/block/util/b$c;->c(Ljava/util/List;I)V

    :cond_5
    return-void
.end method

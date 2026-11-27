.class final Landroidx/media3/extractor/flv/d;
.super Landroidx/media3/extractor/flv/TagPayloadReader;
.source "SourceFile"


# static fields
.field private static final e:Ljava/lang/String; = "onMetaData"

.field private static final f:Ljava/lang/String; = "duration"

.field private static final g:Ljava/lang/String; = "keyframes"

.field private static final h:Ljava/lang/String; = "filepositions"

.field private static final i:Ljava/lang/String; = "times"

.field private static final j:I = 0x0

.field private static final k:I = 0x1

.field private static final l:I = 0x2

.field private static final m:I = 0x3

.field private static final n:I = 0x8

.field private static final o:I = 0x9

.field private static final p:I = 0xa

.field private static final q:I = 0xb


# instance fields
.field private b:J

.field private c:[J

.field private d:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Landroidx/media3/extractor/m;

    invoke-direct {v0}, Landroidx/media3/extractor/m;-><init>()V

    invoke-direct {p0, v0}, Landroidx/media3/extractor/flv/TagPayloadReader;-><init>(Landroidx/media3/extractor/u0;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/extractor/flv/d;->b:J

    const/4 v0, 0x0

    new-array v1, v0, [J

    iput-object v1, p0, Landroidx/media3/extractor/flv/d;->c:[J

    new-array v0, v0, [J

    iput-object v0, p0, Landroidx/media3/extractor/flv/d;->d:[J

    return-void
.end method

.method private static h(Landroidx/media3/common/util/n0;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->L()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static i(Landroidx/media3/common/util/n0;I)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Landroidx/media3/extractor/flv/d;->j(Landroidx/media3/common/util/n0;)Ljava/util/Date;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Landroidx/media3/extractor/flv/d;->n(Landroidx/media3/common/util/n0;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Landroidx/media3/extractor/flv/d;->l(Landroidx/media3/common/util/n0;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0}, Landroidx/media3/extractor/flv/d;->m(Landroidx/media3/common/util/n0;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0}, Landroidx/media3/extractor/flv/d;->o(Landroidx/media3/common/util/n0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p0}, Landroidx/media3/extractor/flv/d;->h(Landroidx/media3/common/util/n0;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {p0}, Landroidx/media3/extractor/flv/d;->k(Landroidx/media3/common/util/n0;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static j(Landroidx/media3/common/util/n0;)Ljava/util/Date;
    .locals 3

    new-instance v0, Ljava/util/Date;

    invoke-static {p0}, Landroidx/media3/extractor/flv/d;->k(Landroidx/media3/common/util/n0;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-long v1, v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroidx/media3/common/util/n0;->b0(I)V

    return-object v0
.end method

.method private static k(Landroidx/media3/common/util/n0;)Ljava/lang/Double;
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->E()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static l(Landroidx/media3/common/util/n0;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/util/n0;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->P()I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-static {p0}, Landroidx/media3/extractor/flv/d;->o(Landroidx/media3/common/util/n0;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Landroidx/media3/extractor/flv/d;->p(Landroidx/media3/common/util/n0;)I

    move-result v4

    invoke-static {p0, v4}, Landroidx/media3/extractor/flv/d;->i(Landroidx/media3/common/util/n0;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private static m(Landroidx/media3/common/util/n0;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/util/n0;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    :goto_0
    invoke-static {p0}, Landroidx/media3/extractor/flv/d;->o(Landroidx/media3/common/util/n0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Landroidx/media3/extractor/flv/d;->p(Landroidx/media3/common/util/n0;)I

    move-result v2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_1

    return-object v0

    :cond_1
    invoke-static {p0, v2}, Landroidx/media3/extractor/flv/d;->i(Landroidx/media3/common/util/n0;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private static n(Landroidx/media3/common/util/n0;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/util/n0;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->P()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-static {p0}, Landroidx/media3/extractor/flv/d;->p(Landroidx/media3/common/util/n0;)I

    move-result v3

    invoke-static {p0, v3}, Landroidx/media3/extractor/flv/d;->i(Landroidx/media3/common/util/n0;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private static o(Landroidx/media3/common/util/n0;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->T()I

    move-result v0

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->f()I

    move-result v1

    invoke-virtual {p0, v0}, Landroidx/media3/common/util/n0;->b0(I)V

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object p0

    invoke-direct {v2, p0, v1, v0}, Ljava/lang/String;-><init>([BII)V

    return-object v2
.end method

.method private static p(Landroidx/media3/common/util/n0;)I
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->L()I

    move-result p0

    return p0
.end method


# virtual methods
.method protected b(Landroidx/media3/common/util/n0;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected c(Landroidx/media3/common/util/n0;J)Z
    .locals 9

    invoke-static {p1}, Landroidx/media3/extractor/flv/d;->p(Landroidx/media3/common/util/n0;)I

    move-result p2

    const/4 p3, 0x2

    const/4 v0, 0x0

    if-eq p2, p3, :cond_0

    return v0

    :cond_0
    invoke-static {p1}, Landroidx/media3/extractor/flv/d;->o(Landroidx/media3/common/util/n0;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "onMetaData"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result p2

    if-nez p2, :cond_2

    return v0

    :cond_2
    invoke-static {p1}, Landroidx/media3/extractor/flv/d;->p(Landroidx/media3/common/util/n0;)I

    move-result p2

    const/16 p3, 0x8

    if-eq p2, p3, :cond_3

    return v0

    :cond_3
    invoke-static {p1}, Landroidx/media3/extractor/flv/d;->l(Landroidx/media3/common/util/n0;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "duration"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Ljava/lang/Double;

    const-wide v1, 0x412e848000000000L    # 1000000.0

    if-eqz p3, :cond_4

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    const-wide/16 v3, 0x0

    cmpl-double v3, p2, v3

    if-lez v3, :cond_4

    mul-double/2addr p2, v1

    double-to-long p2, p2

    iput-wide p2, p0, Landroidx/media3/extractor/flv/d;->b:J

    :cond_4
    const-string p2, "keyframes"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/util/Map;

    if-eqz p2, :cond_6

    check-cast p1, Ljava/util/Map;

    const-string p2, "filepositions"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "times"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p2, Ljava/util/List;

    if-eqz p3, :cond_6

    instance-of p3, p1, Ljava/util/List;

    if-eqz p3, :cond_6

    check-cast p2, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    new-array v3, p3, [J

    iput-object v3, p0, Landroidx/media3/extractor/flv/d;->c:[J

    new-array v3, p3, [J

    iput-object v3, p0, Landroidx/media3/extractor/flv/d;->d:[J

    move v3, v0

    :goto_0
    if-ge v3, p3, :cond_6

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Double;

    if-eqz v6, :cond_5

    instance-of v6, v4, Ljava/lang/Double;

    if-eqz v6, :cond_5

    iget-object v6, p0, Landroidx/media3/extractor/flv/d;->c:[J

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    mul-double/2addr v7, v1

    double-to-long v7, v7

    aput-wide v7, v6, v3

    iget-object v5, p0, Landroidx/media3/extractor/flv/d;->d:[J

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->longValue()J

    move-result-wide v6

    aput-wide v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    new-array p1, v0, [J

    iput-object p1, p0, Landroidx/media3/extractor/flv/d;->c:[J

    new-array p1, v0, [J

    iput-object p1, p0, Landroidx/media3/extractor/flv/d;->d:[J

    :cond_6
    return v0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/extractor/flv/d;->b:J

    return-wide v0
.end method

.method public f()[J
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/flv/d;->d:[J

    return-object v0
.end method

.method public g()[J
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/flv/d;->c:[J

    return-object v0
.end method

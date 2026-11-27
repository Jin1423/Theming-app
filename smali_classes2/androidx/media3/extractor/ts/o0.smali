.class final Landroidx/media3/extractor/ts/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:I = 0x1b2


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/x;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;

.field private final c:[Landroidx/media3/extractor/u0;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/x;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/o0;->a:Ljava/util/List;

    iput-object p2, p0, Landroidx/media3/extractor/ts/o0;->b:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Landroidx/media3/extractor/u0;

    iput-object p1, p0, Landroidx/media3/extractor/ts/o0;->c:[Landroidx/media3/extractor/u0;

    return-void
.end method


# virtual methods
.method public a(JLandroidx/media3/common/util/n0;)V
    .locals 4

    invoke-virtual {p3}, Landroidx/media3/common/util/n0;->a()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroidx/media3/common/util/n0;->s()I

    move-result v0

    invoke-virtual {p3}, Landroidx/media3/common/util/n0;->s()I

    move-result v1

    invoke-virtual {p3}, Landroidx/media3/common/util/n0;->L()I

    move-result v2

    const/16 v3, 0x1b2

    if-ne v0, v3, :cond_1

    const v0, 0x47413934

    if-ne v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Landroidx/media3/extractor/ts/o0;->c:[Landroidx/media3/extractor/u0;

    invoke-static {p1, p2, p3, v0}, Landroidx/media3/extractor/f;->b(JLandroidx/media3/common/util/n0;[Landroidx/media3/extractor/u0;)V

    :cond_1
    return-void
.end method

.method public b(Landroidx/media3/extractor/t;Landroidx/media3/extractor/ts/m0$e;)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/media3/extractor/ts/o0;->c:[Landroidx/media3/extractor/u0;

    array-length v2, v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/m0$e;->a()V

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/m0$e;->c()I

    move-result v2

    const/4 v3, 0x3

    invoke-interface {p1, v2, v3}, Landroidx/media3/extractor/t;->b(II)Landroidx/media3/extractor/u0;

    move-result-object v2

    iget-object v3, p0, Landroidx/media3/extractor/ts/o0;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/x;

    iget-object v4, v3, Landroidx/media3/common/x;->o:Ljava/lang/String;

    const-string v5, "application/cea-608"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "application/cea-708"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    move v5, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v5, 0x1

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Invalid closed caption MIME type provided: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/media3/common/util/a;->b(ZLjava/lang/Object;)V

    new-instance v5, Landroidx/media3/common/x$b;

    invoke-direct {v5}, Landroidx/media3/common/x$b;-><init>()V

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/m0$e;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/media3/common/x$b;->f0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v5

    iget-object v6, p0, Landroidx/media3/extractor/ts/o0;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroidx/media3/common/x$b;->U(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroidx/media3/common/x$b;->u0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v4

    iget v5, v3, Landroidx/media3/common/x;->e:I

    invoke-virtual {v4, v5}, Landroidx/media3/common/x$b;->w0(I)Landroidx/media3/common/x$b;

    move-result-object v4

    iget-object v5, v3, Landroidx/media3/common/x;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroidx/media3/common/x$b;->j0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v4

    iget v5, v3, Landroidx/media3/common/x;->J:I

    invoke-virtual {v4, v5}, Landroidx/media3/common/x$b;->O(I)Landroidx/media3/common/x$b;

    move-result-object v4

    iget-object v3, v3, Landroidx/media3/common/x;->r:Ljava/util/List;

    invoke-virtual {v4, v3}, Landroidx/media3/common/x$b;->g0(Ljava/util/List;)Landroidx/media3/common/x$b;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object v3

    invoke-interface {v2, v3}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    iget-object v3, p0, Landroidx/media3/extractor/ts/o0;->c:[Landroidx/media3/extractor/u0;

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

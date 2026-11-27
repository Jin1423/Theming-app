.class Landroidx/media3/extractor/ts/l0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/ts/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/extractor/ts/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final a:Landroidx/media3/common/util/m0;

.field final synthetic b:Landroidx/media3/extractor/ts/l0;


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/ts/l0;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/extractor/ts/l0$c;->b:Landroidx/media3/extractor/ts/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroidx/media3/common/util/m0;

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-direct {p1, v0}, Landroidx/media3/common/util/m0;-><init>([B)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/l0$c;->a:Landroidx/media3/common/util/m0;

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/common/util/n0;)V
    .locals 9

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->L()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->L()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroidx/media3/common/util/n0;->b0(I)V

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    iget-object v4, p0, Landroidx/media3/extractor/ts/l0$c;->a:Landroidx/media3/common/util/m0;

    invoke-virtual {p1, v4, v1}, Landroidx/media3/common/util/n0;->l(Landroidx/media3/common/util/m0;I)V

    iget-object v4, p0, Landroidx/media3/extractor/ts/l0$c;->a:Landroidx/media3/common/util/m0;

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Landroidx/media3/common/util/m0;->h(I)I

    move-result v4

    iget-object v5, p0, Landroidx/media3/extractor/ts/l0$c;->a:Landroidx/media3/common/util/m0;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Landroidx/media3/common/util/m0;->s(I)V

    const/16 v5, 0xd

    if-nez v4, :cond_2

    iget-object v4, p0, Landroidx/media3/extractor/ts/l0$c;->a:Landroidx/media3/common/util/m0;

    invoke-virtual {v4, v5}, Landroidx/media3/common/util/m0;->s(I)V

    goto :goto_1

    :cond_2
    iget-object v4, p0, Landroidx/media3/extractor/ts/l0$c;->a:Landroidx/media3/common/util/m0;

    invoke-virtual {v4, v5}, Landroidx/media3/common/util/m0;->h(I)I

    move-result v4

    iget-object v5, p0, Landroidx/media3/extractor/ts/l0$c;->b:Landroidx/media3/extractor/ts/l0;

    invoke-static {v5}, Landroidx/media3/extractor/ts/l0;->e(Landroidx/media3/extractor/ts/l0;)Landroid/util/SparseArray;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v5, p0, Landroidx/media3/extractor/ts/l0$c;->b:Landroidx/media3/extractor/ts/l0;

    invoke-static {v5}, Landroidx/media3/extractor/ts/l0;->e(Landroidx/media3/extractor/ts/l0;)Landroid/util/SparseArray;

    move-result-object v5

    new-instance v6, Landroidx/media3/extractor/ts/e0;

    new-instance v7, Landroidx/media3/extractor/ts/l0$d;

    iget-object v8, p0, Landroidx/media3/extractor/ts/l0$c;->b:Landroidx/media3/extractor/ts/l0;

    invoke-direct {v7, v8, v4}, Landroidx/media3/extractor/ts/l0$d;-><init>(Landroidx/media3/extractor/ts/l0;I)V

    invoke-direct {v6, v7}, Landroidx/media3/extractor/ts/e0;-><init>(Landroidx/media3/extractor/ts/d0;)V

    invoke-virtual {v5, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v4, p0, Landroidx/media3/extractor/ts/l0$c;->b:Landroidx/media3/extractor/ts/l0;

    invoke-static {v4}, Landroidx/media3/extractor/ts/l0;->n(Landroidx/media3/extractor/ts/l0;)I

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Landroidx/media3/extractor/ts/l0$c;->b:Landroidx/media3/extractor/ts/l0;

    invoke-static {p1}, Landroidx/media3/extractor/ts/l0;->o(Landroidx/media3/extractor/ts/l0;)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    iget-object p1, p0, Landroidx/media3/extractor/ts/l0$c;->b:Landroidx/media3/extractor/ts/l0;

    invoke-static {p1}, Landroidx/media3/extractor/ts/l0;->e(Landroidx/media3/extractor/ts/l0;)Landroid/util/SparseArray;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_5
    return-void
.end method

.method public b(Landroidx/media3/common/util/v0;Landroidx/media3/extractor/t;Landroidx/media3/extractor/ts/m0$e;)V
    .locals 0

    return-void
.end method

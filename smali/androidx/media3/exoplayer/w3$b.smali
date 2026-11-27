.class final Landroidx/media3/exoplayer/w3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/w3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Landroidx/media3/exoplayer/w3;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/w3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/w3$b;->a:Landroidx/media3/exoplayer/w3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/w3;Landroidx/media3/exoplayer/w3$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/w3$b;-><init>(Landroidx/media3/exoplayer/w3;)V

    return-void
.end method


# virtual methods
.method public b(II)Landroidx/media3/extractor/u0;
    .locals 2

    iget-object p2, p0, Landroidx/media3/exoplayer/w3$b;->a:Landroidx/media3/exoplayer/w3;

    invoke-static {p2}, Landroidx/media3/exoplayer/w3;->b(Landroidx/media3/exoplayer/w3;)Landroid/util/SparseArray;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/w3$c;

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/w3$b;->a:Landroidx/media3/exoplayer/w3;

    invoke-static {p2}, Landroidx/media3/exoplayer/w3;->c(Landroidx/media3/exoplayer/w3;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p1, Landroidx/media3/extractor/m;

    invoke-direct {p1}, Landroidx/media3/extractor/m;-><init>()V

    return-object p1

    :cond_1
    new-instance p2, Landroidx/media3/exoplayer/w3$c;

    iget-object v0, p0, Landroidx/media3/exoplayer/w3$b;->a:Landroidx/media3/exoplayer/w3;

    invoke-static {v0}, Landroidx/media3/exoplayer/w3;->e(Landroidx/media3/exoplayer/w3;)Landroidx/media3/exoplayer/upstream/b;

    move-result-object v1

    invoke-direct {p2, v0, v1, p1}, Landroidx/media3/exoplayer/w3$c;-><init>(Landroidx/media3/exoplayer/w3;Landroidx/media3/exoplayer/upstream/b;I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/w3$b;->a:Landroidx/media3/exoplayer/w3;

    invoke-static {v0}, Landroidx/media3/exoplayer/w3;->b(Landroidx/media3/exoplayer/w3;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p2
.end method

.method public o(Landroidx/media3/extractor/p0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/w3$b;->a:Landroidx/media3/exoplayer/w3;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/w3;->f(Landroidx/media3/exoplayer/w3;Landroidx/media3/extractor/p0;)Landroidx/media3/extractor/p0;

    return-void
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/w3$b;->a:Landroidx/media3/exoplayer/w3;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/w3;->d(Landroidx/media3/exoplayer/w3;Z)Z

    return-void
.end method

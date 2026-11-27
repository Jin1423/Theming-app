.class public final Landroidx/media3/exoplayer/trackselection/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field public final a:I

.field public final b:[Landroidx/media3/exoplayer/b5;

.field public final c:[Landroidx/media3/exoplayer/trackselection/c0;

.field public final d:Landroidx/media3/common/f4;

.field public final e:Ljava/lang/Object;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>([Landroidx/media3/exoplayer/b5;[Landroidx/media3/exoplayer/trackselection/c0;Landroidx/media3/common/f4;Ljava/lang/Object;)V
    .locals 2
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/l0;->b:[Landroidx/media3/exoplayer/b5;

    .line 5
    invoke-virtual {p2}, [Landroidx/media3/exoplayer/trackselection/c0;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroidx/media3/exoplayer/trackselection/c0;

    iput-object p2, p0, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    .line 6
    iput-object p3, p0, Landroidx/media3/exoplayer/trackselection/l0;->d:Landroidx/media3/common/f4;

    .line 7
    iput-object p4, p0, Landroidx/media3/exoplayer/trackselection/l0;->e:Ljava/lang/Object;

    .line 8
    array-length p1, p1

    iput p1, p0, Landroidx/media3/exoplayer/trackselection/l0;->a:I

    return-void
.end method

.method public constructor <init>([Landroidx/media3/exoplayer/b5;[Landroidx/media3/exoplayer/trackselection/c0;Ljava/lang/Object;)V
    .locals 1
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Landroidx/media3/common/f4;->b:Landroidx/media3/common/f4;

    invoke-direct {p0, p1, p2, v0, p3}, Landroidx/media3/exoplayer/trackselection/l0;-><init>([Landroidx/media3/exoplayer/b5;[Landroidx/media3/exoplayer/trackselection/c0;Landroidx/media3/common/f4;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/trackselection/l0;)Z
    .locals 3
    .param p1    # Landroidx/media3/exoplayer/trackselection/l0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    array-length v1, v1

    iget-object v2, p0, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    array-length v2, v2

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    array-length v2, v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, p1, v1}, Landroidx/media3/exoplayer/trackselection/l0;->b(Landroidx/media3/exoplayer/trackselection/l0;I)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v0
.end method

.method public b(Landroidx/media3/exoplayer/trackselection/l0;I)Z
    .locals 3
    .param p1    # Landroidx/media3/exoplayer/trackselection/l0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/l0;->b:[Landroidx/media3/exoplayer/b5;

    aget-object v1, v1, p2

    iget-object v2, p1, Landroidx/media3/exoplayer/trackselection/l0;->b:[Landroidx/media3/exoplayer/b5;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    aget-object v1, v1, p2

    iget-object p1, p1, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    aget-object p1, p1, p2

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public c(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/l0;->b:[Landroidx/media3/exoplayer/b5;

    aget-object p1, v0, p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

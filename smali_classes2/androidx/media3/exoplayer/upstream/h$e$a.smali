.class public final Landroidx/media3/exoplayer/upstream/h$e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/upstream/h$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x7fffffff

    iput v0, p0, Landroidx/media3/exoplayer/upstream/h$e$a;->a:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/upstream/h$e$a;->c:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method static synthetic a(Landroidx/media3/exoplayer/upstream/h$e$a;)I
    .locals 0

    iget p0, p0, Landroidx/media3/exoplayer/upstream/h$e$a;->a:I

    return p0
.end method

.method static synthetic b(Landroidx/media3/exoplayer/upstream/h$e$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/upstream/h$e$a;->b:Z

    return p0
.end method

.method static synthetic c(Landroidx/media3/exoplayer/upstream/h$e$a;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/upstream/h$e$a;->c:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method


# virtual methods
.method public d()Landroidx/media3/exoplayer/upstream/h$e;
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/upstream/h$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/upstream/h$e;-><init>(Landroidx/media3/exoplayer/upstream/h$e$a;Landroidx/media3/exoplayer/upstream/h$a;)V

    return-object v0
.end method

.method public e(Z)Landroidx/media3/exoplayer/upstream/h$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/upstream/h$e$a;->b:Z

    return-object p0
.end method

.method public f(Ljava/util/List;)Landroidx/media3/exoplayer/upstream/h$e$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/media3/exoplayer/upstream/h$e$a;"
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/h$e$a;->c:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public g(I)Landroidx/media3/exoplayer/upstream/h$e$a;
    .locals 2
    .annotation build Lv5/a;
    .end annotation

    const v0, -0x7fffffff

    if-gez p1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Landroidx/media3/common/util/a;->a(Z)V

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, 0x32

    div-int/lit8 p1, p1, 0x64

    mul-int/lit8 p1, p1, 0x64

    :goto_2
    iput p1, p0, Landroidx/media3/exoplayer/upstream/h$e$a;->a:I

    return-object p0
.end method

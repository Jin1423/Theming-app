.class public final Landroidx/media3/exoplayer/video/n$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/video/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroidx/media3/exoplayer/video/v;

.field private c:Landroidx/media3/common/h4$a;

.field private d:Landroidx/media3/common/y0$a;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/q;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroidx/media3/common/g4;

.field private g:Landroidx/media3/common/util/j;

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/video/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n$b;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/n$b;->b:Landroidx/media3/exoplayer/video/v;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n$b;->e:Ljava/util/List;

    sget-object p1, Landroidx/media3/common/g4;->a:Landroidx/media3/common/g4;

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n$b;->f:Landroidx/media3/common/g4;

    sget-object p1, Landroidx/media3/common/util/j;->a:Landroidx/media3/common/util/j;

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n$b;->g:Landroidx/media3/common/util/j;

    return-void
.end method

.method static synthetic a(Landroidx/media3/exoplayer/video/n$b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/n$b;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Landroidx/media3/exoplayer/video/n$b;)Landroidx/media3/common/y0$a;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/n$b;->d:Landroidx/media3/common/y0$a;

    return-object p0
.end method

.method static synthetic c(Landroidx/media3/exoplayer/video/n$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/n$b;->e:Ljava/util/List;

    return-object p0
.end method

.method static synthetic d(Landroidx/media3/exoplayer/video/n$b;)Landroidx/media3/common/g4;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/n$b;->f:Landroidx/media3/common/g4;

    return-object p0
.end method

.method static synthetic e(Landroidx/media3/exoplayer/video/n$b;)Landroidx/media3/common/util/j;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/n$b;->g:Landroidx/media3/common/util/j;

    return-object p0
.end method

.method static synthetic f(Landroidx/media3/exoplayer/video/n$b;)Landroidx/media3/exoplayer/video/v;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/n$b;->b:Landroidx/media3/exoplayer/video/v;

    return-object p0
.end method

.method static synthetic g(Landroidx/media3/exoplayer/video/n$b;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/video/n$b;->h:Z

    return p0
.end method


# virtual methods
.method public h()Landroidx/media3/exoplayer/video/n;
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/n$b;->i:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$b;->d:Landroidx/media3/common/y0$a;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$b;->c:Landroidx/media3/common/h4$a;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media3/exoplayer/video/n$f;

    invoke-direct {v0, v2}, Landroidx/media3/exoplayer/video/n$f;-><init>(Landroidx/media3/exoplayer/video/n$a;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/n$b;->c:Landroidx/media3/common/h4$a;

    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/video/n$g;

    iget-object v3, p0, Landroidx/media3/exoplayer/video/n$b;->c:Landroidx/media3/common/h4$a;

    invoke-direct {v0, v3}, Landroidx/media3/exoplayer/video/n$g;-><init>(Landroidx/media3/common/h4$a;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/n$b;->d:Landroidx/media3/common/y0$a;

    :cond_1
    new-instance v0, Landroidx/media3/exoplayer/video/n;

    invoke-direct {v0, p0, v2}, Landroidx/media3/exoplayer/video/n;-><init>(Landroidx/media3/exoplayer/video/n$b;Landroidx/media3/exoplayer/video/n$a;)V

    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/n$b;->i:Z

    return-object v0
.end method

.method public i(Landroidx/media3/common/util/j;)Landroidx/media3/exoplayer/video/n$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n$b;->g:Landroidx/media3/common/util/j;

    return-object p0
.end method

.method public j(Ljava/util/List;)Landroidx/media3/exoplayer/video/n$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/q;",
            ">;)",
            "Landroidx/media3/exoplayer/video/n$b;"
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n$b;->e:Ljava/util/List;

    return-object p0
.end method

.method public k(Landroidx/media3/common/g4;)Landroidx/media3/exoplayer/video/n$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n$b;->f:Landroidx/media3/common/g4;

    return-object p0
.end method

.method public l(Landroidx/media3/common/y0$a;)Landroidx/media3/exoplayer/video/n$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n$b;->d:Landroidx/media3/common/y0$a;

    return-object p0
.end method

.method public m(Z)Landroidx/media3/exoplayer/video/n$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/n$b;->h:Z

    return-object p0
.end method

.method public n(Landroidx/media3/common/h4$a;)Landroidx/media3/exoplayer/video/n$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n$b;->c:Landroidx/media3/common/h4$a;

    return-object p0
.end method

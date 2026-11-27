.class public final Landroidx/media3/datasource/cache/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/datasource/cache/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private a:Landroidx/media3/datasource/cache/Cache;

.field private b:Landroidx/media3/datasource/n$a;

.field private c:Landroidx/media3/datasource/m$a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private d:Landroidx/media3/datasource/cache/f;

.field private e:Z

.field private f:Landroidx/media3/datasource/n$a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private g:Landroidx/media3/common/PriorityTaskManager;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private h:I

.field private i:I

.field private j:Landroidx/media3/datasource/cache/a$c;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/datasource/FileDataSource$a;

    invoke-direct {v0}, Landroidx/media3/datasource/FileDataSource$a;-><init>()V

    iput-object v0, p0, Landroidx/media3/datasource/cache/a$d;->b:Landroidx/media3/datasource/n$a;

    sget-object v0, Landroidx/media3/datasource/cache/f;->a:Landroidx/media3/datasource/cache/f;

    iput-object v0, p0, Landroidx/media3/datasource/cache/a$d;->d:Landroidx/media3/datasource/cache/f;

    return-void
.end method

.method private f(Landroidx/media3/datasource/n;II)Landroidx/media3/datasource/cache/a;
    .locals 12
    .param p1    # Landroidx/media3/datasource/n;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/datasource/cache/a$d;->a:Landroidx/media3/datasource/cache/Cache;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/media3/datasource/cache/Cache;

    iget-boolean v0, p0, Landroidx/media3/datasource/cache/a$d;->e:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/cache/a$d;->c:Landroidx/media3/datasource/m$a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/datasource/m$a;->a()Landroidx/media3/datasource/m;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_2

    :cond_1
    new-instance v0, Landroidx/media3/datasource/cache/CacheDataSink$a;

    invoke-direct {v0}, Landroidx/media3/datasource/cache/CacheDataSink$a;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/media3/datasource/cache/CacheDataSink$a;->c(Landroidx/media3/datasource/cache/Cache;)Landroidx/media3/datasource/cache/CacheDataSink$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/datasource/cache/CacheDataSink$a;->a()Landroidx/media3/datasource/m;

    move-result-object v0

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    new-instance v0, Landroidx/media3/datasource/cache/a;

    iget-object v1, p0, Landroidx/media3/datasource/cache/a$d;->b:Landroidx/media3/datasource/n$a;

    invoke-interface {v1}, Landroidx/media3/datasource/n$a;->a()Landroidx/media3/datasource/n;

    move-result-object v4

    iget-object v6, p0, Landroidx/media3/datasource/cache/a$d;->d:Landroidx/media3/datasource/cache/f;

    iget-object v8, p0, Landroidx/media3/datasource/cache/a$d;->g:Landroidx/media3/common/PriorityTaskManager;

    iget-object v10, p0, Landroidx/media3/datasource/cache/a$d;->j:Landroidx/media3/datasource/cache/a$c;

    const/4 v11, 0x0

    move-object v1, v0

    move-object v3, p1

    move v7, p2

    move v9, p3

    invoke-direct/range {v1 .. v11}, Landroidx/media3/datasource/cache/a;-><init>(Landroidx/media3/datasource/cache/Cache;Landroidx/media3/datasource/n;Landroidx/media3/datasource/n;Landroidx/media3/datasource/m;Landroidx/media3/datasource/cache/f;ILandroidx/media3/common/PriorityTaskManager;ILandroidx/media3/datasource/cache/a$c;Landroidx/media3/datasource/cache/a$a;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a()Landroidx/media3/datasource/n;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/datasource/cache/a$d;->c()Landroidx/media3/datasource/cache/a;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroidx/media3/datasource/cache/a;
    .locals 3

    iget-object v0, p0, Landroidx/media3/datasource/cache/a$d;->f:Landroidx/media3/datasource/n$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/datasource/n$a;->a()Landroidx/media3/datasource/n;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/media3/datasource/cache/a$d;->i:I

    iget v2, p0, Landroidx/media3/datasource/cache/a$d;->h:I

    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/datasource/cache/a$d;->f(Landroidx/media3/datasource/n;II)Landroidx/media3/datasource/cache/a;

    move-result-object v0

    return-object v0
.end method

.method public d()Landroidx/media3/datasource/cache/a;
    .locals 3

    iget-object v0, p0, Landroidx/media3/datasource/cache/a$d;->f:Landroidx/media3/datasource/n$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/datasource/n$a;->a()Landroidx/media3/datasource/n;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/media3/datasource/cache/a$d;->i:I

    or-int/lit8 v1, v1, 0x1

    const/16 v2, -0xfa0

    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/datasource/cache/a$d;->f(Landroidx/media3/datasource/n;II)Landroidx/media3/datasource/cache/a;

    move-result-object v0

    return-object v0
.end method

.method public e()Landroidx/media3/datasource/cache/a;
    .locals 3

    iget v0, p0, Landroidx/media3/datasource/cache/a$d;->i:I

    or-int/lit8 v0, v0, 0x1

    const/16 v1, -0xfa0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Landroidx/media3/datasource/cache/a$d;->f(Landroidx/media3/datasource/n;II)Landroidx/media3/datasource/cache/a;

    move-result-object v0

    return-object v0
.end method

.method public g()Landroidx/media3/datasource/cache/Cache;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/cache/a$d;->a:Landroidx/media3/datasource/cache/Cache;

    return-object v0
.end method

.method public h()Landroidx/media3/datasource/cache/f;
    .locals 1

    iget-object v0, p0, Landroidx/media3/datasource/cache/a$d;->d:Landroidx/media3/datasource/cache/f;

    return-object v0
.end method

.method public i()Landroidx/media3/common/PriorityTaskManager;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/cache/a$d;->g:Landroidx/media3/common/PriorityTaskManager;

    return-object v0
.end method

.method public j(Landroidx/media3/datasource/cache/Cache;)Landroidx/media3/datasource/cache/a$d;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/datasource/cache/a$d;->a:Landroidx/media3/datasource/cache/Cache;

    return-object p0
.end method

.method public k(Landroidx/media3/datasource/cache/f;)Landroidx/media3/datasource/cache/a$d;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/datasource/cache/a$d;->d:Landroidx/media3/datasource/cache/f;

    return-object p0
.end method

.method public l(Landroidx/media3/datasource/n$a;)Landroidx/media3/datasource/cache/a$d;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/datasource/cache/a$d;->b:Landroidx/media3/datasource/n$a;

    return-object p0
.end method

.method public m(Landroidx/media3/datasource/m$a;)Landroidx/media3/datasource/cache/a$d;
    .locals 0
    .param p1    # Landroidx/media3/datasource/m$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/datasource/cache/a$d;->c:Landroidx/media3/datasource/m$a;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Landroidx/media3/datasource/cache/a$d;->e:Z

    return-object p0
.end method

.method public n(Landroidx/media3/datasource/cache/a$c;)Landroidx/media3/datasource/cache/a$d;
    .locals 0
    .param p1    # Landroidx/media3/datasource/cache/a$c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/datasource/cache/a$d;->j:Landroidx/media3/datasource/cache/a$c;

    return-object p0
.end method

.method public o(I)Landroidx/media3/datasource/cache/a$d;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/datasource/cache/a$d;->i:I

    return-object p0
.end method

.method public p(Landroidx/media3/datasource/n$a;)Landroidx/media3/datasource/cache/a$d;
    .locals 0
    .param p1    # Landroidx/media3/datasource/n$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/datasource/cache/a$d;->f:Landroidx/media3/datasource/n$a;

    return-object p0
.end method

.method public q(I)Landroidx/media3/datasource/cache/a$d;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/datasource/cache/a$d;->h:I

    return-object p0
.end method

.method public r(Landroidx/media3/common/PriorityTaskManager;)Landroidx/media3/datasource/cache/a$d;
    .locals 0
    .param p1    # Landroidx/media3/common/PriorityTaskManager;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/datasource/cache/a$d;->g:Landroidx/media3/common/PriorityTaskManager;

    return-object p0
.end method

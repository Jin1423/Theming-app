.class final Lokhttp3/c$a;
.super Lokhttp3/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final c:Lokhttp3/internal/cache/DiskLruCache$c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final f:Lokio/n;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/internal/cache/DiskLruCache$c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lokhttp3/internal/cache/DiskLruCache$c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lokhttp3/d0;-><init>()V

    iput-object p1, p0, Lokhttp3/c$a;->c:Lokhttp3/internal/cache/DiskLruCache$c;

    iput-object p2, p0, Lokhttp3/c$a;->d:Ljava/lang/String;

    iput-object p3, p0, Lokhttp3/c$a;->e:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lokhttp3/internal/cache/DiskLruCache$c;->c(I)Lokio/x0;

    move-result-object p1

    new-instance p2, Lokhttp3/c$a$a;

    invoke-direct {p2, p1, p0}, Lokhttp3/c$a$a;-><init>(Lokio/x0;Lokhttp3/c$a;)V

    invoke-static {p2}, Lokio/j0;->e(Lokio/x0;)Lokio/n;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/c$a;->f:Lokio/n;

    return-void
.end method


# virtual methods
.method public i()J
    .locals 3

    iget-object v0, p0, Lokhttp3/c$a;->e:Ljava/lang/String;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2}, Lad/f;->j0(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public j()Lokhttp3/v;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/c$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lokhttp3/v;->e:Lokhttp3/v$a;

    invoke-virtual {v1, v0}, Lokhttp3/v$a;->d(Ljava/lang/String;)Lokhttp3/v;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public t()Lokio/n;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/c$a;->f:Lokio/n;

    return-object v0
.end method

.method public final v()Lokhttp3/internal/cache/DiskLruCache$c;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/c$a;->c:Lokhttp3/internal/cache/DiskLruCache$c;

    return-object v0
.end method

.class final Lokhttp3/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/internal/cache/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private final a:Lokhttp3/internal/cache/DiskLruCache$Editor;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lokio/v0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lokio/v0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Z

.field final synthetic e:Lokhttp3/c;


# direct methods
.method public constructor <init>(Lokhttp3/c;Lokhttp3/internal/cache/DiskLruCache$Editor;)V
    .locals 1
    .param p1    # Lokhttp3/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/internal/cache/DiskLruCache$Editor;",
            ")V"
        }
    .end annotation

    const-string v0, "editor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/c$d;->e:Lokhttp3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lokhttp3/c$d;->a:Lokhttp3/internal/cache/DiskLruCache$Editor;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lokhttp3/internal/cache/DiskLruCache$Editor;->f(I)Lokio/v0;

    move-result-object p2

    iput-object p2, p0, Lokhttp3/c$d;->b:Lokio/v0;

    new-instance v0, Lokhttp3/c$d$a;

    invoke-direct {v0, p1, p0, p2}, Lokhttp3/c$d$a;-><init>(Lokhttp3/c;Lokhttp3/c$d;Lokio/v0;)V

    iput-object v0, p0, Lokhttp3/c$d;->c:Lokio/v0;

    return-void
.end method

.method public static final synthetic b(Lokhttp3/c$d;)Lokhttp3/internal/cache/DiskLruCache$Editor;
    .locals 0

    iget-object p0, p0, Lokhttp3/c$d;->a:Lokhttp3/internal/cache/DiskLruCache$Editor;

    return-object p0
.end method


# virtual methods
.method public a()Lokio/v0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/c$d;->c:Lokio/v0;

    return-object v0
.end method

.method public abort()V
    .locals 3

    iget-object v0, p0, Lokhttp3/c$d;->e:Lokhttp3/c;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lokhttp3/c$d;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lokhttp3/c$d;->d:Z

    invoke-virtual {v0}, Lokhttp3/c;->j()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lokhttp3/c;->u(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lokhttp3/c$d;->b:Lokio/v0;

    invoke-static {v0}, Lad/f;->o(Ljava/io/Closeable;)V

    :try_start_2
    iget-object v0, p0, Lokhttp3/c$d;->a:Lokhttp3/internal/cache/DiskLruCache$Editor;

    invoke-virtual {v0}, Lokhttp3/internal/cache/DiskLruCache$Editor;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lokhttp3/c$d;->d:Z

    return v0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lokhttp3/c$d;->d:Z

    return-void
.end method

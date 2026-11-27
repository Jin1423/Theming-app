.class public final Lokhttp3/c$d$a;
.super Lokio/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/c$d;-><init>(Lokhttp3/c;Lokhttp3/internal/cache/DiskLruCache$Editor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lokhttp3/c;

.field final synthetic c:Lokhttp3/c$d;


# direct methods
.method constructor <init>(Lokhttp3/c;Lokhttp3/c$d;Lokio/v0;)V
    .locals 0

    iput-object p1, p0, Lokhttp3/c$d$a;->b:Lokhttp3/c;

    iput-object p2, p0, Lokhttp3/c$d$a;->c:Lokhttp3/c$d;

    invoke-direct {p0, p3}, Lokio/v;-><init>(Lokio/v0;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lokhttp3/c$d$a;->b:Lokhttp3/c;

    iget-object v1, p0, Lokhttp3/c$d$a;->c:Lokhttp3/c$d;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Lokhttp3/c$d;->c()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_1
    invoke-virtual {v1, v2}, Lokhttp3/c$d;->d(Z)V

    invoke-virtual {v0}, Lokhttp3/c;->k()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lokhttp3/c;->v(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-super {p0}, Lokio/v;->close()V

    iget-object v0, p0, Lokhttp3/c$d$a;->c:Lokhttp3/c$d;

    invoke-static {v0}, Lokhttp3/c$d;->b(Lokhttp3/c$d;)Lokhttp3/internal/cache/DiskLruCache$Editor;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/internal/cache/DiskLruCache$Editor;->b()V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

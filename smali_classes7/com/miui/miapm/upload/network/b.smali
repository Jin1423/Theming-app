.class public Lcom/miui/miapm/upload/network/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lokhttp3/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Lokhttp3/u;)Lokhttp3/z;
    .locals 7

    const-class v0, Lcom/miui/miapm/upload/network/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/miapm/upload/network/b;->a:Lokhttp3/z;

    if-nez v1, :cond_0

    new-instance v1, Lokhttp3/z$a;

    invoke-direct {v1}, Lokhttp3/z$a;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1e

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/z$a;->k(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;

    move-result-object v1

    const-wide/16 v5, 0x96

    invoke-virtual {v1, v5, v6, v2}, Lokhttp3/z$a;->j0(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;

    move-result-object v1

    invoke-virtual {v1, v5, v6, v2}, Lokhttp3/z$a;->R0(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;

    move-result-object v1

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/z$a;->d0(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lokhttp3/z$a;->l0(Z)Lokhttp3/z$a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lokhttp3/z$a;->d(Lokhttp3/u;)Lokhttp3/z$a;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/z$a;->f()Lokhttp3/z;

    move-result-object p0

    sput-object p0, Lcom/miui/miapm/upload/network/b;->a:Lokhttp3/z;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lokhttp3/z;->h0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/miui/miapm/upload/network/b;->a:Lokhttp3/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_1
    :try_start_1
    sget-object v1, Lcom/miui/miapm/upload/network/b;->a:Lokhttp3/z;

    invoke-virtual {v1}, Lokhttp3/z;->l0()Lokhttp3/z$a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lokhttp3/z$a;->d(Lokhttp3/u;)Lokhttp3/z$a;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/z$a;->f()Lokhttp3/z;

    move-result-object p0

    sput-object p0, Lcom/miui/miapm/upload/network/b;->a:Lokhttp3/z;

    :goto_0
    sget-object p0, Lcom/miui/miapm/upload/network/b;->a:Lokhttp3/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

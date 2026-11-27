.class public Lcom/miui/miapm/upload/network/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/f;


# static fields
.field public static final c:Ljava/lang/String; = "MiAPM.HttpCallback"


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lh8/a;


# direct methods
.method public constructor <init>(Lh8/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/miapm/upload/network/a;->b:Lh8/a;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/miui/miapm/upload/network/a;->a:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/miui/miapm/upload/network/a;)Lh8/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/upload/network/a;->b:Lh8/a;

    return-object p0
.end method

.method private b(Ljava/lang/Runnable;)V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/upload/network/a;->a:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/e;Ljava/io/IOException;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    new-instance v0, Lcom/miui/miapm/upload/network/a$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/miapm/upload/network/a$a;-><init>(Lcom/miui/miapm/upload/network/a;Lokhttp3/e;Ljava/io/IOException;)V

    invoke-direct {p0, v0}, Lcom/miui/miapm/upload/network/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResponse(Lokhttp3/e;Lokhttp3/c0;)V
    .locals 3
    .param p1    # Lokhttp3/e;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p2}, Lokhttp3/c0;->u()I

    move-result v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p2}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/d0;->u()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-interface {p1}, Lokhttp3/e;->A()Lokhttp3/a0;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/a0;->q()Lokhttp3/t;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "MiAPM.HttpCallback"

    const-string v2, "Host: %s \u8bf7\u6c42\u6210\u529f: code %s body %s"

    invoke-static {p2, v2, p1}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/miapm/upload/network/a;->b:Lh8/a;

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Lcom/miui/miapm/upload/network/a$b;

    invoke-direct {p1, p0, v0, v1}, Lcom/miui/miapm/upload/network/a$b;-><init>(Lcom/miui/miapm/upload/network/a;ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/miapm/upload/network/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

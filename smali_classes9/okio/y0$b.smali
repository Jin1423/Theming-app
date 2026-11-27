.class public final Lokio/y0$b;
.super Lokio/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokio/y0;->k(Lokio/x0;)Lokio/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lokio/y0;


# direct methods
.method constructor <init>(Lokio/x0;Lokio/y0;)V
    .locals 0

    iput-object p2, p0, Lokio/y0$b;->b:Lokio/y0;

    invoke-direct {p0, p1}, Lokio/w;-><init>(Lokio/x0;)V

    return-void
.end method


# virtual methods
.method public q3(Lokio/l;J)J
    .locals 1
    .param p1    # Lokio/l;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lokio/y0$b;->b:Lokio/y0;

    invoke-virtual {v0, p2, p3}, Lokio/y0;->l(J)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Lokio/w;->q3(Lokio/l;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    const-string p2, "interrupted"

    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

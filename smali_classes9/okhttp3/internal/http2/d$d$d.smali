.class public final Lokhttp3/internal/http2/d$d$d;
.super Lokhttp3/internal/concurrent/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/http2/d$d;->a(ZLokhttp3/internal/http2/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTaskQueue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskQueue.kt\nokhttp3/internal/concurrent/TaskQueue$execute$1\n+ 2 Http2Connection.kt\nokhttp3/internal/http2/Http2Connection$ReaderRunnable\n*L\n1#1,218:1\n716#2,2:219\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTaskQueue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskQueue.kt\nokhttp3/internal/concurrent/TaskQueue$execute$1\n+ 2 Http2Connection.kt\nokhttp3/internal/http2/Http2Connection$ReaderRunnable\n*L\n1#1,218:1\n716#2,2:219\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lokhttp3/internal/http2/d$d;

.field final synthetic f:Z

.field final synthetic g:Lokhttp3/internal/http2/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLokhttp3/internal/http2/d$d;ZLokhttp3/internal/http2/k;)V
    .locals 0

    iput-object p3, p0, Lokhttp3/internal/http2/d$d$d;->e:Lokhttp3/internal/http2/d$d;

    iput-boolean p4, p0, Lokhttp3/internal/http2/d$d$d;->f:Z

    iput-object p5, p0, Lokhttp3/internal/http2/d$d$d;->g:Lokhttp3/internal/http2/k;

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/concurrent/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    iget-object v0, p0, Lokhttp3/internal/http2/d$d$d;->e:Lokhttp3/internal/http2/d$d;

    iget-boolean v1, p0, Lokhttp3/internal/http2/d$d$d;->f:Z

    iget-object v2, p0, Lokhttp3/internal/http2/d$d$d;->g:Lokhttp3/internal/http2/k;

    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/http2/d$d;->l(ZLokhttp3/internal/http2/k;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

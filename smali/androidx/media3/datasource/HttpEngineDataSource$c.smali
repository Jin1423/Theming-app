.class final Landroidx/media3/datasource/HttpEngineDataSource$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/datasource/HttpEngineDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/net/http/UrlRequest;

.field private final b:Landroidx/media3/datasource/HttpEngineDataSource$b;


# direct methods
.method constructor <init>(Landroid/net/http/UrlRequest;Landroidx/media3/datasource/HttpEngineDataSource$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/datasource/HttpEngineDataSource$c;->a:Landroid/net/http/UrlRequest;

    iput-object p2, p0, Landroidx/media3/datasource/HttpEngineDataSource$c;->b:Landroidx/media3/datasource/HttpEngineDataSource$b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource$c;->b:Landroidx/media3/datasource/HttpEngineDataSource$b;

    invoke-virtual {v0}, Landroidx/media3/datasource/HttpEngineDataSource$b;->a()V

    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource$c;->a:Landroid/net/http/UrlRequest;

    invoke-static {v0}, Landroidx/media3/datasource/w0;->a(Landroid/net/http/UrlRequest;)V

    return-void
.end method

.method public b()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    new-instance v0, Landroidx/media3/common/util/m;

    invoke-direct {v0}, Landroidx/media3/common/util/m;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [I

    iget-object v2, p0, Landroidx/media3/datasource/HttpEngineDataSource$c;->a:Landroid/net/http/UrlRequest;

    new-instance v3, Landroidx/media3/datasource/HttpEngineDataSource$c$a;

    invoke-direct {v3, p0, v1, v0}, Landroidx/media3/datasource/HttpEngineDataSource$c$a;-><init>(Landroidx/media3/datasource/HttpEngineDataSource$c;[ILandroidx/media3/common/util/m;)V

    invoke-static {v2, v3}, Landroidx/media3/datasource/z0;->a(Landroid/net/http/UrlRequest;Landroid/net/http/UrlRequest$StatusListener;)V

    invoke-virtual {v0}, Landroidx/media3/common/util/m;->a()V

    const/4 v0, 0x0

    aget v0, v1, v0

    return v0
.end method

.method public c()Landroidx/media3/datasource/HttpEngineDataSource$b;
    .locals 1

    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource$c;->b:Landroidx/media3/datasource/HttpEngineDataSource$b;

    return-object v0
.end method

.method public d(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource$c;->a:Landroid/net/http/UrlRequest;

    invoke-static {v0, p1}, Landroidx/media3/datasource/x0;->a(Landroid/net/http/UrlRequest;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource$c;->a:Landroid/net/http/UrlRequest;

    invoke-static {v0}, Landroidx/media3/datasource/y0;->a(Landroid/net/http/UrlRequest;)V

    return-void
.end method

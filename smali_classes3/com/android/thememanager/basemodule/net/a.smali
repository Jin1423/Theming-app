.class public Lcom/android/thememanager/basemodule/net/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/n;


# instance fields
.field private final b:Landroidx/media3/datasource/n;

.field private final c:Lcom/android/thememanager/basemodule/net/NetworkSniffer;


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/n;Lcom/android/thememanager/basemodule/net/NetworkSniffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "delegate",
            "sniffer"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/net/a;->b:Landroidx/media3/datasource/n;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/net/a;->c:Lcom/android/thememanager/basemodule/net/NetworkSniffer;

    return-void
.end method

.method private w()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1a36

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/net/a;->c:Lcom/android/thememanager/basemodule/net/NetworkSniffer;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/net/NetworkSniffer;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/net/NetworkSniffer$NetworkRejectionException;->createDisconnectedException()Lcom/android/thememanager/basemodule/net/NetworkSniffer$NetworkRejectionException;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/net/a;->c:Lcom/android/thememanager/basemodule/net/NetworkSniffer;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/net/NetworkSniffer;->a()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/basemodule/net/a;->c:Lcom/android/thememanager/basemodule/net/NetworkSniffer;

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/net/NetworkSniffer;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/thememanager/basemodule/net/NetworkSniffer$NetworkRejectionException;->createRejectMobileNetworkException()Lcom/android/thememanager/basemodule/net/NetworkSniffer$NetworkRejectionException;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/datasource/u;)J
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataSpec"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1a32

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/net/a;->w()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/net/a;->b:Landroidx/media3/datasource/n;

    invoke-interface {v1, p1}, Landroidx/media3/datasource/n;->a(Landroidx/media3/datasource/u;)J

    move-result-wide v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1a35

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/net/a;->b:Landroidx/media3/datasource/n;

    invoke-interface {v1}, Landroidx/media3/datasource/n;->close()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d()Landroid/net/Uri;
    .locals 2

    const/16 v0, 0x1a34

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/net/a;->b:Landroidx/media3/datasource/n;

    invoke-interface {v1}, Landroidx/media3/datasource/n;->d()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public e(Landroidx/media3/datasource/k1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transferListener"
        }
    .end annotation

    const/16 p1, 0x1a31

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "buffer",
            "offset",
            "readLength"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1a33

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/net/a;->w()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/net/a;->b:Landroidx/media3/datasource/n;

    invoke-interface {v1, p1, p2, p3}, Landroidx/media3/common/m;->read([BII)I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

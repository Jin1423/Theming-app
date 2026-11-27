.class Lcom/android/thememanager/basemodule/h5/webcache/b$a;
.super Ljava/io/InputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/h5/webcache/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Ljava/io/InputStream;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "url",
            "path"
        }
    .end annotation

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/webcache/b$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/h5/webcache/b$a;->c:Ljava/lang/String;

    return-void
.end method

.method private a()V
    .locals 6

    const/16 v0, 0x903

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/webcache/b$a;->a:Ljava/io/InputStream;

    if-nez v1, :cond_1

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/webcache/b$a;->c:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/controller/online/b;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/webcache/b$a;->c:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/controller/online/b;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/thememanager/network/RequestUrl$HostProxyType;->FILE_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    new-instance v3, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/h5/webcache/b$a;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/thememanager/basemodule/h5/webcache/b$a;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/controller/online/b;->b(Lcom/thememanager/network/RequestUrl$HostProxyType;[Lcom/android/thememanager/basemodule/resource/model/PathEntry;)Z

    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/webcache/b$a;->c:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/webcache/b$a;->c:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/webcache/b$a;->a:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x907

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Ljava/io/InputStream;->close()V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WebContentDownloader"

    const-string v3, "InputStreamProxy, close"

    invoke-static {v2, v3, v1}, Lcom/android/thememanager/basemodule/h5/webcache/b$b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/webcache/b$a;->a:Ljava/io/InputStream;

    invoke-static {v1}, Lmiuix/core/util/i;->b(Ljava/io/InputStream;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/webcache/b$a;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public read()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x904

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/webcache/b$a;->a()V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/webcache/b$a;->a:Ljava/io/InputStream;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :catch_0
    move-exception v1

    .line 5
    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/webcache/b$a;->b:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "WebContentDownloader"

    const-string v3, "InputStreamProxy.read failed, url = %s, %s"

    invoke-static {v2, v3, v1}, Lcom/android/thememanager/basemodule/h5/webcache/b$b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, -0x1

    return v0
.end method

.method public read([B)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x905

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 7
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/webcache/b$a;->a()V

    .line 8
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/webcache/b$a;->a:Ljava/io/InputStream;

    if-nez v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :catch_0
    move-exception p1

    .line 11
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/webcache/b$a;->b:Ljava/lang/String;

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "WebContentDownloader"

    const-string v2, "InputStreamProxy.read buffer failed, url = %s, %s"

    invoke-static {v1, v2, p1}, Lcom/android/thememanager/basemodule/h5/webcache/b$b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, -0x1

    return p1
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
            "byteOffset",
            "byteCount"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x906

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 13
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/webcache/b$a;->a()V

    .line 14
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/webcache/b$a;->a:Ljava/io/InputStream;

    if-nez v1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :catch_0
    move-exception p1

    .line 17
    iget-object p2, p0, Lcom/android/thememanager/basemodule/h5/webcache/b$a;->b:Ljava/lang/String;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "WebContentDownloader"

    const-string p3, "InputStreamProxy.read buffer failed, url = %s, %s"

    invoke-static {p2, p3, p1}, Lcom/android/thememanager/basemodule/h5/webcache/b$b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, -0x1

    return p1
.end method

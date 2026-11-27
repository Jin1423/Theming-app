.class Lcom/miui/miapm/upload/network/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/upload/network/a;->onFailure(Lokhttp3/e;Ljava/io/IOException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lokhttp3/e;

.field final synthetic b:Ljava/io/IOException;

.field final synthetic c:Lcom/miui/miapm/upload/network/a;


# direct methods
.method constructor <init>(Lcom/miui/miapm/upload/network/a;Lokhttp3/e;Ljava/io/IOException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/miapm/upload/network/a$a;->c:Lcom/miui/miapm/upload/network/a;

    iput-object p2, p0, Lcom/miui/miapm/upload/network/a$a;->a:Lokhttp3/e;

    iput-object p3, p0, Lcom/miui/miapm/upload/network/a$a;->b:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/miui/miapm/upload/network/a$a;->a:Lokhttp3/e;

    invoke-interface {v0}, Lokhttp3/e;->A()Lokhttp3/a0;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/a0;->q()Lokhttp3/t;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miapm/upload/network/a$a;->b:Ljava/io/IOException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "MiAPM.HttpCallback"

    const-string v2, "Host: %s \u8bf7\u6c42\u5931\u8d25: msg %s"

    invoke-static {v1, v2, v0}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/miapm/upload/network/a$a;->c:Lcom/miui/miapm/upload/network/a;

    invoke-static {v0}, Lcom/miui/miapm/upload/network/a;->a(Lcom/miui/miapm/upload/network/a;)Lh8/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/upload/network/a$a;->b:Ljava/io/IOException;

    instance-of v1, v0, Ljava/net/ConnectException;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/miui/miapm/upload/network/a$a;->c:Lcom/miui/miapm/upload/network/a;

    invoke-static {v0}, Lcom/miui/miapm/upload/network/a;->a(Lcom/miui/miapm/upload/network/a;)Lh8/a;

    move-result-object v0

    new-instance v1, Lcom/miui/miapm/report/callback/ReportException;

    const/16 v2, -0x1001

    const-string v3, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25"

    invoke-direct {v1, v2, v3}, Lcom/miui/miapm/report/callback/ReportException;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lh8/a;->a(Lcom/miui/miapm/report/callback/ReportException;)V

    goto :goto_0

    :cond_1
    instance-of v0, v0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/miapm/upload/network/a$a;->c:Lcom/miui/miapm/upload/network/a;

    invoke-static {v0}, Lcom/miui/miapm/upload/network/a;->a(Lcom/miui/miapm/upload/network/a;)Lh8/a;

    move-result-object v0

    new-instance v1, Lcom/miui/miapm/report/callback/ReportException;

    const/16 v2, -0x1002

    const-string v3, "\u7f51\u7edc\u8fde\u63a5\u8d85\u65f6"

    invoke-direct {v1, v2, v3}, Lcom/miui/miapm/report/callback/ReportException;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lh8/a;->a(Lcom/miui/miapm/report/callback/ReportException;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/miui/miapm/upload/network/a$a;->c:Lcom/miui/miapm/upload/network/a;

    invoke-static {v0}, Lcom/miui/miapm/upload/network/a;->a(Lcom/miui/miapm/upload/network/a;)Lh8/a;

    move-result-object v0

    new-instance v1, Lcom/miui/miapm/report/callback/ReportException;

    iget-object v2, p0, Lcom/miui/miapm/upload/network/a$a;->b:Ljava/io/IOException;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v3, -0x1003

    invoke-direct {v1, v3, v2}, Lcom/miui/miapm/report/callback/ReportException;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lh8/a;->a(Lcom/miui/miapm/report/callback/ReportException;)V

    :goto_0
    return-void
.end method

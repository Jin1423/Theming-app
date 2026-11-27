.class Lcom/xiaomi/downloader/connectivity/NetworkMonitor$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/downloader/connectivity/NetworkMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/downloader/connectivity/NetworkMonitor;


# direct methods
.method constructor <init>(Lcom/xiaomi/downloader/connectivity/NetworkMonitor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/downloader/connectivity/NetworkMonitor$a;->a:Lcom/xiaomi/downloader/connectivity/NetworkMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, Lcom/xiaomi/downloader/connectivity/c;->a:Lcom/xiaomi/downloader/connectivity/c$a;

    invoke-virtual {v0}, Lcom/xiaomi/downloader/connectivity/c$a;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/downloader/connectivity/c$a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/downloader/connectivity/NetworkMonitor$b;

    invoke-interface {v2, v0}, Lcom/xiaomi/downloader/connectivity/NetworkMonitor$b;->e(I)V

    goto :goto_1

    :cond_2
    return-void
.end method

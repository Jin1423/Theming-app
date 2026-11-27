.class Lcom/market/sdk/n$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/n;->k(Ljava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/market/IAppDownloadManager;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/market/sdk/n;


# direct methods
.method constructor <init>(Lcom/market/sdk/n;Lcom/xiaomi/market/IAppDownloadManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/n$c;->c:Lcom/market/sdk/n;

    iput-object p2, p0, Lcom/market/sdk/n$c;->a:Lcom/xiaomi/market/IAppDownloadManager;

    iput-object p3, p0, Lcom/market/sdk/n$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/market/sdk/n$c;->a:Lcom/xiaomi/market/IAppDownloadManager;

    iget-object v1, p0, Lcom/market/sdk/n$c;->c:Lcom/market/sdk/n;

    iget-object v2, p0, Lcom/market/sdk/n$c;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "packageName"

    invoke-static {v1, v2, v3}, Lcom/market/sdk/n;->a(Lcom/market/sdk/n;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/xiaomi/market/IAppDownloadManager;->resume(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

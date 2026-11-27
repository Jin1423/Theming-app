.class Lcom/market/sdk/c0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/c0;->w(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/c0$c;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/market/sdk/c0$c;->a:Landroid/os/Bundle;

    const-string v1, "status"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Lcom/market/sdk/a0;

    invoke-direct {v1}, Lcom/market/sdk/a0;-><init>()V

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/market/sdk/c0$c;->a:Landroid/os/Bundle;

    const-string v3, "changeLog"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/market/sdk/a0;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/market/sdk/c0$c;->a:Landroid/os/Bundle;

    const-string v3, "versionCode"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/market/sdk/a0;->c:I

    iget-object v2, p0, Lcom/market/sdk/c0$c;->a:Landroid/os/Bundle;

    const-string v3, "versionName"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/market/sdk/a0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/market/sdk/c0$c;->a:Landroid/os/Bundle;

    const-string v3, "apkSize"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v1, Lcom/market/sdk/a0;->e:J

    :cond_0
    invoke-static {}, Lcom/market/sdk/c0;->a()Lcom/market/sdk/d0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v0, v1}, Lcom/market/sdk/d0;->b(ILcom/market/sdk/a0;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CheckUpdateTask - status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketUpdateAgent"

    invoke-static {v1, v0}, Lcom/market/sdk/utils/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

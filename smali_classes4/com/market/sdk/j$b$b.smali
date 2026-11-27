.class Lcom/market/sdk/j$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/j$b;->l(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lcom/market/sdk/j$b;


# direct methods
.method constructor <init>(Lcom/market/sdk/j$b;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/j$b$b;->c:Lcom/market/sdk/j$b;

    iput-object p2, p0, Lcom/market/sdk/j$b$b;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/market/sdk/j$b$b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/market/sdk/j$b$b;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/market/sdk/j$b$b;->c:Lcom/market/sdk/j$b;

    invoke-virtual {v0}, Lcom/market/sdk/j$b;->n()V

    iget-object v0, p0, Lcom/market/sdk/j$b$b;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/market/sdk/j$b$b;->b:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/market/sdk/j$b$b;->c:Lcom/market/sdk/j$b;

    iget-object v2, v1, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v2}, Lcom/market/sdk/j;->c(Lcom/market/sdk/j;)Lcom/market/sdk/c0$e;

    move-result-object v2

    iget-object v2, v2, Lcom/market/sdk/c0$e;->k:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/market/sdk/j$b;->f(Lcom/market/sdk/j$b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lcom/market/sdk/j$b$b;->c:Lcom/market/sdk/j$b;

    invoke-static {v1, v0}, Lcom/market/sdk/j$b;->a(Lcom/market/sdk/j$b;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "MarketUpdateDownload"

    const-string v1, "verify downloaded apk failed"

    invoke-static {v0, v1}, Lcom/market/sdk/utils/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/market/sdk/j$b$b;->c:Lcom/market/sdk/j$b;

    invoke-static {v1, v0}, Lcom/market/sdk/j$b;->b(Lcom/market/sdk/j$b;Ljava/lang/String;)V

    return-void
.end method

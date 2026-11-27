.class Lcom/market/sdk/utils/ThreadUtils$f$a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/utils/ThreadUtils$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/market/sdk/utils/ThreadUtils$f;


# direct methods
.method constructor <init>(Lcom/market/sdk/utils/ThreadUtils$f;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/utils/ThreadUtils$f$a;->a:Lcom/market/sdk/utils/ThreadUtils$f;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/market/sdk/utils/ThreadUtils$f$a;->a:Lcom/market/sdk/utils/ThreadUtils$f;

    invoke-virtual {v0}, Lcom/market/sdk/utils/ThreadUtils$f;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/market/sdk/utils/ThreadUtils$f$a;->a:Lcom/market/sdk/utils/ThreadUtils$f;

    invoke-static {v0}, Lcom/market/sdk/utils/ThreadUtils$f;->b(Lcom/market/sdk/utils/ThreadUtils$f;)Lcom/market/sdk/utils/ThreadUtils$f$f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/market/sdk/utils/ThreadUtils$f$a;->a:Lcom/market/sdk/utils/ThreadUtils$f;

    invoke-static {v0}, Lcom/market/sdk/utils/ThreadUtils$f;->c(Lcom/market/sdk/utils/ThreadUtils$f;)V

    iget-object v0, p0, Lcom/market/sdk/utils/ThreadUtils$f$a;->a:Lcom/market/sdk/utils/ThreadUtils$f;

    invoke-static {v0}, Lcom/market/sdk/utils/ThreadUtils$f;->b(Lcom/market/sdk/utils/ThreadUtils$f;)Lcom/market/sdk/utils/ThreadUtils$f$f;

    move-result-object v0

    invoke-interface {v0}, Lcom/market/sdk/utils/ThreadUtils$f$f;->a()V

    iget-object v0, p0, Lcom/market/sdk/utils/ThreadUtils$f$a;->a:Lcom/market/sdk/utils/ThreadUtils$f;

    invoke-virtual {v0}, Lcom/market/sdk/utils/ThreadUtils$f;->k()V

    :cond_0
    return-void
.end method

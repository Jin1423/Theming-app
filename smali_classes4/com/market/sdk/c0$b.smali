.class Lcom/market/sdk/c0$b;
.super Lcom/market/sdk/utils/ThreadUtils$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/c0;->l(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/market/sdk/utils/ThreadUtils$d<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic o:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/c0$b;->o:Ljava/lang/String;

    invoke-direct {p0}, Lcom/market/sdk/utils/ThreadUtils$d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/market/sdk/c0$b;->r()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public j()V
    .locals 1

    invoke-super {p0}, Lcom/market/sdk/utils/ThreadUtils$d;->j()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/market/sdk/c0;->d(Z)Z

    return-void
.end method

.method public l(Ljava/lang/Throwable;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/market/sdk/utils/ThreadUtils$d;->l(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/market/sdk/c0;->d(Z)Z

    return-void
.end method

.method public bridge synthetic m(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/market/sdk/c0$b;->s(Ljava/lang/Boolean;)V

    return-void
.end method

.method public r()Ljava/lang/Boolean;
    .locals 2

    invoke-static {}, Lcom/market/sdk/c0;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/market/sdk/c0$b;->o:Ljava/lang/String;

    invoke-static {v1}, Lcom/market/sdk/c0;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public s(Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/market/sdk/c0;->d(Z)Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/market/sdk/c0;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/market/sdk/c0;->a()Lcom/market/sdk/d0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/market/sdk/d0;->a()V

    goto :goto_0

    :cond_0
    const-string p1, "MarketUpdateAgent"

    const-string v0, "permission denied"

    invoke-static {p1, v0}, Lcom/market/sdk/utils/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

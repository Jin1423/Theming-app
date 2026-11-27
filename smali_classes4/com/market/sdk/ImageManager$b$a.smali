.class Lcom/market/sdk/ImageManager$b$a;
.super Lcom/market/sdk/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/ImageManager$b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/market/sdk/u<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/market/sdk/ImageManager$b;


# direct methods
.method constructor <init>(Lcom/market/sdk/ImageManager$b;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/ImageManager$b$a;->g:Lcom/market/sdk/ImageManager$b;

    invoke-direct {p0}, Lcom/market/sdk/u;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Lcom/market/sdk/IMarketService;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/market/sdk/ImageManager$b$a;->i(Lcom/market/sdk/IMarketService;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public i(Lcom/market/sdk/IMarketService;)Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/market/sdk/ImageManager$b$a;->g:Lcom/market/sdk/ImageManager$b;

    invoke-static {v0}, Lcom/market/sdk/ImageManager$b;->a(Lcom/market/sdk/ImageManager$b;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/market/sdk/ImageManager$b$a;->g:Lcom/market/sdk/ImageManager$b;

    invoke-static {v1}, Lcom/market/sdk/ImageManager$b;->b(Lcom/market/sdk/ImageManager$b;)I

    move-result v1

    iget-object v2, p0, Lcom/market/sdk/ImageManager$b$a;->g:Lcom/market/sdk/ImageManager$b;

    invoke-static {v2}, Lcom/market/sdk/ImageManager$b;->c(Lcom/market/sdk/ImageManager$b;)I

    move-result v2

    iget-object v3, p0, Lcom/market/sdk/ImageManager$b$a;->g:Lcom/market/sdk/ImageManager$b;

    invoke-static {v3}, Lcom/market/sdk/ImageManager$b;->d(Lcom/market/sdk/ImageManager$b;)Lcom/market/sdk/IImageCallback;

    move-result-object v3

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/market/sdk/IMarketService;->loadImage(Ljava/lang/String;IILcom/market/sdk/IImageCallback;)V

    const/4 p1, 0x0

    return-object p1
.end method

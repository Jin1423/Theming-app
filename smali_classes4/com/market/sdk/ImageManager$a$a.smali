.class Lcom/market/sdk/ImageManager$a$a;
.super Lcom/market/sdk/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/ImageManager$a;->d()V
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
.field final synthetic g:Lcom/market/sdk/ImageManager$a;


# direct methods
.method constructor <init>(Lcom/market/sdk/ImageManager$a;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/ImageManager$a$a;->g:Lcom/market/sdk/ImageManager$a;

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

    invoke-virtual {p0, p1}, Lcom/market/sdk/ImageManager$a$a;->i(Lcom/market/sdk/IMarketService;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public i(Lcom/market/sdk/IMarketService;)Ljava/lang/Void;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/market/sdk/ImageManager$a$a;->g:Lcom/market/sdk/ImageManager$a;

    invoke-static {v0}, Lcom/market/sdk/ImageManager$a;->a(Lcom/market/sdk/ImageManager$a;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/market/sdk/ImageManager$a$a;->g:Lcom/market/sdk/ImageManager$a;

    invoke-static {v1}, Lcom/market/sdk/ImageManager$a;->b(Lcom/market/sdk/ImageManager$a;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/market/sdk/ImageManager$a$a;->g:Lcom/market/sdk/ImageManager$a;

    invoke-static {v2}, Lcom/market/sdk/ImageManager$a;->c(Lcom/market/sdk/ImageManager$a;)Lcom/market/sdk/IImageCallback;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lcom/market/sdk/IMarketService;->loadIcon(Ljava/lang/String;Ljava/lang/String;Lcom/market/sdk/IImageCallback;)V

    const/4 p1, 0x0

    return-object p1
.end method

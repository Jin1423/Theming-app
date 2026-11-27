.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222$coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->setGIFResource(Ljava/io/InputStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroid/graphics/Movie;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;

.field final synthetic coo2iico:Ljava/io/InputStream;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;Ljava/io/InputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222$coi222o222;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222$coi222o222;->coo2iico:Ljava/io/InputStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222$coi222o222;->coo2iico()Landroid/graphics/Movie;

    move-result-object v0

    return-object v0
.end method

.method public coo2iico()Landroid/graphics/Movie;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222$coi222o222;->coo2iico:Ljava/io/InputStream;

    invoke-static {v0}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    move-result-object v0

    return-object v0
.end method

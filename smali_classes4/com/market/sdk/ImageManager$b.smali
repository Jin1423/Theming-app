.class Lcom/market/sdk/ImageManager$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/market/sdk/ImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/market/sdk/IImageCallback;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILcom/market/sdk/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/market/sdk/ImageManager$b;->a:Ljava/lang/String;

    new-instance p1, Lcom/market/sdk/ImageManager$ImageLoadResponse;

    iget-object p4, p0, Lcom/market/sdk/ImageManager$b;->a:Ljava/lang/String;

    invoke-direct {p1, p4}, Lcom/market/sdk/ImageManager$ImageLoadResponse;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/market/sdk/ImageManager$b;->b:Lcom/market/sdk/IImageCallback;

    iput p2, p0, Lcom/market/sdk/ImageManager$b;->c:I

    iput p3, p0, Lcom/market/sdk/ImageManager$b;->d:I

    return-void
.end method

.method static synthetic a(Lcom/market/sdk/ImageManager$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/market/sdk/ImageManager$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/market/sdk/ImageManager$b;)I
    .locals 0

    iget p0, p0, Lcom/market/sdk/ImageManager$b;->c:I

    return p0
.end method

.method static synthetic c(Lcom/market/sdk/ImageManager$b;)I
    .locals 0

    iget p0, p0, Lcom/market/sdk/ImageManager$b;->d:I

    return p0
.end method

.method static synthetic d(Lcom/market/sdk/ImageManager$b;)Lcom/market/sdk/IImageCallback;
    .locals 0

    iget-object p0, p0, Lcom/market/sdk/ImageManager$b;->b:Lcom/market/sdk/IImageCallback;

    return-object p0
.end method


# virtual methods
.method public e()V
    .locals 1

    new-instance v0, Lcom/market/sdk/ImageManager$b$a;

    invoke-direct {v0, p0}, Lcom/market/sdk/ImageManager$b$a;-><init>(Lcom/market/sdk/ImageManager$b;)V

    invoke-virtual {v0}, Lcom/market/sdk/u;->g()V

    return-void
.end method

.class Lcom/market/sdk/ImageManager$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/market/sdk/ImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcom/market/sdk/IImageCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/market/sdk/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/market/sdk/ImageManager$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/market/sdk/ImageManager$a;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance p2, Lcom/market/sdk/ImageManager$ImageLoadResponse;

    invoke-direct {p2, p1}, Lcom/market/sdk/ImageManager$ImageLoadResponse;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/market/sdk/ImageManager$a;->c:Lcom/market/sdk/IImageCallback;

    return-void
.end method

.method static synthetic a(Lcom/market/sdk/ImageManager$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/market/sdk/ImageManager$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/market/sdk/ImageManager$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/market/sdk/ImageManager$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/market/sdk/ImageManager$a;)Lcom/market/sdk/IImageCallback;
    .locals 0

    iget-object p0, p0, Lcom/market/sdk/ImageManager$a;->c:Lcom/market/sdk/IImageCallback;

    return-object p0
.end method


# virtual methods
.method public d()V
    .locals 1

    new-instance v0, Lcom/market/sdk/ImageManager$a$a;

    invoke-direct {v0, p0}, Lcom/market/sdk/ImageManager$a$a;-><init>(Lcom/market/sdk/ImageManager$a;)V

    invoke-virtual {v0}, Lcom/market/sdk/u;->g()V

    return-void
.end method

.class public Lcom/xiaomi/aicr/vision/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:Ljava/lang/String; = "VisionResult"


# instance fields
.field a:I

.field private b:Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRResult;

.field private c:Lcom/xiaomi/aicr/vision/VisionAttribute;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/aicr/vision/VisionObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/aicr/vision/c;->a:I

    return-void
.end method

.method private a([F[F)Z
    .locals 5

    array-length v0, p1

    array-length v1, p2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    array-length v0, p1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    move v0, v2

    :goto_0
    if-ge v0, v1, :cond_1

    aget v3, p1, v0

    aget v4, p2, v0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/aicr/vision/c;->c:Lcom/xiaomi/aicr/vision/VisionAttribute;

    invoke-virtual {p0, v0}, Lcom/xiaomi/aicr/vision/c;->c(Lcom/xiaomi/aicr/vision/VisionAttribute;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c(Lcom/xiaomi/aicr/vision/VisionAttribute;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/aicr/vision/VisionAttribute;",
            ")",
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation

    iget p1, p0, Lcom/xiaomi/aicr/vision/c;->a:I

    sget-object v0, Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;->OK:Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fail to getAllText: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xiaomi/aicr/vision/c;->a:I

    invoke-static {v0}, Lcom/xiaomi/aicr/constant/Constants;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VisionResult"

    invoke-static {v0, p1}, Lcom/xiaomi/aicr/common/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xiaomi/aicr/vision/c;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/aicr/vision/VisionObject;

    invoke-virtual {v1}, Lcom/xiaomi/aicr/vision/VisionObject;->q()[F

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "[F>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/aicr/vision/c;->c:Lcom/xiaomi/aicr/vision/VisionAttribute;

    invoke-virtual {p0, v0}, Lcom/xiaomi/aicr/vision/c;->e(Lcom/xiaomi/aicr/vision/VisionAttribute;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method e(Lcom/xiaomi/aicr/vision/VisionAttribute;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/aicr/vision/VisionAttribute;",
            ")",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "[F>;>;"
        }
    .end annotation

    iget p1, p0, Lcom/xiaomi/aicr/vision/c;->a:I

    sget-object v0, Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;->OK:Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fail to getAllText: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xiaomi/aicr/vision/c;->a:I

    invoke-static {v0}, Lcom/xiaomi/aicr/constant/Constants;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VisionResult"

    invoke-static {v0, p1}, Lcom/xiaomi/aicr/common/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xiaomi/aicr/vision/c;->d:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/aicr/vision/VisionObject;

    invoke-virtual {v1}, Lcom/xiaomi/aicr/vision/VisionObject;->asText()Lcom/xiaomi/aicr/vision/Text;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroid/util/Pair;

    invoke-virtual {v1}, Lcom/xiaomi/aicr/vision/Text;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xiaomi/aicr/vision/Text;->q()[F

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public f([F)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F)",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "[F>;>;"
        }
    .end annotation

    iget v0, p0, Lcom/xiaomi/aicr/vision/c;->a:I

    sget-object v1, Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;->OK:Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fail to getAllText: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xiaomi/aicr/vision/c;->a:I

    invoke-static {v0}, Lcom/xiaomi/aicr/constant/Constants;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VisionResult"

    invoke-static {v0, p1}, Lcom/xiaomi/aicr/common/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/aicr/vision/c;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/aicr/vision/VisionObject;

    invoke-virtual {v2}, Lcom/xiaomi/aicr/vision/VisionObject;->asText()Lcom/xiaomi/aicr/vision/Text;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/xiaomi/aicr/vision/Text;->q()[F

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lcom/xiaomi/aicr/vision/c;->a([F[F)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {v2}, Lcom/xiaomi/aicr/vision/Text;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/xiaomi/aicr/vision/Text;->q()[F

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/aicr/vision/c;->a:I

    return v0
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/aicr/vision/VisionObject;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/aicr/vision/c;->c:Lcom/xiaomi/aicr/vision/VisionAttribute;

    invoke-virtual {p0, v0}, Lcom/xiaomi/aicr/vision/c;->i(Lcom/xiaomi/aicr/vision/VisionAttribute;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public i(Lcom/xiaomi/aicr/vision/VisionAttribute;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/aicr/vision/VisionAttribute;",
            ")",
            "Ljava/util/List<",
            "Lcom/xiaomi/aicr/vision/VisionObject;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xiaomi/aicr/vision/c;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object p1
.end method

.method public j(Lcom/xiaomi/aicr/vision/VisionAttribute;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/aicr/vision/c;->c:Lcom/xiaomi/aicr/vision/VisionAttribute;

    return-void
.end method

.method public k(Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRResult;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRResult;",
            "Ljava/util/List<",
            "Lcom/xiaomi/aicr/vision/VisionObject;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/aicr/vision/c;->b:Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRResult;

    iput-object p2, p0, Lcom/xiaomi/aicr/vision/c;->d:Ljava/util/List;

    return-void
.end method

.method public l(Lcom/xiaomi/aicr/constant/Constants$STATUS_DEFINE;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/aicr/vision/c;->a:I

    return-void
.end method

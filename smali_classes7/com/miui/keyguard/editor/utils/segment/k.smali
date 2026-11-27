.class final Lcom/miui/keyguard/editor/utils/segment/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Supplier<",
        "Lcom/miui/keyguard/editor/utils/segment/j;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final b:Landroid/graphics/Bitmap;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:J


# direct methods
.method public constructor <init>(Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;Landroid/graphics/Bitmap;J)V
    .locals 1
    .param p1    # Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/segment/k;->a:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/segment/k;->b:Landroid/graphics/Bitmap;

    iput-wide p3, p0, Lcom/miui/keyguard/editor/utils/segment/k;->c:J

    return-void
.end method

.method private final c(Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;)Lcom/miui/keyguard/editor/utils/segment/j;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;->getBitmaps()Ljava/util/List;

    move-result-object p1

    const-string v1, "ImageSegmentHandler"

    if-nez p1, :cond_0

    const-string p1, "segmentResult is null"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "segmentResult is empty"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/miui/keyguard/editor/utils/segment/j;

    iget-wide v1, p0, Lcom/miui/keyguard/editor/utils/segment/k;->c:J

    invoke-static {p1}, Lkotlin/collections/r;->B2(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/miui/keyguard/editor/utils/segment/j;-><init>(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public a()Lcom/miui/keyguard/editor/utils/segment/j;
    .locals 7
    .annotation build Lie/k;
    .end annotation

    const-string v0, "start segment"

    const-string v1, "ImageSegmentHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/segment/k;->a:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/miui/keyguard/editor/utils/segment/k;->b:Landroid/graphics/Bitmap;

    new-instance v4, Lcom/xiaomi/aicr/vision/VisionAttribute;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lcom/xiaomi/aicr/vision/VisionAttribute;-><init>(ZZ)V

    invoke-virtual {v0, v3, v4}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->segment(Landroid/graphics/Bitmap;Lcom/xiaomi/aicr/vision/VisionAttribute;)Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/utils/segment/k;->c(Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;)Lcom/miui/keyguard/editor/utils/segment/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/segment/j;->a()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "end segment segmentResult?.bitmap: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_2

    new-instance v0, Lcom/miui/keyguard/editor/utils/segment/j;

    iget-wide v3, p0, Lcom/miui/keyguard/editor/utils/segment/k;->c:J

    invoke-direct {v0, v3, v4, v2, v2}, Lcom/miui/keyguard/editor/utils/segment/j;-><init>(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    :cond_2
    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/keyguard/editor/utils/segment/k;->c:J

    return-wide v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/segment/k;->a()Lcom/miui/keyguard/editor/utils/segment/j;

    move-result-object v0

    return-object v0
.end method

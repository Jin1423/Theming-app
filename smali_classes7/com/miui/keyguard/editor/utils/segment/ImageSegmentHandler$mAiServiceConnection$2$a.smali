.class public final Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler$mAiServiceConnection$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/aicr/common/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler$mAiServiceConnection$2;->invoke()Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler$mAiServiceConnection$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler$mAiServiceConnection$2$a;->d()V

    return-void
.end method

.method private static final d()V
    .locals 4

    invoke-static {}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->f()Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/aicr/common/ManagerBase;->releaseConnect()V

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->a:Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->h(Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;)V

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->a:Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;

    invoke-static {v2}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->g(Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->e()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-static {}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->f()Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/xiaomi/aicr/common/ManagerBase;->releaseConnect()V

    :cond_1
    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->h(Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;)V

    add-int/lit8 v1, v1, 0x1

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onServiceDisconnected retryConnext count:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageSegmentHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-super {p0}, Lcom/xiaomi/aicr/common/a;->a()V

    const-string v0, "ImageSegmentHandler"

    const-string v1, "onServiceDisconnected"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/keyguard/editor/utils/segment/h;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/segment/h;-><init>()V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/aicr/common/a;->b(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onServiceConnected connectStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImageSegmentHandler"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onError(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageSegmentHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Lcom/xiaomi/aicr/common/a;->onError(I)V

    return-void
.end method

.class Lcom/android/thememanager/videoedit/VideoEditActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/videoedit/VideoEditActivity;->Q1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/videoedit/VideoEditActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/videoedit/VideoEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity$d;->a:Lcom/android/thememanager/videoedit/VideoEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    const/16 v0, 0x1d41

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/v;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/VideoEditActivity$d;->a:Lcom/android/thememanager/videoedit/VideoEditActivity;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity$d;->a:Lcom/android/thememanager/videoedit/VideoEditActivity;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/VideoEditActivity;->H1(Lcom/android/thememanager/videoedit/VideoEditActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/CoderUtls;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/thememanager/videoedit/VideoEditActivity;->I1(Lcom/android/thememanager/videoedit/VideoEditActivity;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/milab/videosdk/FrameRetriever;

    invoke-direct {v1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/videoedit/VideoEditActivity$d;->a:Lcom/android/thememanager/videoedit/VideoEditActivity;

    invoke-static {v2}, Lcom/android/thememanager/videoedit/VideoEditActivity;->H1(Lcom/android/thememanager/videoedit/VideoEditActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setDataSource(Ljava/lang/String;)I

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getFPS()F

    move-result v4

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getBitrate()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->release()V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity$d;->a:Lcom/android/thememanager/videoedit/VideoEditActivity;

    const/16 v7, 0x438

    invoke-static {v1, v7, v2, v3}, Lcom/android/thememanager/videoedit/VideoEditActivity;->O1(Lcom/android/thememanager/videoedit/VideoEditActivity;III)Lcom/android/thememanager/videoedit/entity/j;

    move-result-object v1

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v7

    long-to-float v5, v5

    mul-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v5, v2

    iget v2, v1, Lcom/android/thememanager/videoedit/entity/j;->a:I

    int-to-float v2, v2

    mul-float/2addr v5, v2

    iget v2, v1, Lcom/android/thememanager/videoedit/entity/j;->b:I

    int-to-float v2, v2

    mul-float/2addr v5, v2

    div-float/2addr v5, v4

    mul-float/2addr v5, v7

    float-to-long v2, v5

    new-instance v4, Lcom/android/thememanager/videoedit/entity/b;

    iget-object v5, p0, Lcom/android/thememanager/videoedit/VideoEditActivity$d;->a:Lcom/android/thememanager/videoedit/VideoEditActivity;

    invoke-static {v5}, Lcom/android/thememanager/videoedit/VideoEditActivity;->B1(Lcom/android/thememanager/videoedit/VideoEditActivity;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Landroid/util/Size;

    iget v5, v1, Lcom/android/thememanager/videoedit/entity/j;->a:I

    iget v1, v1, Lcom/android/thememanager/videoedit/entity/j;->b:I

    invoke-direct {v11, v5, v1}, Landroid/util/Size;-><init>(II)V

    long-to-int v12, v2

    const/4 v13, 0x0

    const/4 v9, 0x1

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, Lcom/android/thememanager/videoedit/entity/b;-><init>(ZLjava/lang/String;Landroid/util/Size;II)V

    float-to-int v1, v7

    invoke-virtual {v4, v1}, Lcom/android/thememanager/videoedit/entity/b;->o(I)V

    invoke-static {}, Lcom/android/thememanager/videoedit/widget/h;->d()Lcom/android/thememanager/videoedit/widget/h;

    move-result-object v8

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity$d;->a:Lcom/android/thememanager/videoedit/VideoEditActivity;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/VideoEditActivity;->G1(Lcom/android/thememanager/videoedit/VideoEditActivity;)J

    move-result-wide v9

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity$d;->a:Lcom/android/thememanager/videoedit/VideoEditActivity;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/VideoEditActivity;->D1(Lcom/android/thememanager/videoedit/VideoEditActivity;)J

    move-result-wide v11

    move-object v13, v4

    invoke-virtual/range {v8 .. v13}, Lcom/android/thememanager/videoedit/widget/h;->b(JJLcom/android/thememanager/videoedit/entity/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

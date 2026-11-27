.class public Lcom/xiaomi/milab/videosdk/XmsTextureView;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/view/View$OnTouchListener;


# static fields
.field private static final MODE_FLIP:I = 0x3

.field private static final MODE_FREE:I = 0x2

.field private static final MODE_MOVE:I = 0x1

.field private static final MODE_NONE:I = 0x0

.field private static TAG:Ljava/lang/String; = "com.xiaomi.milab.videosdk.XmsTextureView"


# instance fields
.field private centerX:F

.field private centerY:F

.field public height:I

.field private isCreated:Z

.field private lastMatrix:Landroid/graphics/Matrix;

.field private mSurface:Landroid/view/Surface;

.field private mode:I

.field private rect:Landroid/graphics/RectF;

.field private start2X:F

.field private start2Y:F

.field private startDistance:F

.field private startX:F

.field private startY:F

.field private surfaceCreatedLister:Lcom/xiaomi/milab/videosdk/interfaces/SurfaceCreatedCallback;

.field private touchActionCallback:Lcom/xiaomi/milab/videosdk/interfaces/TouchActionCallback;

.field private useMatrix:Landroid/graphics/Matrix;

.field public width:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->isCreated:Z

    .line 3
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 4
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->lastMatrix:Landroid/graphics/Matrix;

    .line 6
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    .line 7
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->rect:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->isCreated:Z

    .line 10
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 11
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->lastMatrix:Landroid/graphics/Matrix;

    .line 13
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    .line 14
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->rect:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->isCreated:Z

    .line 17
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 18
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->lastMatrix:Landroid/graphics/Matrix;

    .line 20
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    .line 21
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->rect:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->isCreated:Z

    .line 24
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 25
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 26
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->lastMatrix:Landroid/graphics/Matrix;

    .line 27
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    .line 28
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->rect:Landroid/graphics/RectF;

    return-void
.end method

.method private action6fingerDown()V
    .locals 14

    const/4 v0, 0x3

    iput v0, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->mode:I

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getTransX(Landroid/graphics/Matrix;)F

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-static {v1}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getTransY(Landroid/graphics/Matrix;)F

    move-result v1

    iget-object v2, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-static {v2}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getRotation(Landroid/graphics/Matrix;)D

    iget-object v2, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-static {v2}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getRotationDegree(Landroid/graphics/Matrix;)D

    move-result-wide v2

    iget-object v4, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-static {v4}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getScaleX(Landroid/graphics/Matrix;)F

    move-result v4

    iget-object v5, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-static {v5}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getScaleY(Landroid/graphics/Matrix;)F

    move-result v5

    iget-object v6, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    iget v7, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->width:I

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    iget v9, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->height:I

    int-to-float v9, v9

    div-float/2addr v9, v8

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v6, v8, v10, v7, v9}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v6, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-static {v6}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getTransX(Landroid/graphics/Matrix;)F

    move-result v6

    iget-object v7, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-static {v7}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getTransY(Landroid/graphics/Matrix;)F

    move-result v7

    iget-object v8, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-static {v8}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getRotation(Landroid/graphics/Matrix;)D

    iget-object v8, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-static {v8}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getRotationDegree(Landroid/graphics/Matrix;)D

    move-result-wide v8

    iget-object v10, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-static {v10}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getScaleX(Landroid/graphics/Matrix;)F

    move-result v10

    iget-object v11, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-static {v11}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getScaleY(Landroid/graphics/Matrix;)F

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "tx:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " ty:"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " rotation:"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " scalex:"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " scaley:"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XDM_DEBUG__THREE"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->touchActionCallback:Lcom/xiaomi/milab/videosdk/interfaces/TouchActionCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v2}, Lcom/xiaomi/milab/videosdk/interfaces/TouchActionCallback;->onMove(III)V

    :cond_0
    return-void
.end method

.method private actionDown(Landroid/view/MotionEvent;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->mode:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->startX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->startY:F

    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->lastMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-static {p1}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getRotationDegree(Landroid/graphics/Matrix;)D

    move-result-wide v0

    double-to-float p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getRotationDegree--- :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "XDM"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-static {p1}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getTransX(Landroid/graphics/Matrix;)F

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "actionDown transX--- :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private actionMove(Landroid/view/MotionEvent;)V
    .locals 12

    iget v0, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->mode:I

    const-string v1, "XDM"

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->startX:F

    sub-float v3, v0, v3

    iget v4, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->startY:F

    sub-float v4, v2, v4

    iget-object v5, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    iget-object v6, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->lastMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-static {v5}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getTransX(Landroid/graphics/Matrix;)F

    iget-object v5, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-static {v5}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getScaleX(Landroid/graphics/Matrix;)F

    iget-object v5, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-static {v5}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getRotation(Landroid/graphics/Matrix;)D

    iget-object v5, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v5, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v3, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-static {v3}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getTransX(Landroid/graphics/Matrix;)F

    move-result v3

    iget-object v4, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-static {v4}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getScaleX(Landroid/graphics/Matrix;)F

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "actionMove transX--- af:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "scaleX:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    iget-object v1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->touchActionCallback:Lcom/xiaomi/milab/videosdk/interfaces/TouchActionCallback;

    if-eqz v1, :cond_2

    float-to-int v0, v0

    float-to-int v2, v2

    invoke-interface {v1, p1, v0, v2}, Lcom/xiaomi/milab/videosdk/interfaces/TouchActionCallback;->onMove(III)V

    goto/16 :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-direct {p0, v3, v0, v4, v2}, Lcom/xiaomi/milab/videosdk/XmsTextureView;->calculateDistance(FFFF)F

    move-result v5

    iget-object v6, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    iget-object v7, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->lastMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    sub-float/2addr v4, v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float v7, v4, v6

    add-float/2addr v3, v7

    iget v7, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->centerX:F

    sub-float/2addr v3, v7

    sub-float/2addr v2, v0

    div-float v6, v2, v6

    add-float/2addr v0, v6

    iget v6, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->centerY:F

    sub-float/2addr v0, v6

    iget v6, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->start2Y:F

    iget v7, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->startY:F

    sub-float/2addr v6, v7

    float-to-double v6, v6

    iget v8, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->start2X:F

    iget v9, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->startX:F

    sub-float/2addr v8, v9

    float-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    float-to-double v8, v2

    float-to-double v10, v4

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    sub-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    iget-object v2, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    iget v4, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->startDistance:F

    div-float v8, v5, v4

    div-float/2addr v5, v4

    iget v4, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->centerX:F

    iget v9, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->centerY:F

    invoke-virtual {v2, v8, v5, v4, v9}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v2, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    double-to-float v4, v6

    iget v5, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->centerX:F

    iget v6, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->centerY:F

    invoke-virtual {v2, v4, v5, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v2, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->touchActionCallback:Lcom/xiaomi/milab/videosdk/interfaces/TouchActionCallback;

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->centerX:F

    float-to-int v2, v2

    iget v3, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->centerY:F

    float-to-int v3, v3

    invoke-interface {v0, p1, v2, v3}, Lcom/xiaomi/milab/videosdk/interfaces/TouchActionCallback;->onMove(III)V

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-static {p1}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getRotationDegree(Landroid/graphics/Matrix;)D

    move-result-wide v2

    double-to-float p1, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRotationDegree :"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method private actionPointerDown(Landroid/view/MotionEvent;)V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->mode:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->startX:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->startY:F

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->start2X:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->start2Y:F

    iget v0, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->startX:F

    iget v1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->start2X:F

    sub-float v2, v1, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v0

    iput v2, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->centerX:F

    iget v2, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->startY:F

    sub-float v4, p1, v2

    div-float/2addr v4, v3

    add-float/2addr v4, v2

    iput v4, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->centerY:F

    invoke-direct {p0, v0, v2, v1, p1}, Lcom/xiaomi/milab/videosdk/XmsTextureView;->calculateDistance(FFFF)F

    move-result p1

    iput p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->startDistance:F

    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->lastMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method private actionPointerUp(Landroid/view/MotionEvent;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->mode:I

    return-void
.end method

.method private actionUp(Landroid/view/MotionEvent;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->mode:I

    return-void
.end method

.method private calculateDistance(FFFF)F
    .locals 0

    sub-float/2addr p3, p1

    mul-float/2addr p3, p3

    sub-float/2addr p4, p2

    mul-float/2addr p4, p4

    add-float/2addr p3, p4

    float-to-double p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method


# virtual methods
.method public clearTouchMode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->mode:I

    return-void
.end method

.method public enableInternalTouch()V
    .locals 0

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->mSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public getUseMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public isCreated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->isCreated:Z

    return v0
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    sget-object v0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSurfaceTextureAvailable width "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->isCreated:Z

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->mSurface:Landroid/view/Surface;

    iput p2, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->width:I

    iput p3, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->height:I

    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->surfaceCreatedLister:Lcom/xiaomi/milab/videosdk/interfaces/SurfaceCreatedCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xiaomi/milab/videosdk/interfaces/SurfaceCreatedCallback;->SurfaceCreated()V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    sget-object p1, Lcom/xiaomi/milab/videosdk/XmsTextureView;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSurfaceTextureSizeChanged width "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput p2, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->width:I

    iput p3, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->height:I

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->touchActionCallback:Lcom/xiaomi/milab/videosdk/interfaces/TouchActionCallback;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    const/4 v1, 0x5

    const/4 v2, 0x6

    if-ne p1, v2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v1, :cond_1

    invoke-direct {p0}, Lcom/xiaomi/milab/videosdk/XmsTextureView;->action6fingerDown()V

    return v0

    :cond_1
    const/4 v3, 0x3

    if-ne p1, v3, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    if-ne p1, v3, :cond_3

    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->touchActionCallback:Lcom/xiaomi/milab/videosdk/interfaces/TouchActionCallback;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/xiaomi/milab/videosdk/interfaces/TouchActionCallback;->onLastTouchUp()V

    :cond_2
    return v0

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    if-eqz p1, :cond_8

    if-eq p1, v0, :cond_7

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    if-eq p1, v1, :cond_5

    if-eq p1, v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-direct {p0, p2}, Lcom/xiaomi/milab/videosdk/XmsTextureView;->actionPointerUp(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_5
    invoke-direct {p0, p2}, Lcom/xiaomi/milab/videosdk/XmsTextureView;->actionPointerDown(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_6
    invoke-direct {p0, p2}, Lcom/xiaomi/milab/videosdk/XmsTextureView;->actionMove(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_7
    invoke-direct {p0, p2}, Lcom/xiaomi/milab/videosdk/XmsTextureView;->actionUp(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->touchActionCallback:Lcom/xiaomi/milab/videosdk/interfaces/TouchActionCallback;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/xiaomi/milab/videosdk/interfaces/TouchActionCallback;->onLastTouchUp()V

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->touchActionCallback:Lcom/xiaomi/milab/videosdk/interfaces/TouchActionCallback;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/xiaomi/milab/videosdk/interfaces/TouchActionCallback;->onFirstTouchDown()V

    :cond_9
    invoke-direct {p0, p2}, Lcom/xiaomi/milab/videosdk/XmsTextureView;->actionDown(Landroid/view/MotionEvent;)V

    :cond_a
    :goto_0
    return v0
.end method

.method public setCreatedLister(Lcom/xiaomi/milab/videosdk/interfaces/SurfaceCreatedCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->surfaceCreatedLister:Lcom/xiaomi/milab/videosdk/interfaces/SurfaceCreatedCallback;

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->mSurface:Landroid/view/Surface;

    return-void
.end method

.method public setTouchActionCallback(Lcom/xiaomi/milab/videosdk/interfaces/TouchActionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->touchActionCallback:Lcom/xiaomi/milab/videosdk/interfaces/TouchActionCallback;

    return-void
.end method

.method public setUseMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->useMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

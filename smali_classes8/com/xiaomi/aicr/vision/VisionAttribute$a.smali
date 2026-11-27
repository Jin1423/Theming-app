.class public Lcom/xiaomi/aicr/vision/VisionAttribute$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/aicr/vision/VisionAttribute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/xiaomi/aicr/vision/VisionAttribute;
    .locals 7

    new-instance v6, Lcom/xiaomi/aicr/vision/VisionAttribute;

    iget v1, p0, Lcom/xiaomi/aicr/vision/VisionAttribute$a;->a:I

    iget-boolean v2, p0, Lcom/xiaomi/aicr/vision/VisionAttribute$a;->b:Z

    iget-boolean v3, p0, Lcom/xiaomi/aicr/vision/VisionAttribute$a;->c:Z

    iget-boolean v4, p0, Lcom/xiaomi/aicr/vision/VisionAttribute$a;->d:Z

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/aicr/vision/VisionAttribute;-><init>(IZZZLcom/xiaomi/aicr/vision/VisionAttribute$1;)V

    return-object v6
.end method

.method public b(Z)Lcom/xiaomi/aicr/vision/VisionAttribute$a;
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/aicr/vision/VisionAttribute$a;->c:Z

    return-object p0
.end method

.method public c(Z)Lcom/xiaomi/aicr/vision/VisionAttribute$a;
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/aicr/vision/VisionAttribute$a;->d:Z

    return-object p0
.end method

.method public d(Z)Lcom/xiaomi/aicr/vision/VisionAttribute$a;
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/aicr/vision/VisionAttribute$a;->b:Z

    return-object p0
.end method

.method public e(I)Lcom/xiaomi/aicr/vision/VisionAttribute$a;
    .locals 0

    iput p1, p0, Lcom/xiaomi/aicr/vision/VisionAttribute$a;->a:I

    return-object p0
.end method

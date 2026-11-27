.class public Lcom/commoncomponent/apimonitor/utils/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:Ljava/lang/String; = "SampleRatioController"

.field private static final f:I = 0x8


# instance fields
.field private final a:F

.field private b:I

.field private c:I

.field private final d:J


# direct methods
.method public constructor <init>(FJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/commoncomponent/apimonitor/utils/e;->b:I

    iput v0, p0, Lcom/commoncomponent/apimonitor/utils/e;->c:I

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-ltz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sampleRatio: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " is not legal !"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SampleRatioController"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v0

    :cond_1
    iput p1, p0, Lcom/commoncomponent/apimonitor/utils/e;->a:F

    iput-wide p2, p0, Lcom/commoncomponent/apimonitor/utils/e;->d:J

    invoke-direct {p0}, Lcom/commoncomponent/apimonitor/utils/e;->a()V

    return-void
.end method

.method private a()V
    .locals 7

    iget v0, p0, Lcom/commoncomponent/apimonitor/utils/e;->a:F

    const/4 v1, 0x1

    const/16 v2, 0x8

    :goto_0
    if-lez v2, :cond_0

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    cmpl-double v3, v3, v5

    if-eqz v3, :cond_0

    mul-int/lit8 v1, v1, 0xa

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v0, v3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/commoncomponent/apimonitor/utils/e;->b:I

    float-to-int v0, v0

    iput v0, p0, Lcom/commoncomponent/apimonitor/utils/e;->c:I

    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/commoncomponent/apimonitor/utils/e;->d:J

    return-wide v0
.end method

.method public c()Z
    .locals 2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iget v1, p0, Lcom/commoncomponent/apimonitor/utils/e;->b:I

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iget v1, p0, Lcom/commoncomponent/apimonitor/utils/e;->c:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

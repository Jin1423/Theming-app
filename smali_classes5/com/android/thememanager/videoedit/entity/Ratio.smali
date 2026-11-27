.class public Lcom/android/thememanager/videoedit/entity/Ratio;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static NAME_16_TO_9:Ljava/lang/String; = "16x9"

.field public static NAME_1_TO_1:Ljava/lang/String; = "1x1"

.field public static NAME_2_39_TO_1:Ljava/lang/String; = "2.39x1"

.field public static NAME_2_55_TO_1:Ljava/lang/String; = "2.55x1"

.field public static NAME_3_TO_4:Ljava/lang/String; = "3x4"

.field public static NAME_4_TO_3:Ljava/lang/String; = "4x3"

.field public static NAME_9_TO_16:Ljava/lang/String; = "9x16"

.field public static NAME_ORIGIN:Ljava/lang/String; = "default"

.field public static NAME_OTHER:Ljava/lang/String; = "other"

.field public static OTHER:I = -0x1

.field public static S_16_TO_9:Lcom/android/thememanager/videoedit/entity/Ratio;

.field public static S_1_TO_1:Lcom/android/thememanager/videoedit/entity/Ratio;

.field public static S_2_39_TO_1:Lcom/android/thememanager/videoedit/entity/Ratio;

.field public static S_2_55_TO_1:Lcom/android/thememanager/videoedit/entity/Ratio;

.field public static S_3_TO_4:Lcom/android/thememanager/videoedit/entity/Ratio;

.field public static S_4_TO_3:Lcom/android/thememanager/videoedit/entity/Ratio;

.field public static S_9_TO_16:Lcom/android/thememanager/videoedit/entity/Ratio;


# instance fields
.field private height:I

.field private name:Ljava/lang/String;

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/thememanager/videoedit/entity/Ratio;

    const/16 v1, 0x10

    const/16 v2, 0x9

    const-string v3, "16x9"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/thememanager/videoedit/entity/Ratio;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_16_TO_9:Lcom/android/thememanager/videoedit/entity/Ratio;

    new-instance v0, Lcom/android/thememanager/videoedit/entity/Ratio;

    sget-object v3, Lcom/android/thememanager/videoedit/entity/Ratio;->NAME_9_TO_16:Ljava/lang/String;

    invoke-direct {v0, v2, v1, v3}, Lcom/android/thememanager/videoedit/entity/Ratio;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_9_TO_16:Lcom/android/thememanager/videoedit/entity/Ratio;

    new-instance v0, Lcom/android/thememanager/videoedit/entity/Ratio;

    sget-object v1, Lcom/android/thememanager/videoedit/entity/Ratio;->NAME_3_TO_4:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/android/thememanager/videoedit/entity/Ratio;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_3_TO_4:Lcom/android/thememanager/videoedit/entity/Ratio;

    new-instance v0, Lcom/android/thememanager/videoedit/entity/Ratio;

    sget-object v1, Lcom/android/thememanager/videoedit/entity/Ratio;->NAME_4_TO_3:Ljava/lang/String;

    invoke-direct {v0, v3, v2, v1}, Lcom/android/thememanager/videoedit/entity/Ratio;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_4_TO_3:Lcom/android/thememanager/videoedit/entity/Ratio;

    new-instance v0, Lcom/android/thememanager/videoedit/entity/Ratio;

    sget-object v1, Lcom/android/thememanager/videoedit/entity/Ratio;->NAME_2_39_TO_1:Ljava/lang/String;

    const/16 v2, 0xef

    const/16 v3, 0x64

    invoke-direct {v0, v2, v3, v1}, Lcom/android/thememanager/videoedit/entity/Ratio;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_2_39_TO_1:Lcom/android/thememanager/videoedit/entity/Ratio;

    new-instance v0, Lcom/android/thememanager/videoedit/entity/Ratio;

    const/4 v1, 0x1

    sget-object v2, Lcom/android/thememanager/videoedit/entity/Ratio;->NAME_1_TO_1:Ljava/lang/String;

    invoke-direct {v0, v1, v1, v2}, Lcom/android/thememanager/videoedit/entity/Ratio;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_1_TO_1:Lcom/android/thememanager/videoedit/entity/Ratio;

    new-instance v0, Lcom/android/thememanager/videoedit/entity/Ratio;

    const/16 v1, 0xff

    sget-object v2, Lcom/android/thememanager/videoedit/entity/Ratio;->NAME_2_55_TO_1:Ljava/lang/String;

    invoke-direct {v0, v1, v3, v2}, Lcom/android/thememanager/videoedit/entity/Ratio;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_2_55_TO_1:Lcom/android/thememanager/videoedit/entity/Ratio;

    return-void
.end method

.method private constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iput p1, p0, Lcom/android/thememanager/videoedit/entity/Ratio;->width:I

    iput p2, p0, Lcom/android/thememanager/videoedit/entity/Ratio;->height:I

    iput-object p3, p0, Lcom/android/thememanager/videoedit/entity/Ratio;->name:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "width and height must > 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static calc(II)Lcom/android/thememanager/videoedit/entity/Ratio;
    .locals 3

    const/16 v0, 0x1d33

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    int-to-float v1, p0

    int-to-float v2, p1

    div-float/2addr v1, v2

    sget-object v2, Lcom/android/thememanager/videoedit/entity/Ratio;->S_16_TO_9:Lcom/android/thememanager/videoedit/entity/Ratio;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/entity/Ratio;->widthToHeight()F

    move-result v2

    cmpl-float v2, v1, v2

    if-nez v2, :cond_0

    sget-object p0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_16_TO_9:Lcom/android/thememanager/videoedit/entity/Ratio;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_0
    sget-object v2, Lcom/android/thememanager/videoedit/entity/Ratio;->S_9_TO_16:Lcom/android/thememanager/videoedit/entity/Ratio;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/entity/Ratio;->widthToHeight()F

    move-result v2

    cmpl-float v2, v1, v2

    if-nez v2, :cond_1

    sget-object p0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_9_TO_16:Lcom/android/thememanager/videoedit/entity/Ratio;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_1
    sget-object v2, Lcom/android/thememanager/videoedit/entity/Ratio;->S_3_TO_4:Lcom/android/thememanager/videoedit/entity/Ratio;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/entity/Ratio;->widthToHeight()F

    move-result v2

    cmpl-float v2, v1, v2

    if-nez v2, :cond_2

    sget-object p0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_3_TO_4:Lcom/android/thememanager/videoedit/entity/Ratio;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_2
    sget-object v2, Lcom/android/thememanager/videoedit/entity/Ratio;->S_4_TO_3:Lcom/android/thememanager/videoedit/entity/Ratio;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/entity/Ratio;->widthToHeight()F

    move-result v2

    cmpl-float v2, v1, v2

    if-nez v2, :cond_3

    sget-object p0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_4_TO_3:Lcom/android/thememanager/videoedit/entity/Ratio;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_3
    sget-object v2, Lcom/android/thememanager/videoedit/entity/Ratio;->S_2_39_TO_1:Lcom/android/thememanager/videoedit/entity/Ratio;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/entity/Ratio;->widthToHeight()F

    move-result v2

    cmpl-float v2, v1, v2

    if-nez v2, :cond_4

    sget-object p0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_2_39_TO_1:Lcom/android/thememanager/videoedit/entity/Ratio;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_4
    sget-object v2, Lcom/android/thememanager/videoedit/entity/Ratio;->S_1_TO_1:Lcom/android/thememanager/videoedit/entity/Ratio;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/entity/Ratio;->widthToHeight()F

    move-result v2

    cmpl-float v2, v1, v2

    if-nez v2, :cond_5

    sget-object p0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_1_TO_1:Lcom/android/thememanager/videoedit/entity/Ratio;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_5
    sget-object v2, Lcom/android/thememanager/videoedit/entity/Ratio;->S_2_55_TO_1:Lcom/android/thememanager/videoedit/entity/Ratio;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/entity/Ratio;->widthToHeight()F

    move-result v2

    cmpl-float v1, v1, v2

    if-nez v1, :cond_6

    sget-object p0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_2_55_TO_1:Lcom/android/thememanager/videoedit/entity/Ratio;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_6
    new-instance v1, Lcom/android/thememanager/videoedit/entity/Ratio;

    sget-object v2, Lcom/android/thememanager/videoedit/entity/Ratio;->NAME_OTHER:Ljava/lang/String;

    invoke-direct {v1, p0, p1, v2}, Lcom/android/thememanager/videoedit/entity/Ratio;-><init>(IILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static equals(Lcom/android/thememanager/videoedit/entity/Ratio;Lcom/android/thememanager/videoedit/entity/Ratio;)Z
    .locals 2

    const/16 v0, 0x1d36

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static getOrigin(II)Lcom/android/thememanager/videoedit/entity/Ratio;
    .locals 3

    const/16 v0, 0x1d2c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/videoedit/entity/Ratio;

    sget-object v2, Lcom/android/thememanager/videoedit/entity/Ratio;->NAME_ORIGIN:Ljava/lang/String;

    invoke-direct {v1, p0, p1, v2}, Lcom/android/thememanager/videoedit/entity/Ratio;-><init>(IILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static isSwap(Lcom/android/thememanager/videoedit/entity/Ratio;Lcom/android/thememanager/videoedit/entity/Ratio;)Z
    .locals 5

    const/16 v0, 0x1d35

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/videoedit/entity/Ratio;->S_16_TO_9:Lcom/android/thememanager/videoedit/entity/Ratio;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p0, v1, :cond_1

    sget-object p0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_9_TO_16:Lcom/android/thememanager/videoedit/entity/Ratio;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    sget-object v4, Lcom/android/thememanager/videoedit/entity/Ratio;->S_9_TO_16:Lcom/android/thememanager/videoedit/entity/Ratio;

    if-ne p0, v4, :cond_3

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_3
    sget-object v1, Lcom/android/thememanager/videoedit/entity/Ratio;->S_3_TO_4:Lcom/android/thememanager/videoedit/entity/Ratio;

    if-ne p0, v1, :cond_5

    sget-object p0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_4_TO_3:Lcom/android/thememanager/videoedit/entity/Ratio;

    if-ne p1, p0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_5
    sget-object v4, Lcom/android/thememanager/videoedit/entity/Ratio;->S_4_TO_3:Lcom/android/thememanager/videoedit/entity/Ratio;

    if-ne p0, v4, :cond_7

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method public static transform(Ljava/lang/String;)Lcom/android/thememanager/videoedit/entity/Ratio;
    .locals 2

    const/16 v0, 0x1d34

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/videoedit/entity/Ratio;->NAME_16_TO_9:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_16_TO_9:Lcom/android/thememanager/videoedit/entity/Ratio;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_0
    sget-object v1, Lcom/android/thememanager/videoedit/entity/Ratio;->NAME_1_TO_1:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_1_TO_1:Lcom/android/thememanager/videoedit/entity/Ratio;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_1
    sget-object v1, Lcom/android/thememanager/videoedit/entity/Ratio;->NAME_2_55_TO_1:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_2_55_TO_1:Lcom/android/thememanager/videoedit/entity/Ratio;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_2
    sget-object v1, Lcom/android/thememanager/videoedit/entity/Ratio;->NAME_3_TO_4:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_3_TO_4:Lcom/android/thememanager/videoedit/entity/Ratio;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_3
    sget-object v1, Lcom/android/thememanager/videoedit/entity/Ratio;->NAME_4_TO_3:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_4_TO_3:Lcom/android/thememanager/videoedit/entity/Ratio;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_4
    sget-object v1, Lcom/android/thememanager/videoedit/entity/Ratio;->NAME_2_39_TO_1:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_2_39_TO_1:Lcom/android/thememanager/videoedit/entity/Ratio;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_5
    sget-object p0, Lcom/android/thememanager/videoedit/entity/Ratio;->S_9_TO_16:Lcom/android/thememanager/videoedit/entity/Ratio;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method


# virtual methods
.method public getHeight()I
    .locals 2

    const/16 v0, 0x1d2f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/entity/Ratio;->height:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1d30

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/entity/Ratio;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getWidth()I
    .locals 2

    const/16 v0, 0x1d2e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/entity/Ratio;->width:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isOrigin()Z
    .locals 3

    const/16 v0, 0x1d2d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/entity/Ratio;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/videoedit/entity/Ratio;->NAME_ORIGIN:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1d32

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Ratio{width="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/thememanager/videoedit/entity/Ratio;->width:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/thememanager/videoedit/entity/Ratio;->height:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", name=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/videoedit/entity/Ratio;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public widthToHeight()F
    .locals 3

    const/16 v0, 0x1d31

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/entity/Ratio;->width:I

    int-to-float v1, v1

    iget v2, p0, Lcom/android/thememanager/videoedit/entity/Ratio;->height:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

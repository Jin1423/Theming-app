.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ccoio;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final coo2iico:Ljava/lang/String; = "ViewUtils"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static coo2iico(Landroid/view/View;F)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    mul-int/2addr v2, p0

    int-to-double v2, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int/2addr p0, v1

    int-to-double v4, p0

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->isDebugOn()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_4

    const/high16 p0, 0x447a0000    # 1000.0f

    mul-float v6, p1, p0

    float-to-int v6, v6

    double-to-int v7, v2

    mul-int/2addr v7, v6

    int-to-float v6, v7

    div-float/2addr v6, p0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u3010heightFactor == "

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, "\u3011\u3010totalArea == "

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, "\u3011\u3010visibleArea == "

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, "\u3011>=\u3010totalArea * heightFactor == "

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, "\u3011:"

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-double v6, p1

    mul-double/2addr v6, v2

    cmpl-double v6, v4, v6

    if-ltz v6, :cond_3

    move v6, v1

    goto :goto_0

    :cond_3
    move v6, v0

    :goto_0
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v6, "ViewUtils"

    invoke-static {v6, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    const-wide/16 v6, 0x0

    if-lez p0, :cond_7

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p0, p1, p0

    if-lez p0, :cond_5

    goto :goto_1

    :cond_5
    cmpl-double p0, v2, v6

    if-lez p0, :cond_6

    float-to-double p0, p1

    mul-double/2addr v2, p0

    cmpl-double p0, v4, v2

    if-ltz p0, :cond_6

    move v0, v1

    :cond_6
    return v0

    :cond_7
    :goto_1
    cmpl-double p0, v2, v6

    if-lez p0, :cond_8

    cmpl-double p0, v4, v6

    if-lez p0, :cond_8

    move v0, v1

    :cond_8
    :goto_2
    return v0
.end method

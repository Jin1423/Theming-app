.class final enum Lcom/miui/miwallpaper/material/utils/clockdesign/RectCalculable$2;
.super Lcom/miui/miwallpaper/material/utils/clockdesign/RectCalculable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miwallpaper/material/utils/clockdesign/RectCalculable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/miui/miwallpaper/material/utils/clockdesign/RectCalculable;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/miui/miwallpaper/material/utils/clockdesign/b;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/miui/miwallpaper/material/utils/clockdesign/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/miwallpaper/material/utils/clockdesign/RectCalculable$2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public computeImageRect(ZILandroid/content/Context;Ljava/lang/String;[IFFFFFF)V
    .locals 0

    invoke-super/range {p0 .. p11}, Lcom/miui/miwallpaper/material/utils/clockdesign/RectCalculable;->computeImageRect(ZILandroid/content/Context;Ljava/lang/String;[IFFFFFF)V

    sub-float/2addr p7, p9

    float-to-int p2, p7

    int-to-float p2, p2

    sget-object p3, Lcom/miui/miwallpaper/material/utils/clockdesign/a;->h:Lcom/miui/miwallpaper/material/utils/clockdesign/a$a;

    iget p4, p3, Lcom/miui/miwallpaper/material/utils/clockdesign/a$b;->a:F

    mul-float/2addr p4, p2

    div-float/2addr p4, p11

    float-to-int p4, p4

    iget p5, p3, Lcom/miui/miwallpaper/material/utils/clockdesign/a$b;->b:F

    mul-float/2addr p2, p5

    div-float/2addr p2, p11

    float-to-int p2, p2

    sub-float p5, p6, p8

    iget p3, p3, Lcom/miui/miwallpaper/material/utils/clockdesign/a$b;->e:F

    mul-float/2addr p5, p3

    div-float/2addr p5, p10

    float-to-int p3, p5

    int-to-float p3, p3

    sub-float p5, p6, p3

    float-to-int p5, p5

    div-int/lit8 p5, p5, 0x2

    add-float/2addr p6, p3

    float-to-int p3, p6

    div-int/lit8 p3, p3, 0x2

    new-instance p6, Landroid/graphics/Rect;

    invoke-direct {p6, p5, p4, p3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/high16 p7, 0x3f800000    # 1.0f

    cmpg-float p8, p8, p7

    if-gez p8, :cond_0

    cmpl-float p7, p9, p7

    if-lez p7, :cond_0

    const/high16 p7, 0x40000000    # 2.0f

    div-float/2addr p9, p7

    float-to-int p7, p9

    add-int/2addr p4, p7

    add-int/2addr p2, p7

    invoke-virtual {p6, p5, p4, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    invoke-static {p1, p6}, Lcom/miui/miwallpaper/material/utils/f;->u(ZLandroid/graphics/Rect;)V

    return-void
.end method

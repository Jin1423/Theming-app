.class final enum Lcom/miui/miwallpaper/material/utils/clockdesign/RectCalculable$12;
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
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/miwallpaper/material/utils/clockdesign/RectCalculable$12;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public computeImageRect(ZILandroid/content/Context;Ljava/lang/String;[IFFFFFF)V
    .locals 0

    invoke-super/range {p0 .. p11}, Lcom/miui/miwallpaper/material/utils/clockdesign/RectCalculable;->computeImageRect(ZILandroid/content/Context;Ljava/lang/String;[IFFFFFF)V

    sub-float p2, p6, p8

    sget-object p3, Lcom/miui/miwallpaper/material/utils/clockdesign/a;->n:Lcom/miui/miwallpaper/material/utils/clockdesign/a$f;

    iget p4, p3, Lcom/miui/miwallpaper/material/utils/clockdesign/a$b;->e:F

    mul-float/2addr p2, p4

    div-float/2addr p2, p10

    float-to-int p2, p2

    sub-float p4, p7, p9

    iget p3, p3, Lcom/miui/miwallpaper/material/utils/clockdesign/a$b;->f:F

    mul-float/2addr p4, p3

    div-float/2addr p4, p11

    float-to-int p3, p4

    int-to-float p3, p3

    sub-float p4, p7, p3

    float-to-int p4, p4

    div-int/lit8 p4, p4, 0x2

    add-float/2addr p7, p3

    float-to-int p3, p7

    div-int/lit8 p3, p3, 0x2

    int-to-float p2, p2

    sub-float p5, p6, p2

    float-to-int p5, p5

    div-int/lit8 p5, p5, 0x2

    add-float/2addr p6, p2

    float-to-int p2, p6

    div-int/lit8 p2, p2, 0x2

    new-instance p6, Landroid/graphics/Rect;

    invoke-direct {p6, p5, p4, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p1, p6}, Lcom/miui/miwallpaper/material/utils/f;->u(ZLandroid/graphics/Rect;)V

    return-void
.end method

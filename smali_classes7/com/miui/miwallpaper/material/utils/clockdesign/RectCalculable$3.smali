.class final enum Lcom/miui/miwallpaper/material/utils/clockdesign/RectCalculable$3;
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
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/miwallpaper/material/utils/clockdesign/RectCalculable$3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public computeImageRect(ZILandroid/content/Context;Ljava/lang/String;[IFFFFFF)V
    .locals 7

    invoke-super/range {p0 .. p11}, Lcom/miui/miwallpaper/material/utils/clockdesign/RectCalculable;->computeImageRect(ZILandroid/content/Context;Ljava/lang/String;[IFFFFFF)V

    sub-float v5, p6, p8

    sub-float v6, p7, p9

    move v0, p1

    move v1, p2

    move v2, p6

    move/from16 v3, p10

    move/from16 v4, p11

    invoke-static/range {v0 .. v6}, Lcom/miui/miwallpaper/material/utils/clockdesign/RectCalculable;->a(ZIFFFFF)[I

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v3, v0, v3

    const/4 v4, 0x2

    aget v4, v0, v4

    const/4 v5, 0x3

    aget v0, v0, v5

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move v0, p1

    invoke-static {p1, v1}, Lcom/miui/miwallpaper/material/utils/f;->u(ZLandroid/graphics/Rect;)V

    return-void
.end method

.method public getDesignParams(IZI)Lcom/miui/miwallpaper/material/utils/clockdesign/a$b;
    .locals 0

    const/4 p3, 0x2

    if-eq p1, p3, :cond_2

    const/4 p3, 0x4

    if-eq p1, p3, :cond_0

    sget-object p1, Lcom/miui/miwallpaper/material/utils/clockdesign/a;->i:Lcom/miui/miwallpaper/material/utils/clockdesign/a$a;

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    sget-object p1, Lcom/miui/miwallpaper/material/utils/clockdesign/a;->k:Lcom/miui/miwallpaper/material/utils/clockdesign/a$a;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/miui/miwallpaper/material/utils/clockdesign/a;->j:Lcom/miui/miwallpaper/material/utils/clockdesign/a$a;

    :goto_0
    return-object p1

    :cond_2
    if-eqz p2, :cond_3

    sget-object p1, Lcom/miui/miwallpaper/material/utils/clockdesign/a;->m:Lcom/miui/miwallpaper/material/utils/clockdesign/a$a;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/miui/miwallpaper/material/utils/clockdesign/a;->l:Lcom/miui/miwallpaper/material/utils/clockdesign/a$a;

    :goto_1
    return-object p1
.end method

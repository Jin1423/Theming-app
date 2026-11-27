.class final enum Lcom/miui/miwallpaper/material/utils/clockdesign/RectCalculable$4;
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
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/miwallpaper/material/utils/clockdesign/RectCalculable$4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public computeImageRect(ZILandroid/content/Context;Ljava/lang/String;[IFFFFFF)V
    .locals 10

    invoke-super/range {p0 .. p11}, Lcom/miui/miwallpaper/material/utils/clockdesign/RectCalculable;->computeImageRect(ZILandroid/content/Context;Ljava/lang/String;[IFFFFFF)V

    move v0, p1

    move v1, p2

    move-object v2, p5

    move-object v3, p4

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    move/from16 v8, p10

    move/from16 v9, p11

    invoke-static/range {v0 .. v9}, Lcom/miui/miwallpaper/material/utils/clockdesign/RectCalculable;->b(ZI[ILjava/lang/String;FFFFFF)V

    return-void
.end method

.method public getDesignParams(IZI)Lcom/miui/miwallpaper/material/utils/clockdesign/a$b;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EASTERN_C getDesignParams: style"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RectCalculable"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-ne p3, v0, :cond_4

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_0

    sget-object p1, Lcom/miui/miwallpaper/material/utils/clockdesign/a;->H:Lcom/miui/miwallpaper/material/utils/clockdesign/a$c;

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    sget-object p1, Lcom/miui/miwallpaper/material/utils/clockdesign/a;->J:Lcom/miui/miwallpaper/material/utils/clockdesign/a$c;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/miui/miwallpaper/material/utils/clockdesign/a;->I:Lcom/miui/miwallpaper/material/utils/clockdesign/a$c;

    :goto_0
    return-object p1

    :cond_2
    if-eqz p2, :cond_3

    sget-object p1, Lcom/miui/miwallpaper/material/utils/clockdesign/a;->L:Lcom/miui/miwallpaper/material/utils/clockdesign/a$c;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/miui/miwallpaper/material/utils/clockdesign/a;->K:Lcom/miui/miwallpaper/material/utils/clockdesign/a$c;

    :goto_1
    return-object p1

    :cond_4
    if-eq p1, v2, :cond_7

    if-eq p1, v1, :cond_5

    sget-object p1, Lcom/miui/miwallpaper/material/utils/clockdesign/a;->M:Lcom/miui/miwallpaper/material/utils/clockdesign/a$c;

    return-object p1

    :cond_5
    if-eqz p2, :cond_6

    sget-object p1, Lcom/miui/miwallpaper/material/utils/clockdesign/a;->O:Lcom/miui/miwallpaper/material/utils/clockdesign/a$c;

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/miui/miwallpaper/material/utils/clockdesign/a;->N:Lcom/miui/miwallpaper/material/utils/clockdesign/a$c;

    :goto_2
    return-object p1

    :cond_7
    if-eqz p2, :cond_8

    sget-object p1, Lcom/miui/miwallpaper/material/utils/clockdesign/a;->Q:Lcom/miui/miwallpaper/material/utils/clockdesign/a$c;

    goto :goto_3

    :cond_8
    sget-object p1, Lcom/miui/miwallpaper/material/utils/clockdesign/a;->P:Lcom/miui/miwallpaper/material/utils/clockdesign/a$c;

    :goto_3
    return-object p1
.end method

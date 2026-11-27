.class public Lcom/zeus/gmc/sdk/mobileads/layout/b/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/layout/b/c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IDDILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IDDI",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)D
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "number string:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not a number "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a(DLcom/zeus/gmc/sdk/mobileads/layout/b/c$a;ZZ)I
    .locals 2

    if-eqz p3, :cond_1

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpl-double p3, p0, v0

    if-nez p3, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    cmpl-double p3, p0, v0

    if-nez p3, :cond_1

    const/4 p0, -0x2

    return p0

    :cond_1
    if-nez p4, :cond_3

    const-wide/16 p3, 0x0

    cmpg-double p3, p0, p3

    if-ltz p3, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "sizeVal "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid value"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p3

    if-eqz p3, :cond_5

    const p0, 0x7fffffff

    return p0

    .line 23
    :cond_5
    iget-wide p2, p2, Lcom/zeus/gmc/sdk/mobileads/layout/b/c$a;->a:D

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;)I
    .locals 3

    .line 2
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "color string:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not a color"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static a(Lcom/zeus/gmc/sdk/mobileads/layout/b/c$a;Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "type"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v2, "backgroundColor"

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v23

    const-string v2, "alignSelf"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_0

    const/4 v2, -0x1

    move/from16 v24, v2

    goto :goto_0

    :cond_0
    move/from16 v24, v7

    goto :goto_0

    :cond_1
    move/from16 v24, v8

    goto :goto_0

    :cond_2
    move/from16 v24, v9

    goto :goto_0

    :cond_3
    move/from16 v24, v3

    goto :goto_0

    :cond_4
    move/from16 v24, v10

    .line 12
    :goto_0
    new-array v2, v8, [F

    const-string v11, "flexShrink"

    const-wide/high16 v12, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v1, v11, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    move-result v13

    if-nez v13, :cond_6

    invoke-static {v11, v12}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_1

    :cond_5
    double-to-float v11, v11

    goto :goto_1

    :cond_6
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_1
    aput v11, v2, v9

    const-string v11, "flex"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/high16 v17, -0x40800000    # -1.0f

    if-eqz v12, :cond_a

    invoke-virtual {v1, v11, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    cmpl-double v14, v11, v14

    if-eqz v14, :cond_8

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    move-result v14

    if-nez v14, :cond_8

    invoke-static {v11, v12}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_2

    :cond_7
    double-to-float v14, v11

    goto :goto_2

    :cond_8
    move/from16 v14, v16

    :goto_2
    cmpl-float v11, v14, v16

    move/from16 v25, v14

    if-lez v11, :cond_9

    move/from16 v27, v16

    goto :goto_4

    :cond_9
    :goto_3
    move/from16 v27, v17

    goto :goto_4

    :cond_a
    const-string v11, "flexGrow"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v1, v11, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    move-result v14

    if-nez v14, :cond_c

    invoke-static {v11, v12}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v14

    if-eqz v14, :cond_b

    move/from16 v27, v17

    const/high16 v25, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_4

    :cond_b
    double-to-float v11, v11

    move/from16 v25, v11

    goto :goto_3

    :cond_c
    move/from16 v25, v16

    goto :goto_3

    :goto_4
    aput v25, v2, v10

    aput v27, v2, v3

    .line 13
    aget v26, v2, v9

    const-string v2, "clickAction"

    invoke-virtual {v1, v2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v28

    const-string v2, "visibility"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v9, :cond_e

    if-eq v2, v8, :cond_d

    move/from16 v29, v10

    goto :goto_5

    :cond_d
    const/16 v2, 0x8

    move/from16 v29, v2

    goto :goto_5

    :cond_e
    move/from16 v29, v7

    .line 14
    :goto_5
    const-string v2, "margin"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    .line 15
    :goto_6
    const-string v11, "padding"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_10
    const/4 v11, 0x0

    .line 16
    :goto_7
    const-string v13, "borderRadius"

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_11
    const/4 v13, 0x0

    .line 17
    :goto_8
    const-string v14, "textColor"

    invoke-static {v1, v14}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v31

    const-string v14, "maxLines"

    invoke-virtual {v1, v14, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v32

    const-string v14, "flexDirection"

    invoke-virtual {v1, v14, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    if-eq v14, v9, :cond_14

    if-eq v14, v8, :cond_13

    if-eq v14, v7, :cond_12

    move/from16 v33, v10

    goto :goto_9

    :cond_12
    move/from16 v33, v8

    goto :goto_9

    :cond_13
    move/from16 v33, v9

    goto :goto_9

    :cond_14
    move/from16 v33, v3

    :goto_9
    const-string v14, "justifyContent"

    invoke-virtual {v1, v14, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    if-eq v14, v9, :cond_19

    if-eq v14, v8, :cond_18

    if-eq v14, v7, :cond_17

    if-eq v14, v6, :cond_16

    if-eq v14, v5, :cond_15

    move/from16 v37, v10

    goto :goto_a

    :cond_15
    move/from16 v37, v6

    goto :goto_a

    :cond_16
    move/from16 v37, v7

    goto :goto_a

    :cond_17
    move/from16 v37, v8

    goto :goto_a

    :cond_18
    move/from16 v37, v9

    goto :goto_a

    :cond_19
    move/from16 v37, v3

    :goto_a
    const-string v14, "alignItems"

    invoke-virtual {v1, v14, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    if-eq v14, v9, :cond_1d

    if-eq v14, v8, :cond_1c

    if-eq v14, v7, :cond_1b

    if-eq v14, v6, :cond_1a

    move/from16 v36, v10

    goto :goto_b

    :cond_1a
    move/from16 v36, v7

    goto :goto_b

    :cond_1b
    move/from16 v36, v8

    goto :goto_b

    :cond_1c
    move/from16 v36, v9

    goto :goto_b

    :cond_1d
    move/from16 v36, v3

    :goto_b
    const-string v14, "alignContent"

    invoke-virtual {v1, v14, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    if-eq v14, v9, :cond_22

    if-eq v14, v8, :cond_21

    if-eq v14, v7, :cond_20

    if-eq v14, v6, :cond_1f

    if-eq v14, v5, :cond_1e

    move/from16 v35, v10

    goto :goto_c

    :cond_1e
    move/from16 v35, v6

    goto :goto_c

    :cond_1f
    move/from16 v35, v7

    goto :goto_c

    :cond_20
    move/from16 v35, v8

    goto :goto_c

    :cond_21
    move/from16 v35, v9

    goto :goto_c

    :cond_22
    move/from16 v35, v3

    :goto_c
    const-string v5, "flexWrap"

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v3, :cond_24

    if-eq v5, v8, :cond_23

    move/from16 v34, v3

    goto :goto_d

    :cond_23
    move/from16 v34, v9

    goto :goto_d

    :cond_24
    move/from16 v34, v10

    :goto_d
    const-string v5, "blurBackground"

    invoke-virtual {v1, v5, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v39

    const-string v5, "clipChildren"

    invoke-virtual {v1, v5, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v38

    const-string v5, "skipTime"

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    invoke-virtual {v1, v5, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v14

    double-to-int v15, v14

    const-string v5, "scaleType"

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v9, :cond_28

    if-eq v5, v8, :cond_27

    if-eq v5, v7, :cond_26

    if-eq v5, v6, :cond_25

    .line 18
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_e
    move-object/from16 v41, v5

    goto :goto_f

    :cond_25
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    goto :goto_e

    :cond_26
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_e

    :cond_27
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_e

    :cond_28
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    goto :goto_e

    .line 19
    :goto_f
    const-string v5, "colorFilter"

    invoke-static {v1, v5}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v42

    if-eqz v2, :cond_29

    invoke-static {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/layout/b/c$a;)[I

    move-result-object v2

    aget v5, v2, v10

    aget v6, v2, v3

    aget v7, v2, v9

    aget v2, v2, v8

    move/from16 v17, v2

    move v2, v5

    move v14, v6

    move/from16 v16, v7

    goto :goto_10

    :cond_29
    move v2, v10

    move v14, v2

    move/from16 v16, v14

    move/from16 v17, v16

    :goto_10
    if-eqz v11, :cond_2a

    invoke-static {v11, v0}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/layout/b/c$a;)[I

    move-result-object v5

    aget v6, v5, v10

    aget v7, v5, v3

    aget v11, v5, v9

    aget v5, v5, v8

    move/from16 v21, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v11

    goto :goto_11

    :cond_2a
    move/from16 v18, v10

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    :goto_11
    if-eqz v13, :cond_2b

    invoke-static {v13, v0}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/layout/b/c$a;)[I

    move-result-object v5

    aget v6, v5, v10

    aget v7, v5, v3

    aget v9, v5, v9

    aget v5, v5, v8

    move/from16 v43, v5

    move/from16 v22, v6

    move/from16 v30, v7

    move/from16 v40, v9

    goto :goto_12

    :cond_2b
    move/from16 v22, v10

    move/from16 v30, v22

    move/from16 v40, v30

    move/from16 v43, v40

    :goto_12
    const/4 v5, -0x2

    int-to-double v5, v5

    .line 20
    const-string v7, "width"

    invoke-virtual {v1, v7, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    invoke-static {v7, v8, v0, v3, v10}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a(DLcom/zeus/gmc/sdk/mobileads/layout/b/c$a;ZZ)I

    move-result v7

    const-string v8, "height"

    invoke-virtual {v1, v8, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-static {v5, v6, v0, v3, v10}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a(DLcom/zeus/gmc/sdk/mobileads/layout/b/c$a;ZZ)I

    move-result v6

    int-to-double v8, v10

    .line 21
    const-string v3, "minWidth"

    invoke-virtual {v1, v3, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    invoke-static {v12, v13, v0, v10, v10}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a(DLcom/zeus/gmc/sdk/mobileads/layout/b/c$a;ZZ)I

    move-result v11

    const v3, 0x7fffffff

    int-to-double v12, v3

    const-string v3, "maxWidth"

    move/from16 v44, v6

    invoke-virtual {v1, v3, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-static {v5, v6, v0, v10, v10}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a(DLcom/zeus/gmc/sdk/mobileads/layout/b/c$a;ZZ)I

    move-result v46

    const-string v3, "minHeight"

    invoke-virtual {v1, v3, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-static {v5, v6, v0, v10, v10}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a(DLcom/zeus/gmc/sdk/mobileads/layout/b/c$a;ZZ)I

    move-result v47

    const-string v3, "maxHeight"

    invoke-virtual {v1, v3, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-static {v5, v6, v0, v10, v10}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a(DLcom/zeus/gmc/sdk/mobileads/layout/b/c$a;ZZ)I

    move-result v12

    const-string v3, "textSize"

    invoke-virtual {v1, v3, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-static {v5, v6, v0, v10, v10}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a(DLcom/zeus/gmc/sdk/mobileads/layout/b/c$a;ZZ)I

    move-result v48

    .line 22
    const-string v3, "children"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/16 v45, 0x0

    :goto_13
    if-ge v10, v3, :cond_2d

    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a(Lcom/zeus/gmc/sdk/mobileads/layout/b/c$a;Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;

    move-result-object v5

    if-nez v45, :cond_2c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_14

    :cond_2c
    move-object/from16 v6, v45

    :goto_14
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v45, v6

    goto :goto_13

    :cond_2d
    if-eqz v45, :cond_2f

    invoke-static/range {v45 .. v45}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v45, v0

    goto :goto_15

    :cond_2e
    const/16 v45, 0x0

    :cond_2f
    :goto_15
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;

    move-object v3, v0

    move v5, v7

    move/from16 v6, v44

    move v7, v11

    move/from16 v8, v46

    move/from16 v9, v47

    move v10, v12

    move v11, v2

    move v12, v14

    move/from16 v13, v16

    move/from16 v14, v17

    move v1, v15

    move/from16 v15, v18

    move/from16 v16, v19

    move/from16 v17, v20

    move/from16 v18, v21

    move/from16 v19, v22

    move/from16 v20, v30

    move/from16 v21, v40

    move/from16 v22, v43

    move/from16 v30, v48

    move-object/from16 v40, v45

    move/from16 v43, v1

    invoke-direct/range {v3 .. v43}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;-><init>(IIIIIIIIIIIIIIIIIIIIIFFFIIIIIIIIIIZILjava/util/List;Landroid/widget/ImageView$ScaleType;II)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/layout/b/c;
    .locals 19

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "dynamicStyleId"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "styleType"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v3, :cond_1

    if-ne v7, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "styleType is invalid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const-string v4, "styleInfo"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    const-string v4, "dsVersion"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    if-gt v12, v3, :cond_7

    .line 5
    const-string v4, "designSize"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const-string v8, "designSize is invalid"

    if-ne v5, v2, :cond_5

    aget-object v5, v4, v1

    aget-object v4, v4, v3

    :try_start_0
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v13, 0x0

    cmpg-double v11, v9, v13

    if-lez v11, :cond_4

    cmpg-double v11, v4, v13

    if-lez v11, :cond_4

    new-array v2, v2, [D

    aput-wide v9, v2, v1

    aput-wide v4, v2, v3

    .line 6
    aget-wide v8, v2, v1

    aget-wide v10, v2, v3

    const-string v2, "layout"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v5, Lcom/zeus/gmc/sdk/mobileads/layout/b/c$a;

    move-object v13, v5

    move-wide v14, v8

    move-wide/from16 v16, v10

    move/from16 v18, v4

    .line 7
    invoke-direct/range {v13 .. v18}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c$a;-><init>(DDI)V

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {v5, v13}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a(Lcom/zeus/gmc/sdk/mobileads/layout/b/c$a;Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v3

    goto :goto_1

    :cond_2
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;

    move-object v5, v0

    invoke-direct/range {v5 .. v13}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;-><init>(Ljava/lang/String;IDDILjava/util/List;)V

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "layout is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v8, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "designSize is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_7
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/exception/VersionNotSupportException;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "style version %d is not support, current version is %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/exception/VersionNotSupportException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "dynamicStyleId is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/layout/b/c$a;)[I
    .locals 7

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    :goto_0
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5, p1, v1, v3}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a(DLcom/zeus/gmc/sdk/mobileads/layout/b/c$a;ZZ)I

    move-result p0

    filled-new-array {p0, p0, p0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    if-ne v2, v3, :cond_2

    aget-object p0, v0, v1

    goto :goto_0

    :cond_2
    array-length v2, v0

    const/4 v4, 0x4

    if-ne v2, v4, :cond_4

    array-length p0, v0

    new-array v2, p0, [I

    move v4, v1

    :goto_1
    if-ge v4, p0, :cond_3

    aget-object v5, v0, v4

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v5, v6, p1, v1, v3}, Lcom/zeus/gmc/sdk/mobileads/layout/b/c;->a(DLcom/zeus/gmc/sdk/mobileads/layout/b/c$a;ZZ)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return-object v2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dimen "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid value"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

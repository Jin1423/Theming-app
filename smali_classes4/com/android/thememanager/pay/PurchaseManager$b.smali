.class Lcom/android/thememanager/pay/PurchaseManager$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/pay/PurchaseManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "La4/a;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/pay/PurchaseManager;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Lcom/android/thememanager/pay/PurchaseManager;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/pay/PurchaseManager;Lcom/android/thememanager/pay/PurchaseManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/pay/PurchaseManager$b;->i:Lcom/android/thememanager/pay/PurchaseManager;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p3, p0, Lcom/android/thememanager/pay/PurchaseManager$b;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/pay/PurchaseManager$b;->b:Ljava/lang/String;

    iput p5, p0, Lcom/android/thememanager/pay/PurchaseManager$b;->c:I

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/thememanager/pay/PurchaseManager$b;->h:Ljava/lang/ref/WeakReference;

    iput-object p6, p0, Lcom/android/thememanager/pay/PurchaseManager$b;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/android/thememanager/pay/PurchaseManager$b;->e:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/android/thememanager/pay/PurchaseManager$b;->f:Z

    iput-object p9, p0, Lcom/android/thememanager/pay/PurchaseManager$b;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)La4/a;
    .locals 34

    move-object/from16 v1, p0

    const-string v2, "err: "

    const-string v0, "callBackUrl"

    const-string v3, "payToken"

    const-string v4, "status"

    const-string v5, "orderId"

    const-string v6, "unitPrice"

    const-string v7, "ThemeDebug"

    const/16 v8, 0x1f42

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v9

    if-nez v9, :cond_b

    iget-object v9, v1, Lcom/android/thememanager/pay/PurchaseManager$b;->a:Ljava/lang/String;

    iget-object v11, v1, Lcom/android/thememanager/pay/PurchaseManager$b;->b:Ljava/lang/String;

    iget-boolean v12, v1, Lcom/android/thememanager/pay/PurchaseManager$b;->f:Z

    invoke-static {v9, v11, v12}, Lb4/h;->j(Ljava/lang/String;Ljava/lang/String;Z)Lcom/android/thememanager/basemodule/router/pay/ProductState;

    move-result-object v9

    sget-object v11, Lcom/android/thememanager/basemodule/router/pay/ProductState;->NOT_BOUGHT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    if-ne v9, v11, :cond_a

    :try_start_0
    iget-object v15, v1, Lcom/android/thememanager/pay/PurchaseManager$b;->a:Ljava/lang/String;

    iget-object v11, v1, Lcom/android/thememanager/pay/PurchaseManager$b;->d:Ljava/lang/String;

    iget v14, v1, Lcom/android/thememanager/pay/PurchaseManager$b;->c:I

    iget-object v10, v1, Lcom/android/thememanager/pay/PurchaseManager$b;->b:Ljava/lang/String;

    iget-object v8, v1, Lcom/android/thememanager/pay/PurchaseManager$b;->e:Ljava/lang/String;

    iget-boolean v12, v1, Lcom/android/thememanager/pay/PurchaseManager$b;->f:Z

    iget-object v13, v1, Lcom/android/thememanager/pay/PurchaseManager$b;->g:Ljava/lang/String;

    move-object/from16 v16, v11

    move/from16 v17, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move/from16 v20, v12

    move-object/from16 v21, v13

    invoke-static/range {v15 .. v21}, Lb4/h;->n(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v8

    invoke-static {v8}, Lcom/android/thememanager/basemodule/utils/l0;->a(Lcom/thememanager/network/RequestUrl;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, "apiCode"

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14
    :try_end_0
    .catch Lcom/thememanager/network/exception/HttpStatusException; {:try_start_0 .. :try_end_0} :catch_20
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1e

    if-nez v14, :cond_6

    :try_start_1
    const-string v8, "apiData"

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/json/JSONObject;

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10
    :try_end_1
    .catch Lcom/thememanager/network/exception/HttpStatusException; {:try_start_1 .. :try_end_1} :catch_17
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_16
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_15

    if-eqz v10, :cond_0

    :try_start_2
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_2
    .catch Lcom/thememanager/network/exception/HttpStatusException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    const-wide/16 v12, 0x0

    goto :goto_4

    :catch_0
    move-exception v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    :goto_1
    const/16 v22, 0x0

    goto/16 :goto_16

    :catch_1
    move-exception v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    :goto_2
    const/16 v22, 0x0

    goto/16 :goto_18

    :catch_2
    move-exception v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    :goto_3
    const/16 v22, 0x0

    goto/16 :goto_19

    :cond_0
    const-wide/16 v10, 0x0

    goto :goto_0

    :goto_4
    cmp-long v6, v10, v12

    if-gtz v6, :cond_2

    :try_start_3
    const-string v0, "Auto purchasing because of free resource."

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v9, Lcom/android/thememanager/basemodule/router/pay/ProductState;->HAS_BOUGHT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_1
    const/16 v22, 0x0

    goto/16 :goto_11

    :catch_3
    move-exception v0

    move-wide v12, v10

    :goto_5
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto :goto_1

    :catch_4
    move-exception v0

    move-wide v12, v10

    :goto_6
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto :goto_2

    :catch_5
    move-exception v0

    move-wide v12, v10

    :goto_7
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catch Lcom/thememanager/network/exception/HttpStatusException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_4
    .catch Lcom/thememanager/network/exception/HttpStatusException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    goto :goto_b

    :catch_6
    move-exception v0

    move-wide v12, v10

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v22, 0x0

    :goto_8
    move-object v10, v6

    goto/16 :goto_16

    :catch_7
    move-exception v0

    move-wide v12, v10

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v22, 0x0

    :goto_9
    move-object v10, v6

    goto/16 :goto_18

    :catch_8
    move-exception v0

    move-wide v12, v10

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v22, 0x0

    :goto_a
    move-object v10, v6

    goto/16 :goto_19

    :cond_3
    const/4 v5, 0x0

    :goto_b
    :try_start_5
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catch Lcom/thememanager/network/exception/HttpStatusException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    goto :goto_f

    :catch_9
    move-exception v0

    move-object/from16 v22, v5

    move-wide v12, v10

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_c
    const/4 v8, 0x0

    goto :goto_8

    :catch_a
    move-exception v0

    move-object/from16 v22, v5

    move-wide v12, v10

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_d
    const/4 v8, 0x0

    goto :goto_9

    :catch_b
    move-exception v0

    move-object/from16 v22, v5

    move-wide v12, v10

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_e
    const/4 v8, 0x0

    goto :goto_a

    :cond_4
    const/4 v4, 0x0

    :goto_f
    :try_start_6
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_6
    .catch Lcom/thememanager/network/exception/HttpStatusException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c

    goto :goto_10

    :catch_c
    move-exception v0

    move-object/from16 v22, v5

    move-wide v12, v10

    const/4 v3, 0x0

    goto :goto_c

    :catch_d
    move-exception v0

    move-object/from16 v22, v5

    move-wide v12, v10

    const/4 v3, 0x0

    goto :goto_d

    :catch_e
    move-exception v0

    move-object/from16 v22, v5

    move-wide v12, v10

    const/4 v3, 0x0

    goto :goto_e

    :cond_5
    const/4 v3, 0x0

    :goto_10
    :try_start_7
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_7
    .catch Lcom/thememanager/network/exception/HttpStatusException; {:try_start_7 .. :try_end_7} :catch_14
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_13
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_12

    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "call url : "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catch Lcom/thememanager/network/exception/HttpStatusException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_f

    move-object/from16 v22, v8

    goto :goto_11

    :catch_f
    move-exception v0

    move-object/from16 v22, v5

    move-wide v12, v10

    goto :goto_8

    :catch_10
    move-exception v0

    move-object/from16 v22, v5

    move-wide v12, v10

    goto :goto_9

    :catch_11
    move-exception v0

    move-object/from16 v22, v5

    move-wide v12, v10

    goto :goto_a

    :catch_12
    move-exception v0

    move-object/from16 v22, v5

    move-wide v12, v10

    goto :goto_c

    :catch_13
    move-exception v0

    move-object/from16 v22, v5

    move-wide v12, v10

    goto :goto_d

    :catch_14
    move-exception v0

    move-object/from16 v22, v5

    move-wide v12, v10

    goto :goto_e

    :goto_11
    move-wide v12, v10

    move-object v10, v6

    move-object/from16 v33, v22

    move-object/from16 v22, v5

    move-object/from16 v5, v33

    goto :goto_13

    :catch_15
    move-exception v0

    const-wide/16 v12, 0x0

    goto/16 :goto_5

    :catch_16
    move-exception v0

    const-wide/16 v12, 0x0

    goto/16 :goto_6

    :catch_17
    move-exception v0

    const-wide/16 v12, 0x0

    goto/16 :goto_7

    :cond_6
    const-wide/16 v12, 0x0

    const/16 v0, 0x3e9

    if-ne v14, v0, :cond_7

    :try_start_9
    sget-object v9, Lcom/android/thememanager/basemodule/router/pay/ProductState;->HAS_BOUGHT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    :goto_12
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v22, 0x0

    goto :goto_13

    :catch_18
    move-exception v0

    goto/16 :goto_5

    :catch_19
    move-exception v0

    goto/16 :goto_6

    :catch_1a
    move-exception v0

    goto/16 :goto_7

    :cond_7
    sget-object v9, Lcom/android/thememanager/basemodule/router/pay/ProductState;->SERVER_ERROR:Lcom/android/thememanager/basemodule/router/pay/ProductState;
    :try_end_9
    .catch Lcom/thememanager/network/exception/HttpStatusException; {:try_start_9 .. :try_end_9} :catch_1a
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_19
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_18

    goto :goto_12

    :goto_13
    :try_start_a
    sget-object v0, Lcom/android/thememanager/basemodule/router/pay/ProductState;->HAS_BOUGHT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    if-eq v9, v0, :cond_9

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_14

    :catch_1b
    move-exception v0

    move-object v8, v5

    goto :goto_16

    :catch_1c
    move-exception v0

    move-object v8, v5

    goto :goto_18

    :catch_1d
    move-exception v0

    move-object v8, v5

    goto/16 :goto_19

    :cond_8
    :goto_14
    sget-object v0, Lcom/android/thememanager/basemodule/router/pay/ProductState;->ERROR_NO_ORDER_CODE:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    const-string v6, " Fail to getting order info"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catch Lcom/thememanager/network/exception/HttpStatusException; {:try_start_a .. :try_end_a} :catch_1d
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1b

    move-object v9, v0

    :cond_9
    move-object/from16 v31, v3

    move-object/from16 v30, v4

    move-object/from16 v32, v5

    :goto_15
    move-object/from16 v24, v9

    move-object/from16 v26, v10

    move-wide/from16 v28, v12

    move/from16 v25, v14

    move-object/from16 v27, v22

    goto/16 :goto_1a

    :catch_1e
    move-exception v0

    const-wide/16 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, -0x1

    goto/16 :goto_1

    :catch_1f
    move-exception v0

    const-wide/16 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, -0x1

    goto/16 :goto_2

    :catch_20
    move-exception v0

    const-wide/16 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, -0x1

    goto/16 :goto_3

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v9, Lcom/android/thememanager/basemodule/router/pay/ProductState;->UNKNOWN_EXCEPTION:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    :goto_17
    move-object/from16 v31, v3

    move-object/from16 v30, v4

    move-object/from16 v32, v8

    goto :goto_15

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v9, Lcom/android/thememanager/basemodule/router/pay/ProductState;->SERVER_ERROR:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_17

    :goto_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v9, Lcom/android/thememanager/basemodule/router/pay/ProductState;->NET_ERROR:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HttpStatusException("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/thememanager/network/exception/HttpStatusException;->getResponseCode()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/thememanager/network/exception/HttpStatusException;->getResponseReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_17

    :cond_a
    const-wide/16 v12, 0x0

    move-object/from16 v24, v9

    move-wide/from16 v28, v12

    const/16 v25, -0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    :goto_1a
    new-instance v0, La4/a;

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v32}, La4/a;-><init>(Lcom/android/thememanager/basemodule/router/pay/ProductState;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1f42

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_b
    move v2, v8

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v2, 0x0

    return-object v2
.end method

.method protected b(La4/a;)V
    .locals 5

    const/16 v0, 0x1f43

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/PurchaseManager$b;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/pay/PurchaseManager;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v2, p1, La4/a;->a:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    iget v3, p1, La4/a;->b:I

    sget-object v4, Lcom/android/thememanager/basemodule/router/pay/ProductState;->HAS_BOUGHT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    if-ne v2, v4, :cond_1

    const/16 p1, -0xc

    const-string v2, ""

    invoke-static {v1, p1, v2}, Lcom/android/thememanager/pay/PurchaseManager;->c(Lcom/android/thememanager/pay/PurchaseManager;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    sget-object v4, Lcom/android/thememanager/basemodule/router/pay/ProductState;->NET_ERROR:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    if-ne v2, v4, :cond_2

    sget p1, Lw2/b$r;->cI:I

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {v1, v2, p1}, Lcom/android/thememanager/pay/PurchaseManager;->c(Lcom/android/thememanager/pay/PurchaseManager;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/android/thememanager/basemodule/router/pay/ProductState;->SERVER_ERROR:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    if-ne v2, v4, :cond_4

    const/16 p1, 0x197

    if-eq v3, p1, :cond_3

    const/16 p1, 0x19a

    if-eq v3, p1, :cond_3

    sget p1, Lw2/b$r;->lx:I

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p1

    const/16 v2, -0xa

    invoke-static {v1, v2, p1}, Lcom/android/thememanager/pay/PurchaseManager;->c(Lcom/android/thememanager/pay/PurchaseManager;ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 p1, -0x7

    const-string v2, "exceed max using limit"

    invoke-static {v1, p1, v2}, Lcom/android/thememanager/pay/PurchaseManager;->c(Lcom/android/thememanager/pay/PurchaseManager;ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/android/thememanager/basemodule/router/pay/ProductState;->ERROR_NO_ORDER_CODE:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    if-ne v2, v3, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fail to get purchasing order: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/pay/PurchaseManager$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, -0x3

    invoke-static {v1, v2, p1}, Lcom/android/thememanager/pay/PurchaseManager;->c(Lcom/android/thememanager/pay/PurchaseManager;ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/android/thememanager/basemodule/router/pay/ProductState;->UNKNOWN_EXCEPTION:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    if-ne v2, v3, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exception pId: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/pay/PurchaseManager$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, -0x2

    invoke-static {v1, v2, p1}, Lcom/android/thememanager/pay/PurchaseManager;->c(Lcom/android/thememanager/pay/PurchaseManager;ILjava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v3, Lcom/android/thememanager/basemodule/router/pay/ProductState;->ABNORMAL_ACCOUNT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    if-ne v2, v3, :cond_7

    const/4 p1, -0x4

    const-string v2, "abnormal account"

    invoke-static {v1, p1, v2}, Lcom/android/thememanager/pay/PurchaseManager;->c(Lcom/android/thememanager/pay/PurchaseManager;ILjava/lang/String;)V

    goto :goto_0

    :cond_7
    sget-object v3, Lcom/android/thememanager/basemodule/router/pay/ProductState;->NOT_BOUGHT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    if-ne v2, v3, :cond_8

    invoke-static {v1, p1}, Lcom/android/thememanager/pay/PurchaseManager;->d(Lcom/android/thememanager/pay/PurchaseManager;La4/a;)V

    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/pay/PurchaseManager$b;->a([Ljava/lang/Void;)La4/a;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, La4/a;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/pay/PurchaseManager$b;->b(La4/a;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 3

    const/16 v0, 0x1f41

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/PurchaseManager$b;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/pay/PurchaseManager;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;->GETTING_ORDER:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    invoke-static {v1, v2}, Lcom/android/thememanager/pay/PurchaseManager;->a(Lcom/android/thememanager/pay/PurchaseManager;Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

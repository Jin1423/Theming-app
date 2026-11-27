.class public abstract Lcom/bytedance/sdk/openadsdk/core/Hx/wsN;
.super Lcom/bytedance/sdk/openadsdk/core/Hx/LLY;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/tIP;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/Hx/LLY;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method protected abstract LLY(Landroid/view/View;FFFFLandroid/util/SparseArray;IIIZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Hx/ZE$LLY;",
            ">;IIIZ)V"
        }
    .end annotation
.end method

.method public LLY(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Hx/ZE$LLY;",
            ">;Z)V"
        }
    .end annotation

    move-object v11, p0

    move-object v12, p1

    move/from16 v13, p7

    .line 1
    invoke-virtual {p0, p1, v13}, Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;->LLY(Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v7, v11, Lcom/bytedance/sdk/openadsdk/core/Hx/ZE;->RP:I

    iget v8, v11, Lcom/bytedance/sdk/openadsdk/core/Hx/ZE;->BO:I

    iget v9, v11, Lcom/bytedance/sdk/openadsdk/core/Hx/ZE;->AQ:I

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v10, p7

    invoke-virtual/range {v0 .. v10}, Lcom/bytedance/sdk/openadsdk/core/Hx/wsN;->LLY(Landroid/view/View;FFFFLandroid/util/SparseArray;IIIZ)V

    .line 3
    :cond_0
    invoke-super/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/core/Hx/LLY;->LLY(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    return-void
.end method

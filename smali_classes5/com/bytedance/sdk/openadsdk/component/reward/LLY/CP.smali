.class public Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP$LLY;
    }
.end annotation


# instance fields
.field private CP:Z

.field private final Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field LLY:Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

.field private final ZE:Ljava/lang/String;

.field private final wsN:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;->wsN:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->wsN:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;->ZE:Ljava/lang/String;

    return-void
.end method

.method private CP()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZP()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;->wsN:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->KQ:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;->ZE:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/wsN;->LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;->LLY:Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;->LLY:Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;->wsN:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;->ZE:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/wsN;->LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;->LLY:Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

    :cond_1
    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;->LLY:Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;->CP()V

    :cond_0
    return-void
.end method

.method public LLY()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;->CP:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;->CP:Z

    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;->CP()V

    return-void
.end method

.method public LLY(Landroid/view/View;FFFFLandroid/util/SparseArray;IIILcom/bytedance/sdk/openadsdk/component/reward/LLY/CP$LLY;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Hx/ZE$LLY;",
            ">;III",
            "Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP$LLY;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p10

    .line 4
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;->LLY:Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

    if-eqz v2, :cond_4

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    .line 6
    sget v3, Lcom/bytedance/sdk/openadsdk/utils/kF;->wsN:I

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    .line 7
    const-string v2, "click_play_star_level"

    invoke-interface {v1, v2, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP$LLY;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 8
    :cond_0
    sget v3, Lcom/bytedance/sdk/openadsdk/utils/kF;->CP:I

    if-ne v2, v3, :cond_1

    .line 9
    const-string v2, "click_play_star_nums"

    invoke-interface {v1, v2, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP$LLY;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 10
    :cond_1
    sget v3, Lcom/bytedance/sdk/openadsdk/utils/kF;->ZE:I

    if-ne v2, v3, :cond_2

    .line 11
    const-string v2, "click_play_source"

    invoke-interface {v1, v2, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP$LLY;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 12
    :cond_2
    sget v3, Lcom/bytedance/sdk/openadsdk/utils/kF;->Hx:I

    if-ne v2, v3, :cond_3

    .line 13
    const-string v2, "click_play_logo"

    invoke-interface {v1, v2, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP$LLY;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    return-void

    :cond_4
    move-object/from16 v1, p10

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    .line 14
    invoke-interface/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP$LLY;->LLY(Landroid/view/View;FFFFLandroid/util/SparseArray;III)V

    return-void
.end method

.method public ZE()Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;->LLY:Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

    return-object v0
.end method

.class public Lcom/bytedance/sdk/openadsdk/core/model/fmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/ZE;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;
    }
.end annotation


# instance fields
.field public final CP:F

.field public final EZi:I

.field public final Gw:J

.field public final Hx:F

.field public final LLY:F

.field public PoO:I

.field public final QO:I

.field public final ZE:F

.field public ZPa:Lorg/json/JSONObject;

.field public final dDJ:Ljava/lang/String;

.field public final fZ:I

.field public fmt:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Hx/ZE$LLY;",
            ">;"
        }
    .end annotation
.end field

.field public kF:Lorg/json/JSONObject;

.field public tIP:Z

.field public final ut:Z

.field public final wsN:J

.field public xy:I

.field public final yl:I


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)V
    .locals 2
    .param p1    # Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt;->tIP:Z

    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt;->LLY:F

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt;->Hx:F

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt;->ZE:F

    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->CP(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt;->CP:F

    .line 8
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->wsN(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt;->wsN:J

    .line 9
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->Gw(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt;->Gw:J

    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->EZi(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt;->EZi:I

    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->fZ(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt;->fZ:I

    .line 12
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->yl(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt;->yl:I

    .line 13
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->QO(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt;->QO:I

    .line 14
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->dDJ(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt;->dDJ:Ljava/lang/String;

    .line 15
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->LLY:Landroid/util/SparseArray;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt;->fmt:Landroid/util/SparseArray;

    .line 16
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->xy(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt;->ut:Z

    .line 17
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->kF(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt;->xy:I

    .line 18
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->fmt(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt;->kF:Lorg/json/JSONObject;

    .line 19
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->ut(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt;->PoO:I

    .line 20
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->PoO(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt;->ZPa:Lorg/json/JSONObject;

    .line 21
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;->ZPa(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fmt;->tIP:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;Lcom/bytedance/sdk/openadsdk/core/model/fmt$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/fmt;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/fmt$LLY;)V

    return-void
.end method

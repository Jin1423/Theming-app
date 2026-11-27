.class final Lcom/bytedance/sdk/openadsdk/utils/RQ$3;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic CP:Landroid/graphics/Bitmap;

.field final synthetic Gw:J

.field final synthetic Hx:Ljava/lang/String;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field final synthetic ZE:Ljava/lang/String;

.field final synthetic wsN:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/utils/RQ$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/utils/RQ$3;->Hx:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/utils/RQ$3;->ZE:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/utils/RQ$3;->CP:Landroid/graphics/Bitmap;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/utils/RQ$3;->wsN:Ljava/lang/String;

    iput-wide p7, p0, Lcom/bytedance/sdk/openadsdk/utils/RQ$3;->Gw:J

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/RQ$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/RQ$3;->Hx:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/RQ$3;->ZE:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/utils/RQ$3;->CP:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/utils/RQ$3;->wsN:Ljava/lang/String;

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/utils/RQ$3;->Gw:J

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;J)V

    return-void
.end method

.class Lcom/bytedance/sdk/openadsdk/utils/LLY$LLY$1;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/LLY$LLY;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/utils/LLY$LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/LLY$LLY;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/LLY$LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/utils/LLY$LLY;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportPvFromBackGround()V

    return-void
.end method

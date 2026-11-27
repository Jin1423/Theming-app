.class Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$1;
.super Lcom/bytedance/sdk/component/Gw/LLY/wsN/wsN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Ljava/util/List;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;

.field final synthetic Hx:Z

.field final synthetic LLY:Ljava/util/List;

.field final synthetic ZE:J


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;Ljava/lang/String;Ljava/util/List;ZJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$1;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;

    iput-object p3, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$1;->LLY:Ljava/util/List;

    iput-boolean p4, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$1;->Hx:Z

    iput-wide p5, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$1;->ZE:J

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/Gw/LLY/wsN/wsN;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$1;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$1;->LLY:Ljava/util/List;

    iget-boolean v2, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$1;->Hx:Z

    iget-wide v3, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$1;->ZE:J

    invoke-static {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;Ljava/util/List;ZJI)V

    return-void
.end method

.class public Lcom/bytedance/sdk/openadsdk/utils/LLY$wsN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/LLY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "wsN"
.end annotation


# instance fields
.field private CP:Z

.field private Hx:J

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/utils/LLY;

.field private ZE:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/LLY;JJZ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/LLY$wsN;->LLY:Lcom/bytedance/sdk/openadsdk/utils/LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/utils/LLY$wsN;->Hx:J

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/utils/LLY$wsN;->ZE:J

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/utils/LLY$wsN;->CP:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/LLY$wsN;->CP:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/dDJ/ZE;

    move-result-object v0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/utils/LLY$wsN;->Hx:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/utils/LLY$wsN;->ZE:J

    div-long/2addr v5, v3

    invoke-virtual {v0, v1, v2, v5, v6}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(JJ)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/LLY$wsN;->LLY:Lcom/bytedance/sdk/openadsdk/utils/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/LLY;->Hx(Lcom/bytedance/sdk/openadsdk/utils/LLY;)V

    return-void
.end method

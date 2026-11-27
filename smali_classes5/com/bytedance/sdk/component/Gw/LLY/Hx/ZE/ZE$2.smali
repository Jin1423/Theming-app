.class Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Hx(Ljava/util/List;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:J

.field final synthetic LLY:Z

.field final synthetic ZE:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;ZJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$2;->ZE:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;

    iput-boolean p2, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$2;->LLY:Z

    iput-wide p3, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$2;->Hx:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/LLY;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$2;->ZE:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Hx(Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/LLY;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/LLY;->LLY()Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;

    move-result-object v5

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/LLY;->Hx()Ljava/util/List;

    move-result-object v6

    iget-object v3, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$2;->ZE:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;

    iget-boolean v4, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$2;->LLY:Z

    iget-wide v7, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$2;->Hx:J

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;ZLcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;Ljava/util/List;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-void
.end method

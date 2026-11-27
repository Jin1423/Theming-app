.class Lcom/bytedance/sdk/component/LLY/EZi$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/LLY/CP$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/LLY/EZi;->LLY(Lcom/bytedance/sdk/component/LLY/PoO;Lcom/bytedance/sdk/component/LLY/CP;Lcom/bytedance/sdk/component/LLY/Gw;)Lcom/bytedance/sdk/component/LLY/EZi$LLY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/component/LLY/CP;

.field final synthetic LLY:Lcom/bytedance/sdk/component/LLY/PoO;

.field final synthetic ZE:Lcom/bytedance/sdk/component/LLY/EZi;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/LLY/EZi;Lcom/bytedance/sdk/component/LLY/PoO;Lcom/bytedance/sdk/component/LLY/CP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/LLY/EZi$1;->ZE:Lcom/bytedance/sdk/component/LLY/EZi;

    iput-object p2, p0, Lcom/bytedance/sdk/component/LLY/EZi$1;->LLY:Lcom/bytedance/sdk/component/LLY/PoO;

    iput-object p3, p0, Lcom/bytedance/sdk/component/LLY/EZi$1;->Hx:Lcom/bytedance/sdk/component/LLY/CP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/EZi$1;->ZE:Lcom/bytedance/sdk/component/LLY/EZi;

    invoke-static {v0}, Lcom/bytedance/sdk/component/LLY/EZi;->LLY(Lcom/bytedance/sdk/component/LLY/EZi;)Lcom/bytedance/sdk/component/LLY/LLY;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/EZi$1;->ZE:Lcom/bytedance/sdk/component/LLY/EZi;

    invoke-static {v0}, Lcom/bytedance/sdk/component/LLY/EZi;->LLY(Lcom/bytedance/sdk/component/LLY/EZi;)Lcom/bytedance/sdk/component/LLY/LLY;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/LLY/EZi$1;->ZE:Lcom/bytedance/sdk/component/LLY/EZi;

    invoke-static {v1}, Lcom/bytedance/sdk/component/LLY/EZi;->Hx(Lcom/bytedance/sdk/component/LLY/EZi;)Lcom/bytedance/sdk/component/LLY/fZ;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/LLY/fZ;->LLY(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/LLY/sHt;->LLY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/component/LLY/EZi$1;->LLY:Lcom/bytedance/sdk/component/LLY/PoO;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/component/LLY/LLY;->Hx(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/PoO;)V

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/component/LLY/EZi$1;->ZE:Lcom/bytedance/sdk/component/LLY/EZi;

    invoke-static {p1}, Lcom/bytedance/sdk/component/LLY/EZi;->ZE(Lcom/bytedance/sdk/component/LLY/EZi;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/EZi$1;->Hx:Lcom/bytedance/sdk/component/LLY/CP;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public LLY(Ljava/lang/Throwable;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/EZi$1;->ZE:Lcom/bytedance/sdk/component/LLY/EZi;

    invoke-static {v0}, Lcom/bytedance/sdk/component/LLY/EZi;->LLY(Lcom/bytedance/sdk/component/LLY/EZi;)Lcom/bytedance/sdk/component/LLY/LLY;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/EZi$1;->ZE:Lcom/bytedance/sdk/component/LLY/EZi;

    invoke-static {v0}, Lcom/bytedance/sdk/component/LLY/EZi;->LLY(Lcom/bytedance/sdk/component/LLY/EZi;)Lcom/bytedance/sdk/component/LLY/LLY;

    move-result-object v0

    invoke-static {p1}, Lcom/bytedance/sdk/component/LLY/sHt;->LLY(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/component/LLY/EZi$1;->LLY:Lcom/bytedance/sdk/component/LLY/PoO;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/component/LLY/LLY;->Hx(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/PoO;)V

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/component/LLY/EZi$1;->ZE:Lcom/bytedance/sdk/component/LLY/EZi;

    invoke-static {p1}, Lcom/bytedance/sdk/component/LLY/EZi;->ZE(Lcom/bytedance/sdk/component/LLY/EZi;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/EZi$1;->Hx:Lcom/bytedance/sdk/component/LLY/CP;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

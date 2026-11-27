.class public abstract Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/ZPa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;


# instance fields
.field protected Hx:Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

.field protected LLY:Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

.field protected ZE:Lcom/bytedance/adsdk/LLY/Hx/CP/ZE;


# direct methods
.method protected constructor <init>(Lcom/bytedance/adsdk/LLY/Hx/CP/ZE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/ZPa;->ZE:Lcom/bytedance/adsdk/LLY/Hx/CP/ZE;

    return-void
.end method


# virtual methods
.method public Hx()Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/ZPa;->LLY:Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    invoke-interface {v1}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;->Hx()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/ZPa;->ZE:Lcom/bytedance/adsdk/LLY/Hx/CP/ZE;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/LLY/Hx/CP/ZE;->LLY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/ZPa;->Hx:Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    invoke-interface {v1}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;->Hx()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Hx(Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/ZPa;->Hx:Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    return-void
.end method

.method public LLY()Lcom/bytedance/adsdk/LLY/Hx/CP/wsN;
    .locals 1

    .line 2
    sget-object v0, Lcom/bytedance/adsdk/LLY/Hx/CP/Gw;->LLY:Lcom/bytedance/adsdk/LLY/Hx/CP/Gw;

    return-object v0
.end method

.method public LLY(Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/ZPa;->LLY:Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/ZPa;->Hx()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

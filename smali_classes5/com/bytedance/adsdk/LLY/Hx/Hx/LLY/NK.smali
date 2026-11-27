.class public Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/NK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;


# instance fields
.field private final LLY:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/NK;->LLY:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Hx()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/NK;->LLY:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public LLY()Lcom/bytedance/adsdk/LLY/Hx/CP/wsN;
    .locals 1

    .line 2
    sget-object v0, Lcom/bytedance/adsdk/LLY/Hx/CP/Gw;->Gw:Lcom/bytedance/adsdk/LLY/Hx/CP/Gw;

    return-object v0
.end method

.method public LLY(Ljava/util/Map;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/NK;->LLY:Ljava/lang/String;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/NK;->Hx()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

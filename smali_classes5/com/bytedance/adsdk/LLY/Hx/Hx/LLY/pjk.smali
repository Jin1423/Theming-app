.class public Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/pjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;


# instance fields
.field private LLY:Lcom/bytedance/adsdk/LLY/Hx/CP/CP;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/LLY/Hx/CP/CP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/pjk;->LLY:Lcom/bytedance/adsdk/LLY/Hx/CP/CP;

    return-void
.end method


# virtual methods
.method public Hx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/pjk;->LLY:Lcom/bytedance/adsdk/LLY/Hx/CP/CP;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/LLY/Hx/CP/CP;->LLY()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public LLY()Lcom/bytedance/adsdk/LLY/Hx/CP/wsN;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/pjk;->LLY:Lcom/bytedance/adsdk/LLY/Hx/CP/CP;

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
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/pjk;->Hx()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
